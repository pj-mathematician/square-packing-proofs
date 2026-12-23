import SqPack.T5.NearJoin
import SqPack.T5.Leaf18.L216
import SqPack.T5.Leaf18.L217
import SqPack.T5.Leaf18.L218
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Leaf18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node213 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(35/4), 0⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(35/4), 0⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩) leaf216 leaf217
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(35/4), 0⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩)
          · convert leaf216 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf217 using 1 <;> norm_num [Rail.mid,inset]
private theorem node214 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩) node213 leaf218
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩)
          · convert node213 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf218 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_54_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := node214
#print axioms good_87_54_3
end SqPack.T5.Leaf18
