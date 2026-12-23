import SqPack.T5.LL.K84_54_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K84_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x171 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261664,1827808,261760,133988288,8380352,66976704,1569276] [0,507452,467712,8388576,2146303968,67043296,4187120,33490912,1065385952,8380896,1941760,31864])
private theorem bp8s0x171 : SqPack.T5.BitTree.pass hh vv cp8s0x171 (1/128) (19/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x171 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s0x171 _ _ _ (by norm_num) (by norm_num) bp8s0x171
#print axioms gp8s0x171

private noncomputable def cp8s0xb9 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261664,1827296,261632,133971904,8347584,66976704,520700] [0,507452,467712,8388576,2146041824,67043296,4189168,33492960,1065369568,8380896,1941760,490616])
private theorem bp8s0xb9 : SqPack.T5.BitTree.pass hh vv cp8s0xb9 (1/128) (19/2048) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0xb9 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s0xb9 _ _ _ (by norm_num) (by norm_num) bp8s0xb9
#print axioms gp8s0xb9

private noncomputable def cp8s0x5d : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261664,1827296,261632,133971904,8347584,66976704,258556] [0,507452,467712,8388576,2145484768,66994144,4186864,33490912,1065369568,8380896,1941760,523384])
private theorem bp8s0x5d : SqPack.T5.BitTree.pass hh vv cp8s0x5d (1/128) (19/2048) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x5d : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s0x5d _ _ _ (by norm_num) (by norm_num) bp8s0x5d
#print axioms gp8s0x5d

private noncomputable def cp8s0x2f0 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261664,1827296,261760,133988288,8380352,66976704,127484] [0,507452,467712,8388576,2146303968,67043296,4189168,33492960,1065369568,8380896,1941760,31864])
private theorem bp8s0x2f0 : SqPack.T5.BitTree.pass hh vv cp8s0x2f0 (19/2048) (11/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x2f0 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s0x2f0 _ _ _ (by norm_num) (by norm_num) bp8s0x2f0
#print axioms gp8s0x2f0

private noncomputable def cp8s0x2f1 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261664,1827296,261760,133971904,8380352,66976704,520700] [0,507452,467712,8388576,2146009056,67043296,4189168,33490912,1065369568,8380896,1941760,31864])
private theorem bp8s0x2f1 : SqPack.T5.BitTree.pass hh vv cp8s0x2f1 (19/2048) (11/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x2f1 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s0x2f1 _ _ _ (by norm_num) (by norm_num) bp8s0x2f1
#print axioms gp8s0x2f1

private noncomputable def cp8s0x179 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261664,1827296,261760,133988288,8380352,66976704,1569276] [0,507452,467712,8388576,2146303968,67043296,4187120,33490912,1065369568,8380896,1941760,31864])
private theorem bp8s0x179 : SqPack.T5.BitTree.pass hh vv cp8s0x179 (19/2048) (11/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x179 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s0x179 _ _ _ (by norm_num) (by norm_num) bp8s0x179
#print axioms gp8s0x179

private noncomputable def cp8s0xbd : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261664,1827296,261632,133971904,8347584,66976704,258556] [0,507452,467712,8388576,2146041824,67043296,4189168,33492960,1065369568,8380896,1941760,523384])
private theorem bp8s0xbd : SqPack.T5.BitTree.pass hh vv cp8s0xbd (19/2048) (11/1024) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0xbd : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s0xbd _ _ _ (by norm_num) (by norm_num) bp8s0xbd
#print axioms gp8s0xbd

private noncomputable def cp8s0x5f : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,130592,1827296,196096,133971904,8347584,66976704,258556] [0,507452,467712,8388576,1608613856,67026912,4186864,33492960,1065369568,8380896,1941760,523384])
private theorem bp8s0x5f : SqPack.T5.BitTree.pass hh vv cp8s0x5f (19/2048) (11/1024) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x5f : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s0x5f _ _ _ (by norm_num) (by norm_num) bp8s0x5f
#print axioms gp8s0x5f

private noncomputable def cp8s0x300 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,130720,1827808,261760,133988288,8380352,66976704,4604] [0,523836,467712,8388576,1609433056,67043296,4193008,33517536,1065697248,8382944,1941760,104])
private theorem bp8s0x300 : SqPack.T5.BitTree.pass hh vv cp8s0x300 (11/1024) (47/4096) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x300 : Good SqPack.T2.D7Side18.table (11/1024) (47/4096) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s0x300 _ _ _ (by norm_num) (by norm_num) bp8s0x300
#print axioms gp8s0x300

end SqPack.T5.LL.K84_54_1
