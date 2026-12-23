import SqPack.T5.NearJoin
import SqPack.T5.Refit18.C78_16_1_2_ra
import SqPack.T5.Refit18.C78_16_1_2_rb
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Refit18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem C78_16_1_2_r : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩) C78_16_1_2_ra C78_16_1_2_rb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩)
          · convert C78_16_1_2_ra using 1 <;> norm_num [Rail.mid]
          · convert C78_16_1_2_rb using 1 <;> norm_num [Rail.mid]
theorem goodC78_16P1_2 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ := C78_16_1_2_r
#print axioms goodC78_16P1_2
end SqPack.T5.Refit18
