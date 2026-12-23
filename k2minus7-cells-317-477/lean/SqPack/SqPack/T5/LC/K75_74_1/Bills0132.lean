import SqPack.T5.LC.K75_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K75_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x20 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,512000,8385216,8379376,33490912,1047672,33489856,4190688,268304320,2095552,1788] [0,512128,16772800,33439728,134021088,4191224,33554368,33525728,268304320,4190656,4190460,0])
private theorem bp8s1x20 : SqPack.T5.BitTree.pass hh vv cp8s1x20 (5/256) (43/2048) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x20 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp8s1x20 _ _ _ (by norm_num) (by norm_num) bp8s1x20
#print axioms gp8s1x20

private noncomputable def cp8s1x42 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8377328,33490912,1031288,33489856,4190688,268206016,1571008,1788] [0,512128,16772800,33439728,134016992,4125560,33504192,33523168,268435392,3141824,4190460,0])
private theorem bp8s1x42 : SqPack.T5.BitTree.pass hh vv cp8s1x42 (43/2048) (89/4096) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x42 : Good SqPack.T2.D7Side18.table (43/2048) (89/4096) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp8s1x42 _ _ _ (by norm_num) (by norm_num) bp8s1x42
#print axioms gp8s1x42

private noncomputable def cp8s1x43 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8377328,33490912,1031288,33489856,4190688,268206016,1571008,1788] [0,512128,16772800,33439728,134016992,4125688,33504192,33523168,268435392,3141824,4190460,0])
private theorem bp8s1x43 : SqPack.T5.BitTree.pass hh vv cp8s1x43 (89/4096) (23/1024) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x43 : Good SqPack.T2.D7Side18.table (89/4096) (23/1024) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp8s1x43 _ _ _ (by norm_num) (by norm_num) bp8s1x43
#print axioms gp8s1x43

private noncomputable def cp8s1x22 : SqPack.T5.BitTree.Cert := (.leaf [0,245500,512000,8384704,8373232,33490912,507000,33489856,4190688,268206016,1570880,764] [0,245760,16772800,33439728,134016992,4125560,33502144,33523168,268435392,3141824,4190460,14592])
private theorem bp8s1x22 : SqPack.T5.BitTree.pass hh vv cp8s1x22 (5/256) (23/1024) ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x22 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp8s1x22 _ _ _ (by norm_num) (by norm_num) bp8s1x22
#print axioms gp8s1x22

private noncomputable def cp8s1x46 : SqPack.T5.BitTree.Cert := (.leaf [0,245500,512000,8384704,8373232,33490912,507000,33489856,4190688,268206016,1570880,1788] [0,245760,16772800,33430512,134016992,2028408,33502144,33523168,268435392,3141824,4190460,14592])
private theorem bp8s1x46 : SqPack.T5.BitTree.pass hh vv cp8s1x46 (5/256) (23/1024) ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x46 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp8s1x46 _ _ _ (by norm_num) (by norm_num) bp8s1x46
#print axioms gp8s1x46

private noncomputable def cp8s1x47 : SqPack.T5.BitTree.Cert := (.leaf [0,245500,512000,8384704,8373232,33490912,507000,33489856,4190688,268206016,1570880,7932] [0,507904,16772800,33430512,134016992,4125560,33502144,33523168,268304320,3141824,4190460,14592])
private theorem bp8s1x47 : SqPack.T5.BitTree.pass hh vv cp8s1x47 (5/256) (23/1024) ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x47 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp8s1x47 _ _ _ (by norm_num) (by norm_num) bp8s1x47
#print axioms gp8s1x47

private noncomputable def cp8s1x24 : SqPack.T5.BitTree.Cert := (.leaf [0,245500,512000,8385216,8373232,33490912,507000,33489856,4190688,268206016,1571008,764] [0,249856,8384192,33438704,134016992,2028408,33502144,33523168,268369856,3141824,2093308,0])
private theorem bp8s1x24 : SqPack.T5.BitTree.pass hh vv cp8s1x24 (23/1024) (13/512) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x24 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp8s1x24 _ _ _ (by norm_num) (by norm_num) bp8s1x24
#print axioms gp8s1x24

private noncomputable def cp8s1x4a : SqPack.T5.BitTree.Cert := (.leaf [0,245500,512000,8385216,8373232,33489888,474232,33489856,4190688,268206016,1571008,1788] [0,249856,8384192,33430512,134016992,2028408,33502144,33523168,268337088,3141824,2093308,0])
private theorem bp8s1x4a : SqPack.T5.BitTree.pass hh vv cp8s1x4a (23/1024) (13/512) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x4a : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp8s1x4a _ _ _ (by norm_num) (by norm_num) bp8s1x4a
#print axioms gp8s1x4a

private noncomputable def cp8s1x4b : SqPack.T5.BitTree.Cert := (.leaf [0,245500,512000,8385216,8373232,33489376,474232,33489856,4190688,266108864,1570880,7932] [0,249856,8384192,33430512,133981152,1896824,33502144,33523168,266108864,3141824,2093308,256])
private theorem bp8s1x4b : SqPack.T5.BitTree.pass hh vv cp8s1x4b (23/1024) (13/512) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x4b : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp8s1x4b _ _ _ (by norm_num) (by norm_num) bp8s1x4b
#print axioms gp8s1x4b

end SqPack.T5.LC.K75_74_1
