import SqPack.T5.LC.K75_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K75_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s7x2f9 : SqPack.T5.BitTree.Cert := (.leaf [0,245500,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,1571008,98044] [12540,512256,16772800,33431536,133957600,4125048,33489856,33522144,268304320,3141824,4190460,0])
private theorem bp2s7x2f9 : SqPack.T5.BitTree.pass hh vv cp2s7x2f9 (45/2048) (23/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s7x2f9 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s7x2f9 _ _ _ (by norm_num) (by norm_num) bp2s7x2f9
#print axioms gp2s7x2f9

private noncomputable def cp2s7x17d : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095552,229116] [12540,512384,16772800,33439728,133982176,4190584,33489856,33522144,268304320,4190656,4190460,0])
private theorem bp2s7x17d : SqPack.T5.BitTree.pass hh vv cp2s7x17d (45/2048) (23/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s7x17d : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s7x17d _ _ _ (by norm_num) (by norm_num) bp2s7x17d
#print axioms gp2s7x17d

private noncomputable def cp2s7xbf : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8380400,33490912,1031288,33489856,4190688,268304320,2095296,98044] [12540,512384,16772800,33431536,134016992,4125048,33489856,33522144,268304320,4190400,4190460,0])
private theorem bp2s7xbf : SqPack.T5.BitTree.pass hh vv cp2s7xbf (45/2048) (23/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s7xbf : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s7xbf _ _ _ (by norm_num) (by norm_num) bp2s7xbf
#print axioms gp2s7xbf

private noncomputable def cp2s7x60 : SqPack.T5.BitTree.Cert := (.leaf [0,245500,512000,8385216,4185072,33490912,507000,33498048,4191712,268369856,1571008,1788] [1962236,250112,16772800,33438704,134016992,2028408,33502144,33523168,268337088,3141824,2093308,0])
private theorem bp2s7x60 : SqPack.T5.BitTree.pass hh vv cp2s7x60 (23/1024) (47/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s7x60 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s7x60 _ _ _ (by norm_num) (by norm_num) bp2s7x60
#print axioms gp2s7x60

private noncomputable def cp2s7x61 : SqPack.T5.BitTree.Cert := (.leaf [0,245500,512000,8385216,4185072,33489888,474232,33489856,4191712,266239936,1571008,7932] [1962236,250112,8384192,33430512,133972960,1896824,33498048,33523168,266108864,3141824,2093308,0])
private theorem bp2s7x61 : SqPack.T5.BitTree.pass hh vv cp2s7x61 (23/1024) (47/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s7x61 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s7x61 _ _ _ (by norm_num) (by norm_num) bp2s7x61
#print axioms gp2s7x61

private noncomputable def cp2s7x62 : SqPack.T5.BitTree.Cert := (.leaf [0,245500,512000,8385216,8379376,33490912,507000,33489856,4190688,268238784,1571008,1788] [913660,250112,16772800,33439728,134016992,2028408,33502144,33523168,268369856,3141824,4190460,0])
private theorem bp2s7x62 : SqPack.T5.BitTree.pass hh vv cp2s7x62 (23/1024) (47/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s7x62 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s7x62 _ _ _ (by norm_num) (by norm_num) bp2s7x62
#print axioms gp2s7x62

private noncomputable def cp2s7x63 : SqPack.T5.BitTree.Cert := (.leaf [0,245500,512000,8385216,4185072,33490912,474232,33489856,4190688,268337088,1571008,7932] [913660,250112,16772800,33430512,133982176,2028408,33502144,33523168,268206016,3141824,2093308,0])
private theorem bp2s7x63 : SqPack.T5.BitTree.pass hh vv cp2s7x63 (23/1024) (47/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s7x63 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s7x63 _ _ _ (by norm_num) (by norm_num) bp2s7x63
#print axioms gp2s7x63

private noncomputable def cp2s7x19 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512128,8385216,8380400,33490912,1031288,33489856,4190688,268435392,2096576,81660] [913660,512384,16772800,33439728,134016992,4125560,33502144,33522144,268304320,4190656,4190460,0])
private theorem bp2s7x19 : SqPack.T5.BitTree.pass hh vv cp2s7x19 (23/1024) (47/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s7x19 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s7x19 _ _ _ (by norm_num) (by norm_num) bp2s7x19
#print axioms gp2s7x19

private noncomputable def cp2s7x68 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8380400,33490912,1031288,33489856,4190688,268304320,2095552,1788] [127220,512384,16772800,33439728,134016992,4125688,33504192,33523168,268435392,4190656,4190460,0])
private theorem bp2s7x68 : SqPack.T5.BitTree.pass hh vv cp2s7x68 (23/1024) (47/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s7x68 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s7x68 _ _ _ (by norm_num) (by norm_num) bp2s7x68
#print axioms gp2s7x68

end SqPack.T5.LC.K75_74_1
