import SqPack.T5.LC.K75_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K75_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x4c : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8384704,8373232,33490912,1031288,33489856,4190688,268206016,1571008,1788] [0,507904,16772800,33439728,134016992,4125688,33505216,33523168,268435392,4190400,4190460,14592])
private theorem bp8s1x4c : SqPack.T5.BitTree.pass hh vv cp8s1x4c (23/1024) (95/4096) ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x4c : Good SqPack.T2.D7Side18.table (23/1024) (95/4096) ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp8s1x4c _ _ _ (by norm_num) (by norm_num) bp8s1x4c
#print axioms gp8s1x4c

private noncomputable def cp8s1x4d : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8384704,8373232,33490912,1031288,33489856,4190688,268206016,1571008,1788] [0,507904,16772800,33439728,134016992,4125688,33521600,33523168,268435392,3141824,4190460,14592])
private theorem bp8s1x4d : SqPack.T5.BitTree.pass hh vv cp8s1x4d (95/4096) (49/2048) ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x4d : Good SqPack.T2.D7Side18.table (95/4096) (49/2048) ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp8s1x4d _ _ _ (by norm_num) (by norm_num) bp8s1x4d
#print axioms gp8s1x4d

private noncomputable def cp8s1x27 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,512000,8384704,8373232,33490912,1047672,33489856,4190688,268304320,2095296,1788] [0,507904,16772800,33439728,134021088,4191224,33554368,33523680,268435392,4190656,4190460,14592])
private theorem bp8s1x27 : SqPack.T5.BitTree.pass hh vv cp8s1x27 (49/2048) (13/512) ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x27 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp8s1x27 _ _ _ (by norm_num) (by norm_num) bp8s1x27
#print axioms gp8s1x27

private noncomputable def cp8s1x28 : SqPack.T5.BitTree.Cert := (.leaf [0,245500,512000,8385216,8373232,33490912,507000,33489856,4190688,268206016,1571008,764] [0,249856,8384192,33439728,134016992,2028408,33502144,33523168,268369856,3141824,2093308,0])
private theorem bp8s1x28 : SqPack.T5.BitTree.pass hh vv cp8s1x28 (13/512) (29/1024) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x28 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp8s1x28 _ _ _ (by norm_num) (by norm_num) bp8s1x28
#print axioms gp8s1x28

private noncomputable def cp8s1x52 : SqPack.T5.BitTree.Cert := (.leaf [0,245500,512000,8385216,8373232,33489888,507000,33489856,4190688,268206016,1571008,1788] [0,249856,8384192,33430512,134016992,2028408,33502144,33523168,268337088,3141824,2093308,0])
private theorem bp8s1x52 : SqPack.T5.BitTree.pass hh vv cp8s1x52 (13/512) (29/1024) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x52 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp8s1x52 _ _ _ (by norm_num) (by norm_num) bp8s1x52
#print axioms gp8s1x52

private noncomputable def cp8s1x53 : SqPack.T5.BitTree.Cert := (.leaf [0,245500,512000,8385216,8373232,29295072,474232,33489856,4190688,266108864,1571008,7932] [0,249856,8384192,33430512,117203424,1897336,33502144,33523168,266108864,3141824,2093308,256])
private theorem bp8s1x53 : SqPack.T5.BitTree.pass hh vv cp8s1x53 (13/512) (29/1024) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x53 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp8s1x53 _ _ _ (by norm_num) (by norm_num) bp8s1x53
#print axioms gp8s1x53

private noncomputable def cp8s1x2a : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8384704,8373232,33490912,1047672,33489856,4190688,268206016,2095296,1788] [0,507904,16772800,33439728,134016992,4191224,33554368,33523680,268435392,4190656,4190460,14592])
private theorem bp8s1x2a : SqPack.T5.BitTree.pass hh vv cp8s1x2a (13/512) (55/2048) ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x2a : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp8s1x2a _ _ _ (by norm_num) (by norm_num) bp8s1x2a
#print axioms gp8s1x2a

private noncomputable def cp8s1x2b : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8384704,8373232,33490912,1031288,33489856,4190688,268206016,2095296,1788] [0,507904,16772800,33439728,134016992,4191224,33554368,33523168,268435392,4190656,4190460,14592])
private theorem bp8s1x2b : SqPack.T5.BitTree.pass hh vv cp8s1x2b (55/2048) (29/1024) ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x2b : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp8s1x2b _ _ _ (by norm_num) (by norm_num) bp8s1x2b
#print axioms gp8s1x2b

private noncomputable def cp8s1x2c : SqPack.T5.BitTree.Cert := (.leaf [0,245500,512000,8385216,8373232,33490912,507000,33489856,4190688,268206016,1571008,764] [0,249856,8384192,33439728,134016992,2028408,33504192,33523168,268369856,3141824,2093308,0])
private theorem bp8s1x2c : SqPack.T5.BitTree.pass hh vv cp8s1x2c (29/1024) (1/32) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x2c : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp8s1x2c _ _ _ (by norm_num) (by norm_num) bp8s1x2c
#print axioms gp8s1x2c

end SqPack.T5.LC.K75_74_1
