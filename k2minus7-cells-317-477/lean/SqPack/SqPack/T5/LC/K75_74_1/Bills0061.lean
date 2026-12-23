import SqPack.T5.LC.K75_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K75_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s5x22 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8380400,33490912,1031288,33489856,4190688,268435392,2095552,1788] [913660,512384,16772800,33439728,134016992,4125560,33502144,33523168,268435392,4190400,4190460,0])
private theorem bp2s5x22 : SqPack.T5.BitTree.pass hh vv cp2s5x22 (9/512) (19/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x22 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s5x22 _ _ _ (by norm_num) (by norm_num) bp2s5x22
#print axioms gp2s5x22

private noncomputable def cp2s5x23 : SqPack.T5.BitTree.Cert := (.leaf [0,245500,512000,8385216,4185072,33490912,1031288,33489856,4190688,268304320,1571008,7932] [913660,512256,16772800,33430512,133982176,4125560,33502144,33523168,268238784,3141824,4190460,0])
private theorem bp2s5x23 : SqPack.T5.BitTree.pass hh vv cp2s5x23 (9/512) (19/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s5x23 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s5x23 _ _ _ (by norm_num) (by norm_num) bp2s5x23
#print axioms gp2s5x23

private noncomputable def cp2s5x12 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,4186096,33490912,1031288,33498048,4191712,268435392,1572032,81660] [1962236,512384,16772800,33431536,133982176,4125048,33498048,33522144,268304320,3141824,2093308,0])
private theorem bp2s5x12 : SqPack.T5.BitTree.pass hh vv cp2s5x12 (9/512) (19/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s5x12 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s5x12 _ _ _ (by norm_num) (by norm_num) bp2s5x12
#print axioms gp2s5x12

private noncomputable def cp2s5x4c : SqPack.T5.BitTree.Cert := (.leaf [0,245500,512000,8385216,4185072,33490912,507000,33489856,4190688,268435392,1571008,81660] [913660,512256,16772800,33430512,133973984,4125048,33498048,33522144,268206016,3141824,4190460,0])
private theorem bp2s5x4c : SqPack.T5.BitTree.pass hh vv cp2s5x4c (9/512) (19/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x4c : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s5x4c _ _ _ (by norm_num) (by norm_num) bp2s5x4c
#print axioms gp2s5x4c

private noncomputable def cp2s5x4d : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8380400,33490912,1031288,33489856,4190688,268435392,2095552,81660] [389372,512384,16772800,33439728,134016992,4125560,33502144,33522144,268304320,4190400,4190460,0])
private theorem bp2s5x4d : SqPack.T5.BitTree.pass hh vv cp2s5x4d (9/512) (19/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x4d : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s5x4d _ _ _ (by norm_num) (by norm_num) bp2s5x4d
#print axioms gp2s5x4d

private noncomputable def cp2s5x27 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8380400,33490912,1031288,33489856,4190688,268304320,2095552,229116] [913660,512384,16772800,33431536,133973984,4125048,33489856,33522144,268304320,4190400,4190460,0])
private theorem bp2s5x27 : SqPack.T5.BitTree.pass hh vv cp2s5x27 (9/512) (19/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s5x27 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s5x27 _ _ _ (by norm_num) (by norm_num) bp2s5x27
#print axioms gp2s5x27

private noncomputable def cp2s5x50 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,2095296,1788] [389372,512384,16772800,33439728,134016992,4125560,33502144,33523168,268435392,4190400,4190460,0])
private theorem bp2s5x50 : SqPack.T5.BitTree.pass hh vv cp2s5x50 (9/512) (19/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x50 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s5x50 _ _ _ (by norm_num) (by norm_num) bp2s5x50
#print axioms gp2s5x50

private noncomputable def cp2s5x51 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8380400,33490912,1031288,33489856,4190688,268304320,2095296,1788] [61692,512384,16772800,33439728,134016992,4125560,33504192,33523168,268435392,4190656,4190460,0])
private theorem bp2s5x51 : SqPack.T5.BitTree.pass hh vv cp2s5x51 (9/512) (19/1024) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x51 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s5x51 _ _ _ (by norm_num) (by norm_num) bp2s5x51
#print axioms gp2s5x51

private noncomputable def cp2s5x29 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512128,8385216,8380400,33490912,1031288,33489856,4190688,268304320,2095552,7932] [57596,512384,16772800,33439728,134016992,4125560,33502144,33523168,268304320,4190656,4190460,0])
private theorem bp2s5x29 : SqPack.T5.BitTree.pass hh vv cp2s5x29 (9/512) (19/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s5x29 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s5x29 _ _ _ (by norm_num) (by norm_num) bp2s5x29
#print axioms gp2s5x29

end SqPack.T5.LC.K75_74_1
