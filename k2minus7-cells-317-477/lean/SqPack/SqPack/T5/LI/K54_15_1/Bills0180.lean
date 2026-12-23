import SqPack.T5.LI.K54_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K54_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s9x39 : SqPack.T5.BitTree.Cert := (.leaf [12540,47104,8192,983296,2033152,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104768,516544,1033312,2072640,522288,4153536,2094112,4137408,254080,31756])
private theorem bp6s9x39 : SqPack.T5.BitTree.pass hh vv cp6s9x39 (13/512) (7/256) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s9x39 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s9x39 _ _ _ (by norm_num) (by norm_num) bp6s9x39
#print axioms gp6s9x39

private noncomputable def cp6s9x1d : SqPack.T5.BitTree.Cert := (.leaf [12540,40960,8192,983296,2033152,4128768,442368,122880,523264,3143616,1046780,0] [0,523782,104512,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,15372])
private theorem bp6s9x1d : SqPack.T5.BitTree.pass hh vv cp6s9x1d (13/512) (7/256) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s9x1d : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s9x1d _ _ _ (by norm_num) (by norm_num) bp6s9x1d
#print axioms gp6s9x1d

private noncomputable def cp6s9xf : SqPack.T5.BitTree.Cert := (.leaf [12540,40960,8192,983296,2032128,4128768,442368,122880,523264,3143616,1046780,0] [0,507396,104768,516544,1032256,1024064,522256,4153408,2094112,3613120,254080,64524])
private theorem bp6s9xf : SqPack.T5.BitTree.pass hh vv cp6s9xf (13/512) (7/256) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s9xf : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s9xf _ _ _ (by norm_num) (by norm_num) bp6s9xf
#print axioms gp6s9xf

private noncomputable def cp6s10x10 : SqPack.T5.BitTree.Cert := (.leaf [522494,40960,8192,983808,2033152,4128768,442368,122880,523264,3143616,1046780,0] [0,523782,104768,517056,1033792,1024064,522288,4153408,2094112,4137408,254080,4])
private theorem bp6s10x10 : SqPack.T5.BitTree.pass hh vv cp6s10x10 (7/256) (15/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x10 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s10x10 _ _ _ (by norm_num) (by norm_num) bp6s10x10
#print axioms gp6s10x10

private noncomputable def cp6s10x11 : SqPack.T5.BitTree.Cert := (.leaf [129279,129024,8256,983808,2033152,4128768,507904,122880,523264,4194240,1046780,0] [0,523782,104768,517056,1033312,2072640,522288,4153536,2094112,4153792,258432,12])
private theorem bp6s10x11 : SqPack.T5.BitTree.pass hh vv cp6s10x11 (7/256) (15/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s10x11 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s10x11 _ _ _ (by norm_num) (by norm_num) bp6s10x11
#print axioms gp6s10x11

private noncomputable def cp6s10x24 : SqPack.T5.BitTree.Cert := (.leaf [522492,40960,8192,983808,2033152,4128768,442368,122880,523264,3143616,1046780,0] [0,523782,104768,517056,1033792,1024576,522288,4153408,2094112,3613120,254080,1028])
private theorem bp6s10x24 : SqPack.T5.BitTree.pass hh vv cp6s10x24 (7/256) (15/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x24 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s10x24 _ _ _ (by norm_num) (by norm_num) bp6s10x24
#print axioms gp6s10x24

private noncomputable def cp6s10x25 : SqPack.T5.BitTree.Cert := (.leaf [129279,112640,8192,983808,2033152,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104768,517056,1033312,2072640,522288,4153536,2094112,4137408,258176,1036])
private theorem bp6s10x25 : SqPack.T5.BitTree.pass hh vv cp6s10x25 (7/256) (15/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s10x25 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s10x25 _ _ _ (by norm_num) (by norm_num) bp6s10x25
#print axioms gp6s10x25

private noncomputable def cp6s10x13 : SqPack.T5.BitTree.Cert := (.leaf [391422,47104,8192,983808,2033152,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104768,517056,1033792,2072640,522288,4153536,2094112,4137408,254080,3084])
private theorem bp6s10x13 : SqPack.T5.BitTree.pass hh vv cp6s10x13 (7/256) (15/512) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s10x13 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s10x13 _ _ _ (by norm_num) (by norm_num) bp6s10x13
#print axioms gp6s10x13

private noncomputable def cp6s10xa0 : SqPack.T5.BitTree.Cert := (.leaf [63743,47104,8256,983808,2033152,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104768,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,4])
private theorem bp6s10xa0 : SqPack.T5.BitTree.pass hh vv cp6s10xa0 (7/256) (15/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (9/16)⟩⟩ = true := by decide +kernel
theorem gp6s10xa0 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s10xa0 _ _ _ (by norm_num) (by norm_num) bp6s10xa0
#print axioms gp6s10xa0

end SqPack.T5.LI.K54_15_1
