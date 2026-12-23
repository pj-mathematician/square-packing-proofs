import SqPack.T5.LC.K75_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K75_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s10x11 : SqPack.T5.BitTree.Cert := (.leaf [0,245500,512000,8385216,8379376,33490912,1031288,33489856,4190688,268435392,1572032,1788] [913660,512384,16772800,33439728,134016992,4125688,33504192,33523168,268435392,3141824,4190460,0])
private theorem bp2s10x11 : SqPack.T5.BitTree.pass hh vv cp2s10x11 (7/256) (15/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s10x11 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s10x11 _ _ _ (by norm_num) (by norm_num) bp2s10x11
#print axioms gp2s10x11

private noncomputable def cp2s10x9 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8379376,33490912,1031288,33489856,4190688,268435392,1572032,7932] [913660,512384,16772800,33439728,134016992,4125048,33502144,33523168,268271552,3141824,4190460,0])
private theorem bp2s10x9 : SqPack.T5.BitTree.pass hh vv cp2s10x9 (7/256) (15/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s10x9 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s10x9 _ _ _ (by norm_num) (by norm_num) bp2s10x9
#print axioms gp2s10x9

private noncomputable def cp2s10xa : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8380400,33490912,1031288,33489856,4190688,268435392,1571264,81660] [913660,512384,16772800,33439728,134016992,4125560,33502144,33522144,268304320,3141824,4190460,0])
private theorem bp2s10xa : SqPack.T5.BitTree.pass hh vv cp2s10xa (7/256) (29/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s10xa : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s10xa _ _ _ (by norm_num) (by norm_num) bp2s10xa
#print axioms gp2s10xa

private noncomputable def cp2s10xb : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8379376,33490912,1031288,33489856,4190688,268435392,1571008,81660] [913660,512384,16772800,33439728,134016992,4125560,33502144,33522144,268304320,3141824,4190460,0])
private theorem bp2s10xb : SqPack.T5.BitTree.pass hh vv cp2s10xb (29/1024) (15/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s10xb : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s10xb _ _ _ (by norm_num) (by norm_num) bp2s10xb
#print axioms gp2s10xb

private noncomputable def cp2s10x30 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095552,1788] [127228,512384,16772800,33439728,134016992,4191224,33554368,33523168,268435392,4190656,4190460,0])
private theorem bp2s10x30 : SqPack.T5.BitTree.pass hh vv cp2s10x30 (7/256) (29/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s10x30 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s10x30 _ _ _ (by norm_num) (by norm_num) bp2s10x30
#print axioms gp2s10x30

private noncomputable def cp2s10xc4 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512128,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095552,1788] [61692,512384,16772800,33439728,134021088,4191224,33554368,33523680,268435392,4190656,4190460,0])
private theorem bp2s10xc4 : SqPack.T5.BitTree.pass hh vv cp2s10xc4 (7/256) (57/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s10xc4 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s10xc4 _ _ _ (by norm_num) (by norm_num) bp2s10xc4
#print axioms gp2s10xc4

private noncomputable def cp2s10xc5 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512128,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095552,1788] [61692,512384,16772800,33439728,134016992,4191224,33554368,33523680,268435392,4190656,4190460,0])
private theorem bp2s10xc5 : SqPack.T5.BitTree.pass hh vv cp2s10xc5 (57/2048) (29/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s10xc5 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s10xc5 _ _ _ (by norm_num) (by norm_num) bp2s10xc5
#print axioms gp2s10xc5

private noncomputable def cp2s10xc6 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8380400,33490912,1031288,33489856,4190688,268304320,2095552,1788] [12540,512384,16772800,33439728,134016992,4191224,33554368,33523168,268435392,4190656,4190460,0])
private theorem bp2s10xc6 : SqPack.T5.BitTree.pass hh vv cp2s10xc6 (7/256) (57/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s10xc6 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s10xc6 _ _ _ (by norm_num) (by norm_num) bp2s10xc6
#print axioms gp2s10xc6

private noncomputable def cp2s10xc7 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095552,1788] [12540,512384,16772800,33439728,134016992,4191224,33554368,33523168,268435392,4190656,4190460,0])
private theorem bp2s10xc7 : SqPack.T5.BitTree.pass hh vv cp2s10xc7 (57/2048) (29/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s10xc7 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s10xc7 _ _ _ (by norm_num) (by norm_num) bp2s10xc7
#print axioms gp2s10xc7

end SqPack.T5.LC.K75_74_1
