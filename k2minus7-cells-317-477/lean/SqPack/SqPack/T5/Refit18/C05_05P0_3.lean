import SqPack.T5.NearJoin
import SqPack.T5.Refit18.C05_05_0_3_r
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Refit18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

theorem goodC05_05P0_3 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(1/2), (16773120/16777217)⟩, ⟨(1/2), 1⟩⟩ := C05_05_0_3_r
#print axioms goodC05_05P0_3
end SqPack.T5.Refit18
