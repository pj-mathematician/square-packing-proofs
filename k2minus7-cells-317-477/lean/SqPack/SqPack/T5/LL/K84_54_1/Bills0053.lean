import SqPack.T5.LL.K84_54_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K84_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x56 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,130592,1827296,261760,133971904,8380352,66976704,258556] [0,523836,467712,8388576,1608613856,67026912,4186864,33492960,1065369568,8380896,1941760,31864])
private theorem bp8s0x56 : SqPack.T5.BitTree.pass hh vv cp8s0x56 (19/2048) (11/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x56 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s0x56 _ _ _ (by norm_num) (by norm_num) bp8s0x56
#print axioms gp8s0x56

private noncomputable def cp8s0x57 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261664,1827296,261760,133988288,8380352,66976704,520700] [0,507452,467712,8388576,2146041824,67043296,4189168,33492960,1065369568,8380896,1941760,31864])
private theorem bp8s0x57 : SqPack.T5.BitTree.pass hh vv cp8s0x57 (19/2048) (11/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x57 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s0x57 _ _ _ (by norm_num) (by norm_num) bp8s0x57
#print axioms gp8s0x57

private noncomputable def cp8s0x2c0 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261664,1827296,261632,133971904,8347584,66976704,4604] [0,507452,467712,8388576,2146303968,67043296,4193008,33517536,1065697248,8382944,1941760,31864])
private theorem bp8s0x2c0 : SqPack.T5.BitTree.pass hh vv cp8s0x2c0 (1/128) (19/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x2c0 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s0x2c0 _ _ _ (by norm_num) (by norm_num) bp8s0x2c0
#print axioms gp8s0x2c0

private noncomputable def cp8s0x582 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261664,1827296,261760,133971904,8380352,66976704,4604] [0,507452,467712,8388576,2146303968,67043296,4193264,33517536,1065435104,8380896,1941760,31864])
private theorem bp8s0x582 : SqPack.T5.BitTree.pass hh vv cp8s0x582 (1/128) (19/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x582 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s0x582 _ _ _ (by norm_num) (by norm_num) bp8s0x582
#print axioms gp8s0x582

private noncomputable def cp8s0x583 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261664,1827296,261760,133971904,8380352,66976704,12796] [0,507452,467712,8388576,2146303968,67043296,4193264,33517536,1065697248,8380896,1941760,31864])
private theorem bp8s0x583 : SqPack.T5.BitTree.pass hh vv cp8s0x583 (1/128) (19/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x583 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s0x583 _ _ _ (by norm_num) (by norm_num) bp8s0x583
#print axioms gp8s0x583

private noncomputable def cp8s0x1610 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,130592,1827296,261632,133971904,8347584,66976704,4604] [0,507452,467712,8388576,2146041824,67043296,4193008,33517536,1065435104,8380896,1941760,228472])
private theorem bp8s0x1610 : SqPack.T5.BitTree.pass hh vv cp8s0x1610 (1/128) (19/2048) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-23/128)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x1610 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-23/128)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s0x1610 _ _ _ (by norm_num) (by norm_num) bp8s0x1610
#print axioms gp8s0x1610

private noncomputable def cp8s0x2c22 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261664,1827296,261632,133971904,8347584,66976704,4604] [0,507452,467712,8388576,2146041824,67043296,4193008,33501152,1065435104,8380896,1941760,228472])
private theorem bp8s0x2c22 : SqPack.T5.BitTree.pass hh vv cp8s0x2c22 (1/128) (19/2048) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-23/128)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x2c22 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-23/128)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s0x2c22 _ _ _ (by norm_num) (by norm_num) bp8s0x2c22
#print axioms gp8s0x2c22

private noncomputable def cp8s0x2c23 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261664,1827296,261632,133971904,8347584,66976704,12796] [0,507452,467712,8388576,2146041824,67043296,4188912,33501152,1065435104,8380896,1941760,490616])
private theorem bp8s0x2c23 : SqPack.T5.BitTree.pass hh vv cp8s0x2c23 (1/128) (19/2048) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-23/128)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x2c23 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-23/128)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s0x2c23 _ _ _ (by norm_num) (by norm_num) bp8s0x2c23
#print axioms gp8s0x2c23

private noncomputable def cp8s0xb09 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261664,1827296,261760,133988288,8380352,66976704,4604] [0,507452,467712,8388576,2146303968,67043296,4193264,33521632,1067810784,8387040,1941760,523384])
private theorem bp8s0xb09 : SqPack.T5.BitTree.pass hh vv cp8s0xb09 (1/128) (19/2048) ⟨⟨(17/2), (-23/128)⟩, ⟨(17/2), (-11/64)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0xb09 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(17/2), (-23/128)⟩, ⟨(17/2), (-11/64)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s0xb09 _ _ _ (by norm_num) (by norm_num) bp8s0xb09
#print axioms gp8s0xb09

end SqPack.T5.LL.K84_54_1
