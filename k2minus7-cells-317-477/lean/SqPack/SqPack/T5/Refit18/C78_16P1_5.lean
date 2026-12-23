import SqPack.T5.NearJoin
import SqPack.T5.Refit18.C78_16_1_5_r
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Refit18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

theorem goodC78_16P1_5 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ := C78_16_1_5_r
#print axioms goodC78_16P1_5
end SqPack.T5.Refit18
