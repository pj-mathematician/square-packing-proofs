import SqPack.T5.LC.K75_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K75_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s8x7f : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512128,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095552,98044] [12540,512384,16772800,33439728,134016992,4191096,33489856,33522144,268304320,4190656,4190460,0])
private theorem bp2s8x7f : SqPack.T5.BitTree.pass hh vv cp2s8x7f (25/1024) (13/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s8x7f : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s8x7f _ _ _ (by norm_num) (by norm_num) bp2s8x7f
#print axioms gp2s8x7f

private noncomputable def cp2s9x40 : SqPack.T5.BitTree.Cert := (.leaf [0,245500,512000,8385216,4185072,33490912,507000,33498048,4191712,268337088,1571008,1788] [1962236,250112,8384192,33438704,134016992,2028408,33502144,33523168,268337088,3141824,2093308,0])
private theorem bp2s9x40 : SqPack.T5.BitTree.pass hh vv cp2s9x40 (13/512) (53/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s9x40 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s9x40 _ _ _ (by norm_num) (by norm_num) bp2s9x40
#print axioms gp2s9x40

private noncomputable def cp2s9x41 : SqPack.T5.BitTree.Cert := (.leaf [0,245500,512000,8385216,4185072,29295072,474232,33489856,4191712,266239936,1571008,7932] [1962236,250112,8384192,33430512,117203424,1897336,33502144,33523168,266108864,3141824,2093308,0])
private theorem bp2s9x41 : SqPack.T5.BitTree.pass hh vv cp2s9x41 (13/512) (53/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s9x41 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s9x41 _ _ _ (by norm_num) (by norm_num) bp2s9x41
#print axioms gp2s9x41

private noncomputable def cp2s9x42 : SqPack.T5.BitTree.Cert := (.leaf [0,245500,512000,8385216,8379376,33490912,507000,33489856,4190688,268337088,1571008,1788] [913660,250112,8384192,33430512,134016992,2028408,33502144,33523168,268369856,3141824,4190460,0])
private theorem bp2s9x42 : SqPack.T5.BitTree.pass hh vv cp2s9x42 (13/512) (53/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s9x42 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s9x42 _ _ _ (by norm_num) (by norm_num) bp2s9x42
#print axioms gp2s9x42

private noncomputable def cp2s9x43 : SqPack.T5.BitTree.Cert := (.leaf [0,245500,512000,8385216,8379376,33489888,474232,33489856,4190688,266239936,1571008,7932] [913660,250112,8384192,33430512,134016992,1897336,33502144,33523168,266108864,3141824,2093308,0])
private theorem bp2s9x43 : SqPack.T5.BitTree.pass hh vv cp2s9x43 (13/512) (53/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s9x43 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s9x43 _ _ _ (by norm_num) (by norm_num) bp2s9x43
#print axioms gp2s9x43

private noncomputable def cp2s9x11 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8379376,33490912,1031288,33489856,4190688,268435392,1572032,81660] [913660,512384,16772800,33439728,134016992,4125560,33502144,33522144,268304320,3141824,4190460,0])
private theorem bp2s9x11 : SqPack.T5.BitTree.pass hh vv cp2s9x11 (13/512) (53/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s9x11 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s9x11 _ _ _ (by norm_num) (by norm_num) bp2s9x11
#print axioms gp2s9x11

private noncomputable def cp2s9x48 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,2095296,1788] [127220,512384,16772800,33439728,134016992,4125688,33505216,33523168,268435392,4190400,4190460,0])
private theorem bp2s9x48 : SqPack.T5.BitTree.pass hh vv cp2s9x48 (13/512) (53/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s9x48 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s9x48 _ _ _ (by norm_num) (by norm_num) bp2s9x48
#print axioms gp2s9x48

private noncomputable def cp2s9x49 : SqPack.T5.BitTree.Cert := (.leaf [0,245500,512000,8385216,8379376,33490912,507000,33489856,4190688,268238784,1571008,7932] [127220,250112,16772800,33439728,134016992,2028408,33502144,33523168,268238784,3141824,4190460,0])
private theorem bp2s9x49 : SqPack.T5.BitTree.pass hh vv cp2s9x49 (13/512) (53/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s9x49 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s9x49 _ _ _ (by norm_num) (by norm_num) bp2s9x49
#print axioms gp2s9x49

private noncomputable def cp2s9x128 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8380400,33490912,1031288,33489856,4190688,268304320,2095552,1788] [61692,512384,16772800,33439728,134016992,4191224,33521600,33523168,268435392,4190656,4190460,0])
private theorem bp2s9x128 : SqPack.T5.BitTree.pass hh vv cp2s9x128 (13/512) (53/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s9x128 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s9x128 _ _ _ (by norm_num) (by norm_num) bp2s9x128
#print axioms gp2s9x128

end SqPack.T5.LC.K75_74_1
