%%raw(`import '../styles.css'`)

@react.component
let default = async () => {
  <main className="max-w-[600px] p-4 bg-yellow-50 h-[100vh]">
    <link rel="icon" href="/favicon.ico?v3" />
    {Waku.loadCss()}
    <h1 className="text-2xl font-semibold"> {React.string(`Vrindelycker`)} </h1>
  </main>
}
