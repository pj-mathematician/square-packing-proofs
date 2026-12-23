import SqPack.T5.NearJoin
import SqPack.T5.Leaf18.L000
import SqPack.T5.Leaf18.L001
import SqPack.T5.Leaf18.L002
import SqPack.T5.Leaf18.L003
import SqPack.T5.Leaf18.L004
import SqPack.T5.Leaf18.L005
import SqPack.T5.Leaf18.L006
import SqPack.T5.Leaf18.L007
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Leaf18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩) leaf0 leaf1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩)
          · convert leaf0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩) leaf2 leaf3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩)
          · convert leaf2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩) node0 node1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩)
          · convert node0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩) leaf4 leaf5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩)
          · convert leaf4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩) leaf6 leaf7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩)
          · convert leaf6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩) node3 node4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩)
          · convert node3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩) node2 node5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩)
          · convert node2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_54_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := node6
#print axioms good_87_54_0
end SqPack.T5.Leaf18
