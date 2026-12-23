import SqPack.T5.LC.K75_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K75_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s4xfb : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095552,81660] [12540,512384,16772800,33431536,134016992,4190584,33498048,33522144,268304320,4190656,4190460,0])
private theorem bp2s4xfb : SqPack.T5.BitTree.pass hh vv cp2s4xfb (17/1024) (9/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s4xfb : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s4xfb _ _ _ (by norm_num) (by norm_num) bp2s4xfb
#print axioms gp2s4xfb

private noncomputable def cp2s4x1f8 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095552,98044] [61692,512384,16772800,33431536,133982176,4190584,33489856,33522144,268304320,4190656,4190460,0])
private theorem bp2s4x1f8 : SqPack.T5.BitTree.pass hh vv cp2s4x1f8 (17/1024) (9/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x1f8 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s4x1f8 _ _ _ (by norm_num) (by norm_num) bp2s4x1f8
#print axioms gp2s4x1f8

private noncomputable def cp2s4x1f9 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8380400,33490912,1031288,33489856,4190688,268304320,2095552,98044] [12540,512384,16772800,33431536,133982176,4125048,33489856,33522144,268304320,4190656,4190460,0])
private theorem bp2s4x1f9 : SqPack.T5.BitTree.pass hh vv cp2s4x1f9 (17/1024) (9/512) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x1f9 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s4x1f9 _ _ _ (by norm_num) (by norm_num) bp2s4x1f9
#print axioms gp2s4x1f9

private noncomputable def cp2s4x1fa : SqPack.T5.BitTree.Cert := (.leaf [0,245500,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,1571008,491260] [61692,512000,16770752,33430512,133957600,4124792,33489856,33522144,268304320,3141824,4190460,0])
private theorem bp2s4x1fa : SqPack.T5.BitTree.pass hh vv cp2s4x1fa (17/1024) (9/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s4x1fa : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s4x1fa _ _ _ (by norm_num) (by norm_num) bp2s4x1fa
#print axioms gp2s4x1fa

private noncomputable def cp2s4x1fb : SqPack.T5.BitTree.Cert := (.leaf [0,245500,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,1571008,491260] [12540,512128,16772800,33431536,133957600,4124792,33489856,33522144,268304320,3141824,4190460,0])
private theorem bp2s4x1fb : SqPack.T5.BitTree.pass hh vv cp2s4x1fb (17/1024) (9/512) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s4x1fb : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s4x1fb _ _ _ (by norm_num) (by norm_num) bp2s4x1fb
#print axioms gp2s4x1fb

private noncomputable def cp2s4xfe : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8380400,33490912,1031288,33489856,4190688,268304320,2095552,98044] [12540,512384,16772800,33431536,133982176,4125048,33489856,33522144,268304320,4190656,4190460,0])
private theorem bp2s4xfe : SqPack.T5.BitTree.pass hh vv cp2s4xfe (17/1024) (9/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s4xfe : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s4xfe _ _ _ (by norm_num) (by norm_num) bp2s4xfe
#print axioms gp2s4xfe

private noncomputable def cp2s4xff : SqPack.T5.BitTree.Cert := (.leaf [0,245500,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,1571008,229116] [12540,512384,16772800,33431536,133957600,4124792,33489856,33522144,268304320,3141824,4190460,0])
private theorem bp2s4xff : SqPack.T5.BitTree.pass hh vv cp2s4xff (17/1024) (9/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s4xff : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s4xff _ _ _ (by norm_num) (by norm_num) bp2s4xff
#print axioms gp2s4xff

private noncomputable def cp2s5x20 : SqPack.T5.BitTree.Cert := (.leaf [0,245500,512000,8385216,4185072,33490912,1031288,33498048,4191712,268435392,1571008,1788] [1962236,512256,16772800,33439728,134016992,4125560,33502144,33523168,268435392,3141824,2093308,0])
private theorem bp2s5x20 : SqPack.T5.BitTree.pass hh vv cp2s5x20 (9/512) (19/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x20 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s5x20 _ _ _ (by norm_num) (by norm_num) bp2s5x20
#print axioms gp2s5x20

private noncomputable def cp2s5x21 : SqPack.T5.BitTree.Cert := (.leaf [0,245500,512000,8385216,4185072,33490912,474232,33489856,4191712,268337088,1571008,7932] [1962236,250112,16772800,33430512,133973984,2027896,33498048,33522144,268206016,3141824,2093308,0])
private theorem bp2s5x21 : SqPack.T5.BitTree.pass hh vv cp2s5x21 (9/512) (19/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s5x21 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s5x21 _ _ _ (by norm_num) (by norm_num) bp2s5x21
#print axioms gp2s5x21

end SqPack.T5.LC.K75_74_1
