import SqPack.T5.LC.K75_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K75_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s11x32 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,2096576,1788] [127228,512384,16772800,33439728,134016992,4125688,33554368,33523168,268435392,4190400,4190460,0])
private theorem bp2s11x32 : SqPack.T5.BitTree.pass hh vv cp2s11x32 (31/1024) (1/32) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s11x32 : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s11x32 _ _ _ (by norm_num) (by norm_num) bp2s11x32
#print axioms gp2s11x32

private noncomputable def cp2s11xcc : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8380400,33490912,1031288,33489856,4190688,268304320,2095552,1788] [61692,512384,16772800,33439728,134016992,4191224,33554368,33523168,268435392,4190656,4190460,0])
private theorem bp2s11xcc : SqPack.T5.BitTree.pass hh vv cp2s11xcc (31/1024) (63/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s11xcc : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s11xcc _ _ _ (by norm_num) (by norm_num) bp2s11xcc
#print axioms gp2s11xcc

private noncomputable def cp2s11xcd : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8380400,33490912,1031288,33489856,4190688,268304320,2095552,1788] [61692,512384,16772800,33439728,134016992,4125688,33554368,33523168,268435392,4190656,4190460,0])
private theorem bp2s11xcd : SqPack.T5.BitTree.pass hh vv cp2s11xcd (63/2048) (1/32) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s11xcd : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s11xcd _ _ _ (by norm_num) (by norm_num) bp2s11xcd
#print axioms gp2s11xcd

private noncomputable def cp2s11xce : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095552,1788] [12540,512384,16772800,33439728,134016992,4191224,33554368,33523168,268435392,4190656,4190460,0])
private theorem bp2s11xce : SqPack.T5.BitTree.pass hh vv cp2s11xce (31/1024) (63/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s11xce : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s11xce _ _ _ (by norm_num) (by norm_num) bp2s11xce
#print axioms gp2s11xce

private noncomputable def cp2s11xcf : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095552,1788] [12540,512384,16772800,33439728,134016992,4191224,33554368,33523168,268435392,4190656,4190460,0])
private theorem bp2s11xcf : SqPack.T5.BitTree.pass hh vv cp2s11xcf (63/2048) (1/32) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s11xcf : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s11xcf _ _ _ (by norm_num) (by norm_num) bp2s11xcf
#print axioms gp2s11xcf

private noncomputable def cp2s11x1a : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8380400,33490912,1031288,33489856,4190688,268304320,2096576,7932] [61692,512384,16772800,33439728,134016992,4125688,33505216,33523168,268435392,4190400,4190460,0])
private theorem bp2s11x1a : SqPack.T5.BitTree.pass hh vv cp2s11x1a (15/512) (1/32) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s11x1a : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s11x1a _ _ _ (by norm_num) (by norm_num) bp2s11x1a
#print axioms gp2s11x1a

private noncomputable def cp2s11x6c : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,2095296,7932] [61692,512384,16772800,33439728,134016992,4125688,33505216,33523168,268435392,4190400,4190460,0])
private theorem bp2s11x6c : SqPack.T5.BitTree.pass hh vv cp2s11x6c (15/512) (31/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s11x6c : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s11x6c _ _ _ (by norm_num) (by norm_num) bp2s11x6c
#print axioms gp2s11x6c

private noncomputable def cp2s11x6d : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,2095296,7932] [61692,512384,16772800,33439728,134016992,4125688,33505216,33523168,268435392,4190400,4190460,0])
private theorem bp2s11x6d : SqPack.T5.BitTree.pass hh vv cp2s11x6d (31/1024) (1/32) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s11x6d : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s11x6d _ _ _ (by norm_num) (by norm_num) bp2s11x6d
#print axioms gp2s11x6d

private noncomputable def cp2s11x6e : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,2095552,7932] [8444,512384,16772800,33439728,134016992,4125688,33505216,33523168,268435392,4190656,4190460,0])
private theorem bp2s11x6e : SqPack.T5.BitTree.pass hh vv cp2s11x6e (15/512) (31/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s11x6e : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s11x6e _ _ _ (by norm_num) (by norm_num) bp2s11x6e
#print axioms gp2s11x6e

end SqPack.T5.LC.K75_74_1
