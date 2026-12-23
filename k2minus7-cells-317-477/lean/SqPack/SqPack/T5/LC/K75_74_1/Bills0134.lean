import SqPack.T5.LC.K75_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K75_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x2d : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8384704,8375280,33490912,1047672,33489856,4190688,268304320,2095552,3836] [0,512000,16772800,33439728,134021088,4191224,33554368,33523680,268435392,4190656,4190460,256])
private theorem bp8s1x2d : SqPack.T5.BitTree.pass hh vv cp8s1x2d (29/1024) (1/32) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x2d : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp8s1x2d _ _ _ (by norm_num) (by norm_num) bp8s1x2d
#print axioms gp8s1x2d

private noncomputable def cp8s1x2e : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8384704,8373232,33490912,1031288,33489856,4190688,268206016,2095296,1788] [0,507904,16772800,33439728,134016992,4191224,33554368,33523168,268435392,4190656,4190460,14592])
private theorem bp8s1x2e : SqPack.T5.BitTree.pass hh vv cp8s1x2e (29/1024) (61/2048) ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x2e : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp8s1x2e _ _ _ (by norm_num) (by norm_num) bp8s1x2e
#print axioms gp8s1x2e

private noncomputable def cp8s1x2f : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8384704,8373232,33490912,1031288,33489856,4190688,268206016,2095296,1788] [0,507904,16772800,33439728,134016992,4191224,33521600,33523168,268435392,4190656,4190460,14592])
private theorem bp8s1x2f : SqPack.T5.BitTree.pass hh vv cp8s1x2f (61/2048) (1/32) ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x2f : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp8s1x2f _ _ _ (by norm_num) (by norm_num) bp8s1x2f
#print axioms gp8s1x2f

private noncomputable def cp8s1x18 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8384704,8377328,33490912,1031288,33489856,4190688,268206016,2095296,16124] [0,507904,16772800,33439728,134016992,4125560,33502144,33523168,268304320,4190400,4190460,4096])
private theorem bp8s1x18 : SqPack.T5.BitTree.pass hh vv cp8s1x18 (5/256) (23/1024) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x18 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp8s1x18 _ _ _ (by norm_num) (by norm_num) bp8s1x18
#print axioms gp8s1x18

private noncomputable def cp8s1x19 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8384704,8377328,33490912,1031288,33489856,4190688,268206016,2095296,16124] [0,507904,16772800,33431536,134016992,4125560,33502144,33523168,268304320,4190400,4190460,4096])
private theorem bp8s1x19 : SqPack.T5.BitTree.pass hh vv cp8s1x19 (23/1024) (13/512) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x19 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp8s1x19 _ _ _ (by norm_num) (by norm_num) bp8s1x19
#print axioms gp8s1x19

private noncomputable def cp8s1x1a : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8384704,8377328,33490912,1031288,33489856,4190688,268206016,1571008,16124] [0,507904,16772800,33439728,134016992,4125304,33502144,33522144,268304320,3141824,4190460,4096])
private theorem bp8s1x1a : SqPack.T5.BitTree.pass hh vv cp8s1x1a (13/512) (29/1024) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x1a : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp8s1x1a _ _ _ (by norm_num) (by norm_num) bp8s1x1a
#print axioms gp8s1x1a

private noncomputable def cp8s1x1b : SqPack.T5.BitTree.Cert := (.leaf [0,245500,512000,8384704,8377328,33490912,1031288,33489856,4190688,268206016,1571008,16124] [0,507904,16772800,33439728,134016992,4125560,33489856,33522144,268304320,3141824,4190460,4096])
private theorem bp8s1x1b : SqPack.T5.BitTree.pass hh vv cp8s1x1b (29/1024) (1/32) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x1b : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp8s1x1b _ _ _ (by norm_num) (by norm_num) bp8s1x1b
#print axioms gp8s1x1b

private noncomputable def cp8s1x1c : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8384704,8373232,33490912,1031288,33489856,4190688,268206016,2095296,98044] [0,507904,16772800,33439728,134014944,4125560,33502144,33522144,268304320,4190400,4190460,6400])
private theorem bp8s1x1c : SqPack.T5.BitTree.pass hh vv cp8s1x1c (5/256) (23/1024) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x1c : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp8s1x1c _ _ _ (by norm_num) (by norm_num) bp8s1x1c
#print axioms gp8s1x1c

private noncomputable def cp8s1x1d : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8384704,8373232,33490912,1031288,33489856,4190688,268206016,1571008,98044] [0,507904,16772800,33431536,134016992,4125560,33498048,33522144,268304320,3141824,4190460,6400])
private theorem bp8s1x1d : SqPack.T5.BitTree.pass hh vv cp8s1x1d (23/1024) (13/512) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x1d : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp8s1x1d _ _ _ (by norm_num) (by norm_num) bp8s1x1d
#print axioms gp8s1x1d

end SqPack.T5.LC.K75_74_1
