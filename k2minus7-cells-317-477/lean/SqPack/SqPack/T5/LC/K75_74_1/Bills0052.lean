import SqPack.T5.LC.K75_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K75_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s4x4c : SqPack.T5.BitTree.Cert := (.leaf [0,245500,512000,8385216,4185072,33490912,1031288,33489856,4190688,268435392,1571008,81660] [913660,512256,16772800,33430512,133973984,4125048,33498048,33522144,268238784,3141824,4190460,0])
private theorem bp2s4x4c : SqPack.T5.BitTree.pass hh vv cp2s4x4c (1/64) (17/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x4c : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s4x4c _ _ _ (by norm_num) (by norm_num) bp2s4x4c
#print axioms gp2s4x4c

private noncomputable def cp2s4x4d : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512128,8385216,8380400,33490912,1031288,33489856,4190688,268435392,2095552,81660] [389372,512384,16772800,33439728,134016992,4125560,33502144,33522144,268304320,4190656,4190460,0])
private theorem bp2s4x4d : SqPack.T5.BitTree.pass hh vv cp2s4x4d (1/64) (17/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x4d : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s4x4d _ _ _ (by norm_num) (by norm_num) bp2s4x4d
#print axioms gp2s4x4d

private noncomputable def cp2s4x27 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8380400,33490912,1031288,33489856,4190688,268435392,2095552,229116] [913660,512384,16772800,33431536,133982176,4190584,33489856,33522144,268304320,4190656,4190460,0])
private theorem bp2s4x27 : SqPack.T5.BitTree.pass hh vv cp2s4x27 (1/64) (17/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s4x27 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s4x27 _ _ _ (by norm_num) (by norm_num) bp2s4x27
#print axioms gp2s4x27

private noncomputable def cp2s4x50 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8380400,33490912,1031288,33489856,4190688,268304320,2095552,1788] [127228,512384,16772800,33439728,134016992,4125560,33502144,33523168,268435392,4190400,4190460,0])
private theorem bp2s4x50 : SqPack.T5.BitTree.pass hh vv cp2s4x50 (1/64) (17/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x50 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s4x50 _ _ _ (by norm_num) (by norm_num) bp2s4x50
#print axioms gp2s4x50

private noncomputable def cp2s4x51 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512128,8385216,8380400,33490912,1031288,33489856,4190688,268304320,2095552,1788] [61692,512384,16772800,33439728,134016992,4125560,33504192,33523168,268435392,4190656,4190460,0])
private theorem bp2s4x51 : SqPack.T5.BitTree.pass hh vv cp2s4x51 (1/64) (17/1024) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x51 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s4x51 _ _ _ (by norm_num) (by norm_num) bp2s4x51
#print axioms gp2s4x51

private noncomputable def cp2s4x29 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512128,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095552,7932] [57596,512384,16772800,33439728,134016992,4191224,33505216,33523168,268304320,4190400,4190460,0])
private theorem bp2s4x29 : SqPack.T5.BitTree.pass hh vv cp2s4x29 (1/64) (17/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s4x29 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s4x29 _ _ _ (by norm_num) (by norm_num) bp2s4x29
#print axioms gp2s4x29

private noncomputable def cp2s4x150 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,1571008,1780] [61692,512384,16772800,33439728,134016992,4125560,33502144,33523168,268435392,3141824,4190460,0])
private theorem bp2s4x150 : SqPack.T5.BitTree.pass hh vv cp2s4x150 (1/64) (17/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x150 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s4x150 _ _ _ (by norm_num) (by norm_num) bp2s4x150
#print axioms gp2s4x150

private noncomputable def cp2s4x2a2 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,512128,8385504,8380400,33490912,1047672,33489888,4190688,268304320,2095552,1268] [12540,512384,16773056,33439728,134021088,4191224,33554400,33525728,268435392,4191680,4190716,0])
private theorem bp2s4x2a2 : SqPack.T5.BitTree.pass hh vv cp2s4x2a2 (1/64) (17/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s4x2a2 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s4x2a2 _ _ _ (by norm_num) (by norm_num) bp2s4x2a2
#print axioms gp2s4x2a2

private noncomputable def cp2s4x2a3 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512128,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095552,1788] [12540,512384,16772800,33439728,134016992,4191224,33521600,33523168,268435392,4190656,4190460,0])
private theorem bp2s4x2a3 : SqPack.T5.BitTree.pass hh vv cp2s4x2a3 (1/64) (17/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x2a3 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s4x2a3 _ _ _ (by norm_num) (by norm_num) bp2s4x2a3
#print axioms gp2s4x2a3

end SqPack.T5.LC.K75_74_1
