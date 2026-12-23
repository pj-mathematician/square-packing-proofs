import SqPack.T5.LL.K84_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K84_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s2x6a : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261664,1827296,261760,133971904,8380352,66976704,520700] [0,523836,467712,8388576,2145484768,67026912,4187120,33490912,1065385952,8380896,1941760,31864])
private theorem bp8s2x6a : SqPack.T5.BitTree.pass hh vv cp8s2x6a (9/2048) (25/4096) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x6a : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s2x6a _ _ _ (by norm_num) (by norm_num) bp8s2x6a
#print axioms gp8s2x6a

private noncomputable def cp8s2x6b : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261664,4187104,261760,133988288,8388544,66976704,520700] [0,507452,467712,8388576,2146303968,67043296,4193264,33517536,1065385968,8380896,2072832,31864])
private theorem bp8s2x6b : SqPack.T5.BitTree.pass hh vv cp8s2x6b (9/2048) (25/4096) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x6b : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s2x6b _ _ _ (by norm_num) (by norm_num) bp8s2x6b
#print axioms gp8s2x6b

private noncomputable def cp8s2x360 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261664,1827296,261632,133971904,8347584,66976704,4604] [0,507452,467712,8388576,2146303968,67043296,4193264,33517536,1065451488,8382944,1941760,31864])
private theorem bp8s2x360 : SqPack.T5.BitTree.pass hh vv cp8s2x360 (9/2048) (25/4096) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x360 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s2x360 _ _ _ (by norm_num) (by norm_num) bp8s2x360
#print axioms gp8s2x360

private noncomputable def cp8s2x6c2 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261664,1827296,261760,133971904,8388544,66976704,4604] [0,507452,467712,8388576,2146303968,67043296,4193264,33517536,1065713632,8380896,1941760,31864])
private theorem bp8s2x6c2 : SqPack.T5.BitTree.pass hh vv cp8s2x6c2 (9/2048) (25/4096) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s2x6c2 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s2x6c2 _ _ _ (by norm_num) (by norm_num) bp8s2x6c2
#print axioms gp8s2x6c2

private noncomputable def cp8s2x6c3 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261664,4187104,261760,133988288,8388544,66976704,12796] [0,507452,467712,8388576,2146303968,67043296,4193264,33521632,1067810784,8382944,2072832,31864])
private theorem bp8s2x6c3 : SqPack.T5.BitTree.pass hh vv cp8s2x6c3 (9/2048) (25/4096) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x6c3 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s2x6c3 _ _ _ (by norm_num) (by norm_num) bp8s2x6c3
#print axioms gp8s2x6c3

private noncomputable def cp8s2x362 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261664,1827296,261632,133971904,8347584,66976704,4604] [0,507452,467712,8384480,2145484768,67026912,4188912,33492960,1065435104,8380896,1941760,523384])
private theorem bp8s2x362 : SqPack.T5.BitTree.pass hh vv cp8s2x362 (9/2048) (25/4096) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x362 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s2x362 _ _ _ (by norm_num) (by norm_num) bp8s2x362
#print axioms gp8s2x362

private noncomputable def cp8s2x6c6 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261664,1827296,261632,133971904,8347584,66976704,4604] [0,507452,467712,8384480,2145484768,67026912,4189168,33492960,1065435104,8380896,1941760,490616])
private theorem bp8s2x6c6 : SqPack.T5.BitTree.pass hh vv cp8s2x6c6 (9/2048) (25/4096) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s2x6c6 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s2x6c6 _ _ _ (by norm_num) (by norm_num) bp8s2x6c6
#print axioms gp8s2x6c6

private noncomputable def cp8s2x6c7 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261664,1827296,261632,133971904,8347584,66976704,12796] [0,507452,467712,8388576,2146009056,67026912,4189168,33492960,1065435104,8380896,1941760,523384])
private theorem bp8s2x6c7 : SqPack.T5.BitTree.pass hh vv cp8s2x6c7 (9/2048) (25/4096) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x6c7 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s2x6c7 _ _ _ (by norm_num) (by norm_num) bp8s2x6c7
#print axioms gp8s2x6c7

private noncomputable def cp8s2x1b2 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261664,1827296,261632,133971904,8347584,66976704,4604] [0,507452,467456,8384480,2145419232,66994144,4186864,33492960,1065435104,8380896,1941760,523384])
private theorem bp8s2x1b2 : SqPack.T5.BitTree.pass hh vv cp8s2x1b2 (9/2048) (25/4096) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x1b2 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s2x1b2 _ _ _ (by norm_num) (by norm_num) bp8s2x1b2
#print axioms gp8s2x1b2

end SqPack.T5.LL.K84_54_0
