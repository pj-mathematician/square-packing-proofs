import SqPack.T5.LL.K84_54_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K84_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s6x26 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,130720,1827808,196224,133988288,8380352,58588096,520700] [0,507452,467712,8388576,1609433056,67043296,4193008,33501152,1065369568,8380896,1941504,31864])
private theorem bp8s6x26 : SqPack.T5.BitTree.pass hh vv cp8s6x26 (3/128) (49/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s6x26 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s6x26 _ _ _ (by norm_num) (by norm_num) bp8s6x26
#print axioms gp8s6x26

private noncomputable def cp8s6x270 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134053760,130592,1827296,196224,133971904,8376256,58571712,127484] [0,507452,467712,8388576,1609170912,67043296,4188912,33492960,1065369312,8380896,1941504,31864])
private theorem bp8s6x270 : SqPack.T5.BitTree.pass hh vv cp8s6x270 (3/128) (49/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s6x270 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s6x270 _ _ _ (by norm_num) (by norm_num) bp8s6x270
#print axioms gp8s6x270

private noncomputable def cp8s6x271 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8375296,134053760,130592,1827296,196096,133971904,8343488,58571712,127484] [0,507452,467712,8388576,1609138144,67043296,4188912,33492960,1065361120,8380896,1941504,228472])
private theorem bp8s6x271 : SqPack.T5.BitTree.pass hh vv cp8s6x271 (3/128) (49/2048) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s6x271 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s6x271 _ _ _ (by norm_num) (by norm_num) bp8s6x271
#print axioms gp8s6x271

private noncomputable def cp8s6x139 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261664,1827808,261760,133988288,8380352,66976704,258556] [0,507452,467712,8388576,2146303968,67043296,4193264,33517536,1065369568,8380896,1941760,162936])
private theorem bp8s6x139 : SqPack.T5.BitTree.pass hh vv cp8s6x139 (3/128) (49/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s6x139 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s6x139 _ _ _ (by norm_num) (by norm_num) bp8s6x139
#print axioms gp8s6x139

private noncomputable def cp8s6x9d : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,98432,8375296,134053760,130592,1827296,194048,117194688,8343488,58538944,127484] [0,507452,467712,8388576,1608613856,67026912,4186864,33492960,1065361120,8380896,1417216,523384])
private theorem bp8s6x9d : SqPack.T5.BitTree.pass hh vv cp8s6x9d (3/128) (49/2048) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s6x9d : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s6x9d _ _ _ (by norm_num) (by norm_num) bp8s6x9d
#print axioms gp8s6x9d

private noncomputable def cp8s6x4f : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261664,1827808,261760,133988288,8380352,66976704,520700] [0,507452,467712,8388576,2146303968,67043296,4188912,33490912,1065369568,8380896,1941760,228472])
private theorem bp8s6x4f : SqPack.T5.BitTree.pass hh vv cp8s6x4f (3/128) (49/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s6x4f : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s6x4f _ _ _ (by norm_num) (by norm_num) bp8s6x4f
#print axioms gp8s6x4f

private noncomputable def cp8s6x140 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,262048,1827808,262016,133988288,8380352,66976704,4604] [0,523836,467712,8388576,2146435040,67043296,4194288,33521632,1068875744,8388064,1943808,104])
private theorem bp8s6x140 : SqPack.T5.BitTree.pass hh vv cp8s6x140 (49/2048) (25/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s6x140 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s6x140 _ _ _ (by norm_num) (by norm_num) bp8s6x140
#print axioms gp8s6x140

private noncomputable def cp8s6x141 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,262112,4187104,262016,133988288,8388544,66976704,12796] [0,523836,467712,8388576,2146435040,67043296,4194288,33521632,1068892128,8388064,2072832,120])
private theorem bp8s6x141 : SqPack.T5.BitTree.pass hh vv cp8s6x141 (49/2048) (25/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s6x141 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s6x141 _ _ _ (by norm_num) (by norm_num) bp8s6x141
#print axioms gp8s6x141

private noncomputable def cp8s6x142 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,262112,1827808,262016,133988288,8388544,66976704,4604] [0,523836,467712,8388576,2146435040,67043296,4194288,33521632,1068892128,8388064,1944832,120])
private theorem bp8s6x142 : SqPack.T5.BitTree.pass hh vv cp8s6x142 (49/2048) (25/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s6x142 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s6x142 _ _ _ (by norm_num) (by norm_num) bp8s6x142
#print axioms gp8s6x142

end SqPack.T5.LL.K84_54_1
