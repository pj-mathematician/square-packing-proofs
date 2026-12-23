import SqPack.T5.LI.K54_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K54_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s2x50 : SqPack.T5.BitTree.Cert := (.leaf [129276,47104,8192,983808,2033152,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104768,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,4])
private theorem bp6s2x50 : SqPack.T5.BitTree.pass hh vv cp6s2x50 (3/256) (7/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (9/16)⟩⟩ = true := by decide +kernel
theorem gp6s2x50 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s2x50 _ _ _ (by norm_num) (by norm_num) bp6s2x50
#print axioms gp6s2x50

private noncomputable def cp6s2x51 : SqPack.T5.BitTree.Cert := (.leaf [14591,47104,8192,983808,2033152,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104768,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,12])
private theorem bp6s2x51 : SqPack.T5.BitTree.pass hh vv cp6s2x51 (3/256) (7/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x51 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s2x51 _ _ _ (by norm_num) (by norm_num) bp6s2x51
#print axioms gp6s2x51

private noncomputable def cp6s2x29 : SqPack.T5.BitTree.Cert := (.leaf [14588,47104,8192,983808,2033152,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104768,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,12])
private theorem bp6s2x29 : SqPack.T5.BitTree.pass hh vv cp6s2x29 (3/256) (7/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x29 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s2x29 _ _ _ (by norm_num) (by norm_num) bp6s2x29
#print axioms gp6s2x29

private noncomputable def cp6s2x54 : SqPack.T5.BitTree.Cert := (.leaf [47359,129024,8192,983808,2033152,4128768,507904,122880,523264,4194240,2095356,0] [0,523782,104768,516544,1033312,2072640,522288,4186304,2094112,4153792,258496,1036])
private theorem bp6s2x54 : SqPack.T5.BitTree.pass hh vv cp6s2x54 (3/256) (7/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x54 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s2x54 _ _ _ (by norm_num) (by norm_num) bp6s2x54
#print axioms gp6s2x54

private noncomputable def cp6s2x55 : SqPack.T5.BitTree.Cert := (.leaf [14588,47104,8192,983808,2033152,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104768,516544,1033312,2072640,522288,4153536,2094112,4137408,254080,1036])
private theorem bp6s2x55 : SqPack.T5.BitTree.pass hh vv cp6s2x55 (3/256) (7/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x55 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s2x55 _ _ _ (by norm_num) (by norm_num) bp6s2x55
#print axioms gp6s2x55

private noncomputable def cp6s2x56 : SqPack.T5.BitTree.Cert := (.leaf [47359,129024,8192,983808,2033152,4128768,507904,122880,523264,4194240,1046780,0] [0,523782,104768,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,3084])
private theorem bp6s2x56 : SqPack.T5.BitTree.pass hh vv cp6s2x56 (3/256) (7/512) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x56 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s2x56 _ _ _ (by norm_num) (by norm_num) bp6s2x56
#print axioms gp6s2x56

private noncomputable def cp6s2x57 : SqPack.T5.BitTree.Cert := (.leaf [14588,47104,8192,983808,2033152,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104768,516544,1033280,2072640,522288,4153536,2094112,4137408,254080,3084])
private theorem bp6s2x57 : SqPack.T5.BitTree.pass hh vv cp6s2x57 (3/256) (7/512) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x57 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s2x57 _ _ _ (by norm_num) (by norm_num) bp6s2x57
#print axioms gp6s2x57

private noncomputable def cp6s2x58 : SqPack.T5.BitTree.Cert := (.leaf [252,112640,8192,983808,2033152,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,4])
private theorem bp6s2x58 : SqPack.T5.BitTree.pass hh vv cp6s2x58 (3/256) (7/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x58 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s2x58 _ _ _ (by norm_num) (by norm_num) bp6s2x58
#print axioms gp6s2x58

private noncomputable def cp6s2xb2 : SqPack.T5.BitTree.Cert := (.leaf [252,129024,8256,983808,2033152,4128768,507904,122880,523264,4194240,1046780,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,4])
private theorem bp6s2xb2 : SqPack.T5.BitTree.pass hh vv cp6s2xb2 (3/256) (7/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp6s2xb2 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s2xb2 _ _ _ (by norm_num) (by norm_num) bp6s2xb2
#print axioms gp6s2xb2

end SqPack.T5.LI.K54_15_1
