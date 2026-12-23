import SqPack.T5.LC.K75_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K75_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x10 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8384704,8373232,33490912,1047672,33489856,4190688,268206016,2095296,764] [0,507904,16772800,33439728,134016992,4191096,33504192,33523168,268435392,4190656,4190460,6144])
private theorem bp8s0x10 : SqPack.T5.BitTree.pass hh vv cp8s0x10 (1/128) (11/1024) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x10 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp8s0x10 _ _ _ (by norm_num) (by norm_num) bp8s0x10
#print axioms gp8s0x10

private noncomputable def cp8s0x22 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8384704,8373232,33490912,1031288,33489856,4190688,268206016,2095168,1788] [0,507904,16772800,33431536,133982176,4125560,33502144,33523168,268435392,4190656,4190460,6144])
private theorem bp8s0x22 : SqPack.T5.BitTree.pass hh vv cp8s0x22 (1/128) (11/1024) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x22 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp8s0x22 _ _ _ (by norm_num) (by norm_num) bp8s0x22
#print axioms gp8s0x22

private noncomputable def cp8s0x23 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8384704,8373232,33490912,1047672,33489856,4190688,268206016,2095168,7932] [0,507904,16772800,33431536,134016992,4191096,33502144,33523168,268304320,4190656,4190460,6400])
private theorem bp8s0x23 : SqPack.T5.BitTree.pass hh vv cp8s0x23 (1/128) (11/1024) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x23 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp8s0x23 _ _ _ (by norm_num) (by norm_num) bp8s0x23
#print axioms gp8s0x23

private noncomputable def cp8s0x12 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,512000,8384704,8379376,33490912,1047672,33489856,4190688,268304320,2095296,764] [0,507904,16772800,33439728,134016992,4191224,33554368,33523680,268435392,4191680,4190460,6144])
private theorem bp8s0x12 : SqPack.T5.BitTree.pass hh vv cp8s0x12 (11/1024) (7/512) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x12 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp8s0x12 _ _ _ (by norm_num) (by norm_num) bp8s0x12
#print axioms gp8s0x12

private noncomputable def cp8s0x26 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8384704,8373232,33490912,1031288,33489856,4190688,268206016,2095296,1788] [0,507904,16772800,33439728,134016992,4125560,33502144,33523168,268435392,4190656,4190460,6144])
private theorem bp8s0x26 : SqPack.T5.BitTree.pass hh vv cp8s0x26 (11/1024) (7/512) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x26 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp8s0x26 _ _ _ (by norm_num) (by norm_num) bp8s0x26
#print axioms gp8s0x26

private noncomputable def cp8s0x27 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8384704,8373232,33490912,1047672,33489856,4190688,268206016,2095168,7932] [0,507904,16772800,33439728,134016992,4191096,33502144,33523168,268304320,4190656,4190460,6400])
private theorem bp8s0x27 : SqPack.T5.BitTree.pass hh vv cp8s0x27 (11/1024) (7/512) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x27 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp8s0x27 _ _ _ (by norm_num) (by norm_num) bp8s0x27
#print axioms gp8s0x27

private noncomputable def cp8s0x28 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8373232,33490912,1047672,33489856,4190688,268206016,2095296,1788] [0,512000,16772800,33439728,134016992,4191096,33504192,33523168,268435392,4190656,4190460,0])
private theorem bp8s0x28 : SqPack.T5.BitTree.pass hh vv cp8s0x28 (7/512) (31/2048) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x28 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp8s0x28 _ _ _ (by norm_num) (by norm_num) bp8s0x28
#print axioms gp8s0x28

private noncomputable def cp8s0x29 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8377328,33490912,1047672,33489856,4190688,268206016,2095296,1788] [0,512000,16772800,33439728,134016992,4191224,33521600,33523168,268435392,4190656,4190460,0])
private theorem bp8s0x29 : SqPack.T5.BitTree.pass hh vv cp8s0x29 (31/2048) (17/1024) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x29 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp8s0x29 _ _ _ (by norm_num) (by norm_num) bp8s0x29
#print axioms gp8s0x29

private noncomputable def cp8s0x2a : SqPack.T5.BitTree.Cert := (.leaf [0,245500,512000,8384704,8373232,33490912,507000,33489856,4190688,268206016,1570880,764] [0,507904,16772800,33430512,134016992,4125560,33502144,33523168,268435392,3141824,4190460,14592])
private theorem bp8s0x2a : SqPack.T5.BitTree.pass hh vv cp8s0x2a (7/512) (17/1024) ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x2a : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp8s0x2a _ _ _ (by norm_num) (by norm_num) bp8s0x2a
#print axioms gp8s0x2a

end SqPack.T5.LC.K75_74_1
