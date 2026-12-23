import SqPack.T5.LL.K84_54_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K84_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s8x8c : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,130720,1827808,196224,133988288,8380352,58588096,258556] [0,523836,467712,8388576,1609433056,67043296,4193008,33501152,1065369568,8380896,1941504,3192])
private theorem bp8s8x8c : SqPack.T5.BitTree.pass hh vv cp8s8x8c (7/256) (57/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s8x8c : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s8x8c _ _ _ (by norm_num) (by norm_num) bp8s8x8c
#print axioms gp8s8x8c

private noncomputable def cp8s8x234 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,130720,1827808,196224,133988288,8380352,66976704,127484] [0,523836,467712,8388576,1609433056,67043296,4193008,33517536,1065369568,8380896,1941760,3192])
private theorem bp8s8x234 : SqPack.T5.BitTree.pass hh vv cp8s8x234 (7/256) (57/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s8x234 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s8x234 _ _ _ (by norm_num) (by norm_num) bp8s8x234
#print axioms gp8s8x234

private noncomputable def cp8s8x235 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8375296,134053760,130592,1827808,194176,133988288,8376256,58571712,127484] [0,523836,467712,8388576,1609138144,67043296,4188912,33492960,1065361120,8380896,1417216,27768])
private theorem bp8s8x235 : SqPack.T5.BitTree.pass hh vv cp8s8x235 (7/256) (57/2048) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s8x235 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s8x235 _ _ _ (by norm_num) (by norm_num) bp8s8x235
#print axioms gp8s8x235

private noncomputable def cp8s8x11b : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261792,1827808,261760,133988288,8380352,66976704,520700] [0,523836,467712,8388576,2146303968,67043296,4193264,33501152,1065369568,8380896,1941760,19576])
private theorem bp8s8x11b : SqPack.T5.BitTree.pass hh vv cp8s8x11b (7/256) (57/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s8x11b : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s8x11b _ _ _ (by norm_num) (by norm_num) bp8s8x11b
#print axioms gp8s8x11b

private noncomputable def cp8s8x8e : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,130720,1827808,196224,133988288,8380352,58588096,2093564] [0,523836,467712,8388576,1609138144,67026912,4186864,33490912,1065369312,8380896,1941504,3192])
private theorem bp8s8x8e : SqPack.T5.BitTree.pass hh vv cp8s8x8e (7/256) (57/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s8x8e : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s8x8e _ _ _ (by norm_num) (by norm_num) bp8s8x8e
#print axioms gp8s8x8e

private noncomputable def cp8s8x8f : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,130720,1827808,196224,133988288,8380352,58588096,2093564] [0,523836,467712,8388576,1609433056,67043296,4188912,33490912,1065369568,8380896,1941760,19576])
private theorem bp8s8x8f : SqPack.T5.BitTree.pass hh vv cp8s8x8f (7/256) (57/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s8x8f : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s8x8f _ _ _ (by norm_num) (by norm_num) bp8s8x8f
#print axioms gp8s8x8f

private noncomputable def cp8s8x48 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261792,1827808,262016,133988288,8380352,66976704,4604] [0,523836,467712,8388576,2146435040,67043296,4194288,33521632,1068892128,8388064,1941760,31864])
private theorem bp8s8x48 : SqPack.T5.BitTree.pass hh vv cp8s8x48 (7/256) (57/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s8x48 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s8x48 _ _ _ (by norm_num) (by norm_num) bp8s8x48
#print axioms gp8s8x48

private noncomputable def cp8s8x49 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261792,1827808,261760,133988288,8380352,66976704,61948] [0,507452,467712,8388576,1609564128,67043296,4194288,33521632,1067794400,8382944,1941760,31864])
private theorem bp8s8x49 : SqPack.T5.BitTree.pass hh vv cp8s8x49 (7/256) (57/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s8x49 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s8x49 _ _ _ (by norm_num) (by norm_num) bp8s8x49
#print axioms gp8s8x49

private noncomputable def cp8s8x94 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,130592,1827808,261760,133988288,8380352,66976704,4604] [0,507452,467712,8388576,1609564128,67043296,4194288,33521632,1068875744,8388064,1941760,31864])
private theorem bp8s8x94 : SqPack.T5.BitTree.pass hh vv cp8s8x94 (7/256) (57/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s8x94 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s8x94 _ _ _ (by norm_num) (by norm_num) bp8s8x94
#print axioms gp8s8x94

end SqPack.T5.LL.K84_54_1
