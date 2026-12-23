import SqPack.T5.LL.K84_54_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K84_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s5x25a : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,130592,1827296,196224,133971904,8376256,58588096,127484] [0,507452,467712,8388576,1609433056,67043296,4188912,33501152,1065369312,8380896,1941504,31864])
private theorem bp8s5x25a : SqPack.T5.BitTree.pass hh vv cp8s5x25a (11/512) (45/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s5x25a : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s5x25a _ _ _ (by norm_num) (by norm_num) bp8s5x25a
#print axioms gp8s5x25a

private noncomputable def cp8s5x25b : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134053760,130592,1827296,196224,133971904,8343488,58571712,127484] [0,507452,467712,8388576,1609433056,67043296,4188912,33501152,1065369312,8380896,1941504,490616])
private theorem bp8s5x25b : SqPack.T5.BitTree.pass hh vv cp8s5x25b (11/512) (45/2048) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s5x25b : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s5x25b _ _ _ (by norm_num) (by norm_num) bp8s5x25b
#print axioms gp8s5x25b

private noncomputable def cp8s5x97 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8375296,134053760,130592,1827296,196096,133971904,8343488,58571712,29180] [0,507452,467712,8388576,1609170912,67043296,4188912,33501152,1065361120,8380896,1417216,523384])
private theorem bp8s5x97 : SqPack.T5.BitTree.pass hh vv cp8s5x97 (11/512) (45/2048) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s5x97 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s5x97 _ _ _ (by norm_num) (by norm_num) bp8s5x97
#print axioms gp8s5x97

private noncomputable def cp8s5x26 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,130720,1827808,196224,133988288,8380352,66976704,520700] [0,507452,467712,8388576,1609433056,67043296,4193008,33501152,1065369568,8380896,1941760,31864])
private theorem bp8s5x26 : SqPack.T5.BitTree.pass hh vv cp8s5x26 (11/512) (45/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s5x26 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s5x26 _ _ _ (by norm_num) (by norm_num) bp8s5x26
#print axioms gp8s5x26

private noncomputable def cp8s5x270 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,130592,1827296,196224,133971904,8376256,58571712,127484] [0,507452,467712,8388576,1609138144,67043296,4188912,33492960,1065369312,8380896,1941504,31864])
private theorem bp8s5x270 : SqPack.T5.BitTree.pass hh vv cp8s5x270 (11/512) (45/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s5x270 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s5x270 _ _ _ (by norm_num) (by norm_num) bp8s5x270
#print axioms gp8s5x270

private noncomputable def cp8s5x271 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134053760,130592,1827296,196096,133971904,8343488,58571712,127484] [0,507452,467712,8388576,1609138144,67026912,4188912,33492960,1065361120,8380896,1941504,490616])
private theorem bp8s5x271 : SqPack.T5.BitTree.pass hh vv cp8s5x271 (11/512) (45/2048) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s5x271 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s5x271 _ _ _ (by norm_num) (by norm_num) bp8s5x271
#print axioms gp8s5x271

private noncomputable def cp8s5x139 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261792,1827808,261760,133988288,8388544,66976704,258556] [0,507452,467712,8388576,2146435040,67043296,4194288,33521632,1065385952,8380896,1941760,162936])
private theorem bp8s5x139 : SqPack.T5.BitTree.pass hh vv cp8s5x139 (11/512) (45/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s5x139 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s5x139 _ _ _ (by norm_num) (by norm_num) bp8s5x139
#print axioms gp8s5x139

private noncomputable def cp8s5x9d : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8375296,134053760,130592,1827296,194048,133971904,8343488,58538944,127484] [0,507452,467712,8388576,1608613856,66994144,4186864,33492960,1065361120,8380896,1417216,523384])
private theorem bp8s5x9d : SqPack.T5.BitTree.pass hh vv cp8s5x9d (11/512) (45/2048) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s5x9d : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s5x9d _ _ _ (by norm_num) (by norm_num) bp8s5x9d
#print axioms gp8s5x9d

private noncomputable def cp8s5x4f : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261664,1827808,261760,133988288,8388544,66976704,520700] [0,507452,467712,8388576,2146435040,67043296,4193264,33490912,1065385952,8380896,1941760,228472])
private theorem bp8s5x4f : SqPack.T5.BitTree.pass hh vv cp8s5x4f (11/512) (45/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s5x4f : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s5x4f _ _ _ (by norm_num) (by norm_num) bp8s5x4f
#print axioms gp8s5x4f

end SqPack.T5.LL.K84_54_1
