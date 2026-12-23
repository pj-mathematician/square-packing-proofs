import SqPack.T5.LL.K84_54_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K84_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s4x25a : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,130592,1827296,196224,133971904,8380352,58588096,127484] [0,507452,467712,8388576,1609433056,67043296,4188912,33501152,1065369312,8380896,1941504,31864])
private theorem bp8s4x25a : SqPack.T5.BitTree.pass hh vv cp8s4x25a (5/256) (41/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s4x25a : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s4x25a _ _ _ (by norm_num) (by norm_num) bp8s4x25a
#print axioms gp8s4x25a

private noncomputable def cp8s4x25b : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,130592,1827296,196096,133971904,8343488,58588096,127484] [0,507452,467712,8388576,1609170912,67043296,4188912,33501152,1065369312,8380896,1941504,523384])
private theorem bp8s4x25b : SqPack.T5.BitTree.pass hh vv cp8s4x25b (5/256) (41/2048) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s4x25b : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s4x25b _ _ _ (by norm_num) (by norm_num) bp8s4x25b
#print axioms gp8s4x25b

private noncomputable def cp8s4x97 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8375296,134053760,130592,1827296,196096,133971904,8343488,58571712,29180] [0,507452,467712,8388576,1609170912,67043296,4188912,33501152,1065426656,8380896,1941504,523384])
private theorem bp8s4x97 : SqPack.T5.BitTree.pass hh vv cp8s4x97 (5/256) (41/2048) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s4x97 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s4x97 _ _ _ (by norm_num) (by norm_num) bp8s4x97
#print axioms gp8s4x97

private noncomputable def cp8s4x26 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,130720,1827808,261760,133988288,8380352,66976704,520700] [0,507452,467712,8388576,2146303968,67043296,4193008,33501152,1065369568,8380896,1941760,31864])
private theorem bp8s4x26 : SqPack.T5.BitTree.pass hh vv cp8s4x26 (5/256) (41/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s4x26 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s4x26 _ _ _ (by norm_num) (by norm_num) bp8s4x26
#print axioms gp8s4x26

private noncomputable def cp8s4x270 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,130592,1827296,196224,133971904,8376256,58588096,127484] [0,507452,467712,8388576,1609138144,67043296,4188912,33492960,1065369312,8380896,1941504,31864])
private theorem bp8s4x270 : SqPack.T5.BitTree.pass hh vv cp8s4x270 (5/256) (41/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s4x270 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s4x270 _ _ _ (by norm_num) (by norm_num) bp8s4x270
#print axioms gp8s4x270

private noncomputable def cp8s4x271 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134053760,130592,1827296,196096,133971904,8343488,58571712,127484] [0,507452,467712,8388576,1609138144,67026912,4188912,33492960,1065361120,8380896,1941504,523384])
private theorem bp8s4x271 : SqPack.T5.BitTree.pass hh vv cp8s4x271 (5/256) (41/2048) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s4x271 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s4x271 _ _ _ (by norm_num) (by norm_num) bp8s4x271
#print axioms gp8s4x271

private noncomputable def cp8s4x272 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,130592,1827296,196224,133971904,8376256,58588096,520700] [0,507452,467712,8388576,1608613856,67026912,4186864,33490912,1065369312,8380896,1941504,31864])
private theorem bp8s4x272 : SqPack.T5.BitTree.pass hh vv cp8s4x272 (5/256) (41/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s4x272 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s4x272 _ _ _ (by norm_num) (by norm_num) bp8s4x272
#print axioms gp8s4x272

private noncomputable def cp8s4x273 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134053760,130592,1827296,196096,133971904,8343488,58571712,520700] [0,507452,467712,8388576,1608548320,66994144,4186864,33490912,1065361120,8380896,1941504,523384])
private theorem bp8s4x273 : SqPack.T5.BitTree.pass hh vv cp8s4x273 (5/256) (41/2048) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s4x273 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s4x273 _ _ _ (by norm_num) (by norm_num) bp8s4x273
#print axioms gp8s4x273

private noncomputable def cp8s4x9d : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8375296,134053760,130592,1827296,196096,133971904,8343488,58571712,127484] [0,507452,467712,8388576,1608613856,66994144,4186864,33490912,1065361120,8380896,1417216,261240])
private theorem bp8s4x9d : SqPack.T5.BitTree.pass hh vv cp8s4x9d (5/256) (41/2048) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s4x9d : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s4x9d _ _ _ (by norm_num) (by norm_num) bp8s4x9d
#print axioms gp8s4x9d

end SqPack.T5.LL.K84_54_1
