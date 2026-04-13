export function fetchApi(path) {
  return fetch(path).then((res) => res.json());
}
