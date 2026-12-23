import SqPack.T5.LI.K54_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K54_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1x2d : SqPack.T5.BitTree.Cert := (.leaf [391420,40960,8192,983296,2032128,4128768,442368,122880,523264,3143616,1046780,0] [0,523780,104768,517056,1032768,1024064,522288,4153408,2094112,3613120,254080,64524])
private theorem bp6s1x2d : SqPack.T5.BitTree.pass hh vv cp6s1x2d (21/2048) (11/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x2d : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s1x2d _ _ _ (by norm_num) (by norm_num) bp6s1x2d
#print axioms gp6s1x2d

private noncomputable def cp6s1x2e0 : SqPack.T5.BitTree.Cert := (.leaf [47356,40960,8192,983296,2033152,4128768,442368,122880,523264,3143616,1046780,0] [0,523782,104768,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,3084])
private theorem bp6s1x2e0 : SqPack.T5.BitTree.pass hh vv cp6s1x2e0 (21/2048) (11/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x2e0 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s1x2e0 _ _ _ (by norm_num) (by norm_num) bp6s1x2e0
#print axioms gp6s1x2e0

private noncomputable def cp6s1x2e1 : SqPack.T5.BitTree.Cert := (.leaf [47358,47104,8192,983296,2033152,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,11276])
private theorem bp6s1x2e1 : SqPack.T5.BitTree.pass hh vv cp6s1x2e1 (21/2048) (11/1024) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x2e1 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s1x2e1 _ _ _ (by norm_num) (by norm_num) bp6s1x2e1
#print axioms gp6s1x2e1

private noncomputable def cp6s1x2e2 : SqPack.T5.BitTree.Cert := (.leaf [14588,40960,8192,983296,2033152,4128768,442368,122880,523264,3143616,1046780,0] [0,523782,104768,516544,1033280,1024064,522288,4153408,2094112,3613120,254080,3084])
private theorem bp6s1x2e2 : SqPack.T5.BitTree.pass hh vv cp6s1x2e2 (21/2048) (11/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x2e2 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s1x2e2 _ _ _ (by norm_num) (by norm_num) bp6s1x2e2
#print axioms gp6s1x2e2

private noncomputable def cp6s1x2e3 : SqPack.T5.BitTree.Cert := (.leaf [14588,45056,8192,983296,2033152,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104768,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,11276])
private theorem bp6s1x2e3 : SqPack.T5.BitTree.pass hh vv cp6s1x2e3 (21/2048) (11/1024) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x2e3 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s1x2e3 _ _ _ (by norm_num) (by norm_num) bp6s1x2e3
#print axioms gp6s1x2e3

private noncomputable def cp6s1xb9 : SqPack.T5.BitTree.Cert := (.leaf [14588,40960,8192,983296,2032128,4128768,442368,122880,523264,3143616,1046780,0] [0,523782,104768,516544,1033280,1024064,522288,4153408,2094112,3613120,254080,31756])
private theorem bp6s1xb9 : SqPack.T5.BitTree.pass hh vv cp6s1xb9 (21/2048) (11/1024) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1xb9 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s1xb9 _ _ _ (by norm_num) (by norm_num) bp6s1xb9
#print axioms gp6s1xb9

private noncomputable def cp6s1x2e8 : SqPack.T5.BitTree.Cert := (.leaf [252,40960,8192,983296,2033152,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104512,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,3084])
private theorem bp6s1x2e8 : SqPack.T5.BitTree.pass hh vv cp6s1x2e8 (21/2048) (11/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x2e8 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s1x2e8 _ _ _ (by norm_num) (by norm_num) bp6s1x2e8
#print axioms gp6s1x2e8

private noncomputable def cp6s1x2e9 : SqPack.T5.BitTree.Cert := (.leaf [252,112640,8192,983296,2033152,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,11276])
private theorem bp6s1x2e9 : SqPack.T5.BitTree.pass hh vv cp6s1x2e9 (21/2048) (11/1024) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x2e9 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s1x2e9 _ _ _ (by norm_num) (by norm_num) bp6s1x2e9
#print axioms gp6s1x2e9

private noncomputable def cp6s1x2ea : SqPack.T5.BitTree.Cert := (.leaf [120,47104,8192,983296,2033152,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,254080,3084])
private theorem bp6s1x2ea : SqPack.T5.BitTree.pass hh vv cp6s1x2ea (21/2048) (11/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x2ea : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s1x2ea _ _ _ (by norm_num) (by norm_num) bp6s1x2ea
#print axioms gp6s1x2ea

end SqPack.T5.LI.K54_15_1
