import SqPack.T5.LC.K75_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K75_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s7xff : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,2095296,98044] [12540,512384,16772800,33431536,134016992,4125048,33489856,33522144,268304320,4190400,4190460,0])
private theorem bp2s7xff : SqPack.T5.BitTree.pass hh vv cp2s7xff (47/2048) (3/128) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s7xff : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s7xff _ _ _ (by norm_num) (by norm_num) bp2s7xff
#print axioms gp2s7xff

private noncomputable def cp2s8x10 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8380400,33490912,1031288,33498048,4191712,268435392,1572032,1788] [1962236,512384,16772800,33439728,134016992,4125688,33504192,33523168,268435392,3141824,2093308,0])
private theorem bp2s8x10 : SqPack.T5.BitTree.pass hh vv cp2s8x10 (3/128) (13/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s8x10 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s8x10 _ _ _ (by norm_num) (by norm_num) bp2s8x10
#print axioms gp2s8x10

private noncomputable def cp2s8x11 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8380400,33490912,1031288,33489856,4190688,268435392,2096576,1788] [913660,512384,16772800,33439728,134016992,4125688,33505216,33523168,268435392,4190400,4190460,0])
private theorem bp2s8x11 : SqPack.T5.BitTree.pass hh vv cp2s8x11 (3/128) (13/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s8x11 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s8x11 _ _ _ (by norm_num) (by norm_num) bp2s8x11
#print axioms gp2s8x11

private noncomputable def cp2s8x9 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8380400,33490912,1031288,33489856,4190688,268435392,2095552,7932] [913660,512384,16772800,33439728,134016992,4125560,33504192,33523168,268304320,4190656,4190460,0])
private theorem bp2s8x9 : SqPack.T5.BitTree.pass hh vv cp2s8x9 (3/128) (13/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s8x9 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s8x9 _ _ _ (by norm_num) (by norm_num) bp2s8x9
#print axioms gp2s8x9

private noncomputable def cp2s8xa : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512128,8385216,8380400,33490912,1047672,33489856,4190688,268435392,2096576,81660] [913660,512384,16772800,33439728,134016992,4191224,33521600,33522144,268304320,4190656,4190460,0])
private theorem bp2s8xa : SqPack.T5.BitTree.pass hh vv cp2s8xa (3/128) (25/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s8xa : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s8xa _ _ _ (by norm_num) (by norm_num) bp2s8xa
#print axioms gp2s8xa

private noncomputable def cp2s8xb : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512128,8385216,8380400,33490912,1047672,33489856,4190688,268435392,2096576,81660] [913660,512384,16772800,33439728,134016992,4191096,33502144,33522144,268304320,4190656,4190460,0])
private theorem bp2s8xb : SqPack.T5.BitTree.pass hh vv cp2s8xb (25/1024) (13/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s8xb : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s8xb _ _ _ (by norm_num) (by norm_num) bp2s8xb
#print axioms gp2s8xb

private noncomputable def cp2s8x30 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,512128,8385504,8380400,33490912,1047672,33489888,4190688,268304320,2096576,1788] [61692,512384,16773056,33439728,134021088,4191224,33554400,33525728,268435392,4191680,4190460,0])
private theorem bp2s8x30 : SqPack.T5.BitTree.pass hh vv cp2s8x30 (3/128) (25/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s8x30 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s8x30 _ _ _ (by norm_num) (by norm_num) bp2s8x30
#print axioms gp2s8x30

private noncomputable def cp2s8x31 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,512128,8385472,8380400,33490912,1047672,33489888,4190688,268304320,2096576,1788] [127220,512384,16773056,33439728,134021088,4191224,33554368,33525728,268435392,4190656,4190460,0])
private theorem bp2s8x31 : SqPack.T5.BitTree.pass hh vv cp2s8x31 (25/1024) (13/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s8x31 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s8x31 _ _ _ (by norm_num) (by norm_num) bp2s8x31
#print axioms gp2s8x31

private noncomputable def cp2s8x19 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,512128,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2096576,7932] [127220,512384,16772800,33439728,134021088,4191224,33554368,33523168,268304320,4190656,4190460,0])
private theorem bp2s8x19 : SqPack.T5.BitTree.pass hh vv cp2s8x19 (3/128) (13/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s8x19 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s8x19 _ _ _ (by norm_num) (by norm_num) bp2s8x19
#print axioms gp2s8x19

end SqPack.T5.LC.K75_74_1
