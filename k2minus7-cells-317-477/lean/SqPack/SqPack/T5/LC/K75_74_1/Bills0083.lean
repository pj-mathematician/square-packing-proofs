import SqPack.T5.LC.K75_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K75_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s6x1fb : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,1571008,81660] [12540,512384,16772800,33431536,134016992,4125048,33498048,33522144,268304320,3141824,4190460,0])
private theorem bp2s6x1fb : SqPack.T5.BitTree.pass hh vv cp2s6x1fb (43/2048) (11/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s6x1fb : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s6x1fb _ _ _ (by norm_num) (by norm_num) bp2s6x1fb
#print axioms gp2s6x1fb

private noncomputable def cp2s6x3f8 : SqPack.T5.BitTree.Cert := (.leaf [0,245500,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,1571008,98044] [28924,512256,16772800,33431536,133973984,4125048,33489856,33522144,268304320,3141824,4190460,0])
private theorem bp2s6x3f8 : SqPack.T5.BitTree.pass hh vv cp2s6x3f8 (43/2048) (11/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s6x3f8 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s6x3f8 _ _ _ (by norm_num) (by norm_num) bp2s6x3f8
#print axioms gp2s6x3f8

private noncomputable def cp2s6x3f9 : SqPack.T5.BitTree.Cert := (.leaf [0,245500,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,1571008,98044] [12540,512256,16772800,33431536,133973984,4125048,33489856,33522144,268304320,3141824,4190460,0])
private theorem bp2s6x3f9 : SqPack.T5.BitTree.pass hh vv cp2s6x3f9 (43/2048) (11/512) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s6x3f9 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s6x3f9 _ _ _ (by norm_num) (by norm_num) bp2s6x3f9
#print axioms gp2s6x3f9

private noncomputable def cp2s6x1fd : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512128,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095552,491260] [12540,512384,16772800,33439728,133982176,4190584,33489856,33522144,268304320,4190656,4190460,0])
private theorem bp2s6x1fd : SqPack.T5.BitTree.pass hh vv cp2s6x1fd (43/2048) (11/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s6x1fd : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s6x1fd _ _ _ (by norm_num) (by norm_num) bp2s6x1fd
#print axioms gp2s6x1fd

private noncomputable def cp2s6xff : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8380400,33490912,1031288,33489856,4190688,268304320,2095552,98044] [12540,512384,16772800,33431536,133984224,4125048,33489856,33522144,268304320,4190400,4190460,0])
private theorem bp2s6xff : SqPack.T5.BitTree.pass hh vv cp2s6xff (43/2048) (11/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s6xff : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s6xff _ _ _ (by norm_num) (by norm_num) bp2s6xff
#print axioms gp2s6xff

private noncomputable def cp2s7x40 : SqPack.T5.BitTree.Cert := (.leaf [0,245500,512000,8385216,4185072,33490912,507000,33498048,4191712,268369856,1571008,1788] [1962236,250112,16772800,33438704,134016992,2028408,33502144,33523168,268238784,3141824,2093308,0])
private theorem bp2s7x40 : SqPack.T5.BitTree.pass hh vv cp2s7x40 (11/512) (45/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s7x40 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s7x40 _ _ _ (by norm_num) (by norm_num) bp2s7x40
#print axioms gp2s7x40

private noncomputable def cp2s7x41 : SqPack.T5.BitTree.Cert := (.leaf [0,245500,512000,8385216,4185072,33489888,474232,33489856,4191712,266239936,1571008,7932] [1962236,250112,8384192,33430512,133981152,1896824,33498048,33522144,266108864,3141824,2093308,0])
private theorem bp2s7x41 : SqPack.T5.BitTree.pass hh vv cp2s7x41 (11/512) (45/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s7x41 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s7x41 _ _ _ (by norm_num) (by norm_num) bp2s7x41
#print axioms gp2s7x41

private noncomputable def cp2s7x42 : SqPack.T5.BitTree.Cert := (.leaf [0,245500,512000,8385216,8379376,33490912,507000,33489856,4190688,268238784,1571008,1788] [913660,250112,16772800,33439728,134016992,2028408,33502144,33523168,268435392,3141824,4190460,0])
private theorem bp2s7x42 : SqPack.T5.BitTree.pass hh vv cp2s7x42 (11/512) (45/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s7x42 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s7x42 _ _ _ (by norm_num) (by norm_num) bp2s7x42
#print axioms gp2s7x42

private noncomputable def cp2s7x43 : SqPack.T5.BitTree.Cert := (.leaf [0,245500,512000,8385216,4185072,33490912,507000,33489856,4190688,268206016,1571008,7932] [913660,250112,16772800,33430512,133982176,2028408,33502144,33523168,268206016,3141824,2093308,0])
private theorem bp2s7x43 : SqPack.T5.BitTree.pass hh vv cp2s7x43 (11/512) (45/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s7x43 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s7x43 _ _ _ (by norm_num) (by norm_num) bp2s7x43
#print axioms gp2s7x43

end SqPack.T5.LC.K75_74_1
