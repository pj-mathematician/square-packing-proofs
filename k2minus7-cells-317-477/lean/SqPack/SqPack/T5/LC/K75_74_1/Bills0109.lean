import SqPack.T5.LC.K75_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K75_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s9x7d : SqPack.T5.BitTree.Cert := (.leaf [0,245500,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,1571008,98044] [57596,512384,16772800,33431536,133982176,4125048,33489856,33522144,268304320,3141824,4190460,0])
private theorem bp2s9x7d : SqPack.T5.BitTree.pass hh vv cp2s9x7d (55/2048) (7/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s9x7d : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s9x7d _ _ _ (by norm_num) (by norm_num) bp2s9x7d
#print axioms gp2s9x7d

private noncomputable def cp2s9x1f8 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,512128,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095552,16124] [28924,512384,16772800,33439728,134016992,4191224,33554368,33523168,268304320,4190656,4190460,0])
private theorem bp2s9x1f8 : SqPack.T5.BitTree.pass hh vv cp2s9x1f8 (55/2048) (7/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s9x1f8 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s9x1f8 _ _ _ (by norm_num) (by norm_num) bp2s9x1f8
#print axioms gp2s9x1f8

private noncomputable def cp2s9x1f9 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512128,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095552,81660] [28924,512384,16772800,33439728,134016992,4191224,33504192,33522144,268304320,4190656,4190460,0])
private theorem bp2s9x1f9 : SqPack.T5.BitTree.pass hh vv cp2s9x1f9 (55/2048) (7/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s9x1f9 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s9x1f9 _ _ _ (by norm_num) (by norm_num) bp2s9x1f9
#print axioms gp2s9x1f9

private noncomputable def cp2s9x1fa : SqPack.T5.BitTree.Cert := (.leaf [0,245500,512000,8385216,8379376,33490912,1031288,33489856,4190688,268238784,1571008,16124] [12540,512384,16772800,33439728,134016992,4125560,33502144,33522144,268304320,3141824,4190460,0])
private theorem bp2s9x1fa : SqPack.T5.BitTree.pass hh vv cp2s9x1fa (55/2048) (7/256) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s9x1fa : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s9x1fa _ _ _ (by norm_num) (by norm_num) bp2s9x1fa
#print axioms gp2s9x1fa

private noncomputable def cp2s9x1fb : SqPack.T5.BitTree.Cert := (.leaf [0,245500,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,1571008,81660] [12540,512384,16772800,33431536,134016992,4125560,33498048,33522144,268304320,3141824,4190460,0])
private theorem bp2s9x1fb : SqPack.T5.BitTree.pass hh vv cp2s9x1fb (55/2048) (7/256) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s9x1fb : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s9x1fb _ _ _ (by norm_num) (by norm_num) bp2s9x1fb
#print axioms gp2s9x1fb

private noncomputable def cp2s9x1fc : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095552,98044] [28924,512384,16772800,33439728,134016992,4191096,33489856,33522144,268304320,4190400,4190460,0])
private theorem bp2s9x1fc : SqPack.T5.BitTree.pass hh vv cp2s9x1fc (55/2048) (7/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s9x1fc : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s9x1fc _ _ _ (by norm_num) (by norm_num) bp2s9x1fc
#print axioms gp2s9x1fc

private noncomputable def cp2s9x1fd : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,1571008,229116] [12540,512384,16772800,33431536,133982176,4125048,33489856,33522144,268304320,4190400,4190460,0])
private theorem bp2s9x1fd : SqPack.T5.BitTree.pass hh vv cp2s9x1fd (55/2048) (7/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s9x1fd : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s9x1fd _ _ _ (by norm_num) (by norm_num) bp2s9x1fd
#print axioms gp2s9x1fd

private noncomputable def cp2s9xff : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,1571008,98044] [12540,512384,16772800,33431536,134016992,4125048,33489856,33522144,268304320,3141824,4190460,0])
private theorem bp2s9xff : SqPack.T5.BitTree.pass hh vv cp2s9xff (55/2048) (7/256) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s9xff : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s9xff _ _ _ (by norm_num) (by norm_num) bp2s9xff
#print axioms gp2s9xff

private noncomputable def cp2s10x10 : SqPack.T5.BitTree.Cert := (.leaf [0,245500,512000,8385216,8379376,33490912,1031288,33498048,4191712,268435392,1572032,1788] [1962236,250240,16772800,33439728,134016992,4125560,33502144,33523168,268435392,3141824,2093308,0])
private theorem bp2s10x10 : SqPack.T5.BitTree.pass hh vv cp2s10x10 (7/256) (15/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s10x10 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s10x10 _ _ _ (by norm_num) (by norm_num) bp2s10x10
#print axioms gp2s10x10

end SqPack.T5.LC.K75_74_1
