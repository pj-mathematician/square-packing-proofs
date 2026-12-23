import SqPack.T5.LC.K75_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K75_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s7x1bd : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095552,491260] [12540,512384,16772800,33431536,133982176,4190584,33489856,33522144,268304320,4190656,4190460,0])
private theorem bp2s7x1bd : SqPack.T5.BitTree.pass hh vv cp2s7x1bd (23/1024) (47/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s7x1bd : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s7x1bd _ _ _ (by norm_num) (by norm_num) bp2s7x1bd
#print axioms gp2s7x1bd

private noncomputable def cp2s7xdf : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,2095296,98044] [12540,512384,16772800,33439728,134016992,4125048,33489856,33522144,268304320,4190400,4190460,0])
private theorem bp2s7xdf : SqPack.T5.BitTree.pass hh vv cp2s7xdf (23/1024) (47/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s7xdf : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s7xdf _ _ _ (by norm_num) (by norm_num) bp2s7xdf
#print axioms gp2s7xdf

private noncomputable def cp2s7x70 : SqPack.T5.BitTree.Cert := (.leaf [0,245500,512000,8385216,4185072,33490912,507000,33498048,4191712,268369856,1571008,1788] [1962236,250112,16772800,33438704,134016992,2028408,33502144,33523168,268206016,3141824,2093308,0])
private theorem bp2s7x70 : SqPack.T5.BitTree.pass hh vv cp2s7x70 (47/2048) (3/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s7x70 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s7x70 _ _ _ (by norm_num) (by norm_num) bp2s7x70
#print axioms gp2s7x70

private noncomputable def cp2s7x71 : SqPack.T5.BitTree.Cert := (.leaf [0,245500,512000,8385216,4185072,29295584,474232,33489856,4191712,266239936,1571008,7932] [1962236,250112,8384192,33430512,133981152,1896824,33498048,33523168,266108864,3141824,2093308,0])
private theorem bp2s7x71 : SqPack.T5.BitTree.pass hh vv cp2s7x71 (47/2048) (3/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s7x71 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s7x71 _ _ _ (by norm_num) (by norm_num) bp2s7x71
#print axioms gp2s7x71

private noncomputable def cp2s7x72 : SqPack.T5.BitTree.Cert := (.leaf [0,245500,512000,8385216,8379376,33490912,507000,33489856,4190688,268369856,1571008,1788] [913660,250112,16772800,33438704,134016992,2028408,33502144,33523168,268369856,3141824,4190460,0])
private theorem bp2s7x72 : SqPack.T5.BitTree.pass hh vv cp2s7x72 (47/2048) (3/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s7x72 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s7x72 _ _ _ (by norm_num) (by norm_num) bp2s7x72
#print axioms gp2s7x72

private noncomputable def cp2s7x73 : SqPack.T5.BitTree.Cert := (.leaf [0,245500,512000,8385216,4185072,33490912,474232,33489856,4190688,268337088,1571008,7932] [913660,250112,16772800,33430512,133982176,2027896,33502144,33523168,268206016,3141824,2093308,0])
private theorem bp2s7x73 : SqPack.T5.BitTree.pass hh vv cp2s7x73 (47/2048) (3/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s7x73 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s7x73 _ _ _ (by norm_num) (by norm_num) bp2s7x73
#print axioms gp2s7x73

private noncomputable def cp2s7x1d : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512128,8385216,8380400,33490912,1031288,33489856,4190688,268435392,2096576,81660] [913660,512384,16772800,33439728,134016992,4125560,33502144,33522144,268304320,4190400,4190460,0])
private theorem bp2s7x1d : SqPack.T5.BitTree.pass hh vv cp2s7x1d (47/2048) (3/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s7x1d : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s7x1d _ _ _ (by norm_num) (by norm_num) bp2s7x1d
#print axioms gp2s7x1d

private noncomputable def cp2s7x78 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8380400,33490912,1031288,33489856,4190688,268304320,2095552,1788] [127220,512384,16772800,33439728,134016992,4125688,33505216,33523168,268435392,4190400,4190460,0])
private theorem bp2s7x78 : SqPack.T5.BitTree.pass hh vv cp2s7x78 (47/2048) (3/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s7x78 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s7x78 _ _ _ (by norm_num) (by norm_num) bp2s7x78
#print axioms gp2s7x78

private noncomputable def cp2s7x79 : SqPack.T5.BitTree.Cert := (.leaf [0,245500,512000,8385216,8379376,33490912,507000,33489856,4190688,268238784,1571008,7932] [61692,512256,16772800,33431536,134016992,2028408,33498048,33523168,268304320,3141824,4190460,0])
private theorem bp2s7x79 : SqPack.T5.BitTree.pass hh vv cp2s7x79 (47/2048) (3/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s7x79 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s7x79 _ _ _ (by norm_num) (by norm_num) bp2s7x79
#print axioms gp2s7x79

end SqPack.T5.LC.K75_74_1
