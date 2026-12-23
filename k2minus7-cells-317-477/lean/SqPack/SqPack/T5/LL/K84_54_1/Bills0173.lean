import SqPack.T5.LL.K84_54_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K84_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s4x8c : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261792,1827808,261760,133988288,8380352,66976704,258556] [0,523836,467712,8388576,2146303968,67043296,4193008,33501152,1065369568,8380896,1941760,3192])
private theorem bp8s4x8c : SqPack.T5.BitTree.pass hh vv cp8s4x8c (5/256) (41/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s4x8c : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s4x8c _ _ _ (by norm_num) (by norm_num) bp8s4x8c
#print axioms gp8s4x8c

private noncomputable def cp8s4x234 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261792,1827808,261760,133988288,8380352,66976704,127484] [0,523836,467712,8388576,2146435040,67043296,4193264,33521632,1065385952,8380896,1941760,3192])
private theorem bp8s4x234 : SqPack.T5.BitTree.pass hh vv cp8s4x234 (5/256) (41/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s4x234 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s4x234 _ _ _ (by norm_num) (by norm_num) bp8s4x234
#print axioms gp8s4x234

private noncomputable def cp8s4x235 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114688,8379392,134086528,130592,1827808,196224,133971904,8376256,58571712,127484] [0,523836,467712,8388576,1608613856,67026912,4186864,33492960,1065361120,8380896,1941504,31864])
private theorem bp8s4x235 : SqPack.T5.BitTree.pass hh vv cp8s4x235 (5/256) (41/2048) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s4x235 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s4x235 _ _ _ (by norm_num) (by norm_num) bp8s4x235
#print axioms gp8s4x235

private noncomputable def cp8s4x236 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261792,1827808,261760,133988288,8380352,66976704,520700] [0,523836,467712,8388576,2146303968,67043296,4193264,33490912,1065369568,8380896,1941760,3192])
private theorem bp8s4x236 : SqPack.T5.BitTree.pass hh vv cp8s4x236 (5/256) (41/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s4x236 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s4x236 _ _ _ (by norm_num) (by norm_num) bp8s4x236
#print axioms gp8s4x236

private noncomputable def cp8s4x237 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134053760,130592,1827808,196224,133971904,8376256,58571712,520700] [0,523836,467712,8384480,1608548320,66994144,4186864,33490912,1065361120,8380896,1417216,31864])
private theorem bp8s4x237 : SqPack.T5.BitTree.pass hh vv cp8s4x237 (5/256) (41/2048) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s4x237 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s4x237 _ _ _ (by norm_num) (by norm_num) bp8s4x237
#print axioms gp8s4x237

private noncomputable def cp8s4x8e : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,130720,1827808,196224,133988288,8380352,66976704,1569276] [0,523836,467712,8388576,1609170912,67026912,4186864,33490912,1065369568,8380896,1941760,3192])
private theorem bp8s4x8e : SqPack.T5.BitTree.pass hh vv cp8s4x8e (5/256) (41/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s4x8e : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s4x8e _ _ _ (by norm_num) (by norm_num) bp8s4x8e
#print axioms gp8s4x8e

private noncomputable def cp8s4x11e : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,118912,8379392,134086528,262112,4187104,262016,133988320,8388544,66977728,520700] [0,523836,467712,8388576,2146435040,67043296,4194288,33517536,1065385968,8380896,2072832,19576])
private theorem bp8s4x11e : SqPack.T5.BitTree.pass hh vv cp8s4x11e (5/256) (41/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s4x11e : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s4x11e _ _ _ (by norm_num) (by norm_num) bp8s4x11e
#print axioms gp8s4x11e

private noncomputable def cp8s4x11f : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,130720,1827808,261760,133988288,8380352,66976704,2093564] [0,523836,467712,8388576,1609138144,67026912,4186864,33490912,1065369568,8380896,1941760,19576])
private theorem bp8s4x11f : SqPack.T5.BitTree.pass hh vv cp8s4x11f (5/256) (41/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s4x11f : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s4x11f _ _ _ (by norm_num) (by norm_num) bp8s4x11f
#print axioms gp8s4x11f

private noncomputable def cp8s4x90 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134053760,130592,1827808,196224,133971904,8376256,58571712,4604] [0,523836,467712,8388576,1609433056,67043296,4193008,33517536,1065696992,8380896,1941504,31864])
private theorem bp8s4x90 : SqPack.T5.BitTree.pass hh vv cp8s4x90 (5/256) (41/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s4x90 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s4x90 _ _ _ (by norm_num) (by norm_num) bp8s4x90
#print axioms gp8s4x90

end SqPack.T5.LL.K84_54_1
