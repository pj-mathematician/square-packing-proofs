import SqPack.T5.LI.K54_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K54_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1x576 : SqPack.T5.BitTree.Cert := (.leaf [252,112640,8192,983808,2033152,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,1036])
private theorem bp6s1x576 : SqPack.T5.BitTree.pass hh vv cp6s1x576 (21/2048) (11/1024) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp6s1x576 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s1x576 _ _ _ (by norm_num) (by norm_num) bp6s1x576
#print axioms gp6s1x576

private noncomputable def cp6s1xaee : SqPack.T5.BitTree.Cert := (.leaf [120,129024,8192,983808,2033152,4128768,507904,122880,523264,4194240,2095356,0] [0,523782,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,258496,1036])
private theorem bp6s1xaee : SqPack.T5.BitTree.pass hh vv cp6s1xaee (21/2048) (11/1024) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1xaee : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s1xaee _ _ _ (by norm_num) (by norm_num) bp6s1xaee
#print axioms gp6s1xaee

private noncomputable def cp6s1x15de : SqPack.T5.BitTree.Cert := (.leaf [252,129024,8192,983808,2033152,4128768,507904,122880,523264,4194240,1046780,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,1036])
private theorem bp6s1x15de : SqPack.T5.BitTree.pass hh vv cp6s1x15de (21/2048) (11/1024) ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp6s1x15de : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s1x15de _ _ _ (by norm_num) (by norm_num) bp6s1x15de
#print axioms gp6s1x15de

private noncomputable def cp6s1x15df : SqPack.T5.BitTree.Cert := (.leaf [252,129024,8192,983808,2033152,4128768,507904,122880,523264,4194240,2095612,0] [0,523782,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,258496,1036])
private theorem bp6s1x15df : SqPack.T5.BitTree.pass hh vv cp6s1x15df (21/2048) (11/1024) ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x15df : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s1x15df _ _ _ (by norm_num) (by norm_num) bp6s1x15df
#print axioms gp6s1x15df

private noncomputable def cp6s1xaf : SqPack.T5.BitTree.Cert := (.leaf [252,129024,8192,983808,2033152,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,3084])
private theorem bp6s1xaf : SqPack.T5.BitTree.pass hh vv cp6s1xaf (21/2048) (11/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1xaf : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s1xaf _ _ _ (by norm_num) (by norm_num) bp6s1xaf
#print axioms gp6s1xaf

private noncomputable def cp6s1xb0 : SqPack.T5.BitTree.Cert := (.leaf [1571068,40960,8192,983296,2033152,4128768,442368,122880,523264,3143616,1046780,0] [0,523782,104768,517056,1032768,1024064,522288,4153408,2094112,3613120,254080,3076])
private theorem bp6s1xb0 : SqPack.T5.BitTree.pass hh vv cp6s1xb0 (21/2048) (11/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s1xb0 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s1xb0 _ _ _ (by norm_num) (by norm_num) bp6s1xb0
#print axioms gp6s1xb0

private noncomputable def cp6s1xb1 : SqPack.T5.BitTree.Cert := (.leaf [1571068,8192,8192,983040,2032128,4128768,442368,122880,523264,3143616,784636,0] [0,523780,100608,500672,1032704,1024064,522288,4153408,2077728,3604928,254080,31748])
private theorem bp6s1xb1 : SqPack.T5.BitTree.pass hh vv cp6s1xb1 (21/2048) (11/1024) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s1xb1 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s1xb1 _ _ _ (by norm_num) (by norm_num) bp6s1xb1
#print axioms gp6s1xb1

private noncomputable def cp6s1xb2 : SqPack.T5.BitTree.Cert := (.leaf [129279,45056,8192,983296,2033152,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104768,517056,1033280,2072640,522288,4153536,2094112,4137408,254080,3084])
private theorem bp6s1xb2 : SqPack.T5.BitTree.pass hh vv cp6s1xb2 (21/2048) (11/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1xb2 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s1xb2 _ _ _ (by norm_num) (by norm_num) bp6s1xb2
#print axioms gp6s1xb2

private noncomputable def cp6s1xb3 : SqPack.T5.BitTree.Cert := (.leaf [129276,40960,8192,983296,2032128,4128768,442368,122880,523264,3143616,1046780,0] [0,523780,100608,500672,1032256,1024064,522288,4153408,2077728,3613120,254080,31756])
private theorem bp6s1xb3 : SqPack.T5.BitTree.pass hh vv cp6s1xb3 (21/2048) (11/1024) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1xb3 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s1xb3 _ _ _ (by norm_num) (by norm_num) bp6s1xb3
#print axioms gp6s1xb3

end SqPack.T5.LI.K54_15_1
