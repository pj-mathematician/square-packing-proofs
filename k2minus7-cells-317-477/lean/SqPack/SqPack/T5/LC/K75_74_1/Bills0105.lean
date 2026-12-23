import SqPack.T5.LC.K75_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K75_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s9x17d : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,2095296,229116] [12540,512384,16772800,33431536,133982176,4125048,33489856,33522144,268304320,4190400,4190460,0])
private theorem bp2s9x17d : SqPack.T5.BitTree.pass hh vv cp2s9x17d (53/2048) (27/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s9x17d : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s9x17d _ _ _ (by norm_num) (by norm_num) bp2s9x17d
#print axioms gp2s9x17d

private noncomputable def cp2s9xbf : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,1571008,98044] [12540,512384,16772800,33431536,134016992,4125048,33489856,33522144,268304320,4190400,4190460,0])
private theorem bp2s9xbf : SqPack.T5.BitTree.pass hh vv cp2s9xbf (53/2048) (27/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s9xbf : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s9xbf _ _ _ (by norm_num) (by norm_num) bp2s9xbf
#print axioms gp2s9xbf

private noncomputable def cp2s9x60 : SqPack.T5.BitTree.Cert := (.leaf [0,245500,512000,8385216,4185072,33490912,507000,33498048,4191712,268337088,1571008,1788] [1962236,250112,8384192,33430512,134016992,2028408,33502144,33523168,268337088,3141824,2093308,0])
private theorem bp2s9x60 : SqPack.T5.BitTree.pass hh vv cp2s9x60 (27/1024) (55/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s9x60 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s9x60 _ _ _ (by norm_num) (by norm_num) bp2s9x60
#print axioms gp2s9x60

private noncomputable def cp2s9x61 : SqPack.T5.BitTree.Cert := (.leaf [0,245500,512000,8385216,4185072,29295072,474232,33489856,4191712,266239936,1571008,7932] [1962236,250112,8384192,33430512,117203424,1896824,33502144,33523168,266108864,3141824,2093308,0])
private theorem bp2s9x61 : SqPack.T5.BitTree.pass hh vv cp2s9x61 (27/1024) (55/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s9x61 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s9x61 _ _ _ (by norm_num) (by norm_num) bp2s9x61
#print axioms gp2s9x61

private noncomputable def cp2s9x62 : SqPack.T5.BitTree.Cert := (.leaf [0,245500,512000,8385216,8379376,33490912,507000,33489856,4190688,268206016,1571008,1788] [913660,250112,8384192,33438704,134016992,2028408,33502144,33523168,268337088,3141824,4190460,0])
private theorem bp2s9x62 : SqPack.T5.BitTree.pass hh vv cp2s9x62 (27/1024) (55/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s9x62 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s9x62 _ _ _ (by norm_num) (by norm_num) bp2s9x62
#print axioms gp2s9x62

private noncomputable def cp2s9x63 : SqPack.T5.BitTree.Cert := (.leaf [0,245500,512000,8385216,8379376,33489888,474232,33489856,4190688,266239936,1571008,7932] [913660,250112,8384192,33430512,134015968,1897336,33502144,33523168,266108864,3141824,2093308,0])
private theorem bp2s9x63 : SqPack.T5.BitTree.pass hh vv cp2s9x63 (27/1024) (55/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s9x63 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s9x63 _ _ _ (by norm_num) (by norm_num) bp2s9x63
#print axioms gp2s9x63

private noncomputable def cp2s9x19 : SqPack.T5.BitTree.Cert := (.leaf [0,245500,512000,8385216,8379376,33490912,1031288,33489856,4190688,268435392,1572032,81660] [913660,512384,16772800,33431536,134016992,4125560,33502144,33522144,268304320,3141824,4190460,0])
private theorem bp2s9x19 : SqPack.T5.BitTree.pass hh vv cp2s9x19 (27/1024) (55/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s9x19 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s9x19 _ _ _ (by norm_num) (by norm_num) bp2s9x19
#print axioms gp2s9x19

private noncomputable def cp2s9x68 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,2095296,1788] [127228,250240,16772800,33439728,134016992,4125688,33505216,33523168,268435392,4190400,4190460,0])
private theorem bp2s9x68 : SqPack.T5.BitTree.pass hh vv cp2s9x68 (27/1024) (55/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s9x68 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s9x68 _ _ _ (by norm_num) (by norm_num) bp2s9x68
#print axioms gp2s9x68

private noncomputable def cp2s9x69 : SqPack.T5.BitTree.Cert := (.leaf [0,245500,512000,8385216,8379376,33490912,507000,33489856,4190688,268206016,1571008,7932] [61692,250112,16772800,33439728,134016992,2028408,33502144,33523168,268238784,3141824,4190460,0])
private theorem bp2s9x69 : SqPack.T5.BitTree.pass hh vv cp2s9x69 (27/1024) (55/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s9x69 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s9x69 _ _ _ (by norm_num) (by norm_num) bp2s9x69
#print axioms gp2s9x69

end SqPack.T5.LC.K75_74_1
