const fs=require('fs'),assert=require('assert')
const bin=fs.readFileSync("target/wasm32-unknown-unknown/release/chess_openings.wasm")
const engine=new WebAssembly.Instance(new WebAssembly.Module(bin)).exports
function call(s){
 const p=engine.BUFFER.value
 new Uint8Array(engine.memory.buffer,p,4096).set(Buffer.from(s))
 const n=engine.analyze(s.length)
 return Buffer.from(engine.memory.buffer,p,n).toString().split('|')
}
let [pos]=call('|')
;[pos]=call(pos+'|e2e4')
assert(call(pos+'|c7c5')[1].includes('Sicilian Defense'))
assert(call('r3k2r/8/8/8/8/8/8/R3K2R w KQkq - 0 1|e1g1')[0].includes('R4RK1'))
new Function(fs.readFileSync('index.html','utf8').split('<script>')[1].split('</script>')[0])
console.log("WASM OK")
