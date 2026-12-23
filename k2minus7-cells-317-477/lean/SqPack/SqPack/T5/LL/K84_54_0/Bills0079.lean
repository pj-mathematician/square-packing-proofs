import SqPack.T5.LL.K84_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K84_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s2x36a : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261664,1827296,261632,133971904,8347584,66976704,29180] [0,507452,467712,8388576,2146009056,67026912,4189168,33492960,1065369568,8380896,1941760,523384])
private theorem bp8s2x36a : SqPack.T5.BitTree.pass hh vv cp8s2x36a (9/2048) (25/4096) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x36a : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s2x36a _ _ _ (by norm_num) (by norm_num) bp8s2x36a
#print axioms gp8s2x36a

private noncomputable def cp8s2x36b : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261664,1827296,261760,133971904,8380352,66976704,127484] [0,507452,467712,8388576,2146303968,67043296,4193264,33501152,1065385952,8380896,1941760,523384])
private theorem bp8s2x36b : SqPack.T5.BitTree.pass hh vv cp8s2x36b (9/2048) (25/4096) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s2x36b : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s2x36b _ _ _ (by norm_num) (by norm_num) bp8s2x36b
#print axioms gp8s2x36b

private noncomputable def cp8s2x1b6 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261664,1827296,261632,133971904,8347584,66976704,29180] [0,507452,467456,8384480,2145419232,66994144,4187120,33492960,1065369568,8380896,1941760,523384])
private theorem bp8s2x1b6 : SqPack.T5.BitTree.pass hh vv cp8s2x1b6 (9/2048) (25/4096) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x1b6 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s2x1b6 _ _ _ (by norm_num) (by norm_num) bp8s2x1b6
#print axioms gp8s2x1b6

private noncomputable def cp8s2x1b7 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261664,1827296,261632,133971904,8347584,66976704,127484] [0,507452,467712,8388576,2146009056,67026912,4189168,33492960,1065369568,8380896,1941760,523384])
private theorem bp8s2x1b7 : SqPack.T5.BitTree.pass hh vv cp8s2x1b7 (9/2048) (25/4096) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s2x1b7 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s2x1b7 _ _ _ (by norm_num) (by norm_num) bp8s2x1b7
#print axioms gp8s2x1b7

private noncomputable def cp8s2x6e0 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261664,1827296,261760,133971904,8380352,66976704,127484] [0,507452,467712,8388576,2146009056,67043296,4189168,33492960,1065385952,8380896,1941760,31864])
private theorem bp8s2x6e0 : SqPack.T5.BitTree.pass hh vv cp8s2x6e0 (9/2048) (25/4096) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x6e0 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s2x6e0 _ _ _ (by norm_num) (by norm_num) bp8s2x6e0
#print axioms gp8s2x6e0

private noncomputable def cp8s2x6e1 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261664,1827296,261632,133971904,8347584,66976704,520700] [0,507452,467712,8388576,2145484768,66994144,4187120,33490912,1065385952,8380896,1941760,31864])
private theorem bp8s2x6e1 : SqPack.T5.BitTree.pass hh vv cp8s2x6e1 (9/2048) (25/4096) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x6e1 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s2x6e1 _ _ _ (by norm_num) (by norm_num) bp8s2x6e1
#print axioms gp8s2x6e1

private noncomputable def cp8s2x371 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261664,1827296,261760,133988288,8388544,66976704,1569276] [0,507452,467712,8388576,2146009056,67026912,4187120,33490912,1065385952,8380896,1941760,31864])
private theorem bp8s2x371 : SqPack.T5.BitTree.pass hh vv cp8s2x371 (9/2048) (25/4096) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x371 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s2x371 _ _ _ (by norm_num) (by norm_num) bp8s2x371
#print axioms gp8s2x371

private noncomputable def cp8s2xdc8 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261664,1827296,261760,133988288,8388544,66976704,127484] [0,507452,467712,8388576,2146303968,67043296,4193264,33492960,1065385952,8380896,2072832,31864])
private theorem bp8s2xdc8 : SqPack.T5.BitTree.pass hh vv cp8s2xdc8 (9/2048) (25/4096) ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s2xdc8 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s2xdc8 _ _ _ (by norm_num) (by norm_num) bp8s2xdc8
#print axioms gp8s2xdc8

private noncomputable def cp8s2xdc9 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261664,1827296,261760,133971904,8388544,66976704,520700] [0,507452,467712,8388576,2146009056,67026912,4187120,33490912,1065385952,8380896,1941760,31864])
private theorem bp8s2xdc9 : SqPack.T5.BitTree.pass hh vv cp8s2xdc9 (9/2048) (25/4096) ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s2xdc9 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s2xdc9 _ _ _ (by norm_num) (by norm_num) bp8s2xdc9
#print axioms gp8s2xdc9

end SqPack.T5.LL.K84_54_0
