import SqPack.T5.LL.K84_54_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K84_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s2x8e : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,130720,1827808,261760,133988288,8380352,66976704,1569276] [0,523836,467712,8388576,2146009056,67026912,4186864,33490912,1065369568,8380896,1941760,3192])
private theorem bp8s2x8e : SqPack.T5.BitTree.pass hh vv cp8s2x8e (1/64) (33/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x8e : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s2x8e _ _ _ (by norm_num) (by norm_num) bp8s2x8e
#print axioms gp8s2x8e

private noncomputable def cp8s2x8f0 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261792,1827808,261760,133988288,8380352,66976704,520700] [0,523836,467712,8388576,2146041824,67026912,4186864,33490912,1065369568,8380896,1941760,3192])
private theorem bp8s2x8f0 : SqPack.T5.BitTree.pass hh vv cp8s2x8f0 (1/64) (33/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-19/32)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp8s2x8f0 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-19/32)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s2x8f0 _ _ _ (by norm_num) (by norm_num) bp8s2x8f0
#print axioms gp8s2x8f0

private noncomputable def cp8s2x8f1 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,130592,1827808,196224,133988288,8380352,58588096,520700] [0,523836,467712,8388576,1608548320,66994144,4186864,33490912,1065369568,8380896,1941504,27768])
private theorem bp8s2x8f1 : SqPack.T5.BitTree.pass hh vv cp8s2x8f1 (1/64) (33/2048) ⟨⟨(17/2), (-19/32)⟩, ⟨(17/2), (-9/16)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp8s2x8f1 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(17/2), (-19/32)⟩, ⟨(17/2), (-9/16)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s2x8f1 _ _ _ (by norm_num) (by norm_num) bp8s2x8f1
#print axioms gp8s2x8f1

private noncomputable def cp8s2x479 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,262048,3924960,262016,133988288,8388544,66976704,2093564] [0,523836,467712,8388576,2146435040,67043296,4193264,33490912,1065385952,8380896,2072832,19576])
private theorem bp8s2x479 : SqPack.T5.BitTree.pass hh vv cp8s2x479 (1/64) (33/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x479 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s2x479 _ _ _ (by norm_num) (by norm_num) bp8s2x479
#print axioms gp8s2x479

private noncomputable def cp8s2x23d : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,130592,1827296,196224,133971904,8376256,58571712,520700] [0,523836,467456,8384480,1608548320,66985952,4186352,33490912,1065369312,8380896,1941504,31864])
private theorem bp8s2x23d : SqPack.T5.BitTree.pass hh vv cp8s2x23d (1/64) (33/2048) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x23d : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s2x23d _ _ _ (by norm_num) (by norm_num) bp8s2x23d
#print axioms gp8s2x23d

private noncomputable def cp8s2x11f : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261792,1827808,261760,133988288,8380352,66976704,2093564] [0,523836,467712,8388576,2146041824,67026912,4187120,33490912,1065369568,8380896,1941760,19576])
private theorem bp8s2x11f : SqPack.T5.BitTree.pass hh vv cp8s2x11f (1/64) (33/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x11f : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s2x11f _ _ _ (by norm_num) (by norm_num) bp8s2x11f
#print axioms gp8s2x11f

private noncomputable def cp8s2x90 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,130592,1827296,196224,133971904,8376256,58588096,4604] [0,523836,467712,8388576,1609433056,67043296,4193008,33517536,1065434848,8380896,1941504,31864])
private theorem bp8s2x90 : SqPack.T5.BitTree.pass hh vv cp8s2x90 (1/64) (33/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x90 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s2x90 _ _ _ (by norm_num) (by norm_num) bp8s2x90
#print axioms gp8s2x90

private noncomputable def cp8s2x91 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,130592,1827296,196224,133971904,8380352,58588096,4604] [0,507452,467712,8388576,1609433056,67043296,4193008,33517536,1065697248,8382944,1941760,31864])
private theorem bp8s2x91 : SqPack.T5.BitTree.pass hh vv cp8s2x91 (1/64) (33/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x91 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s2x91 _ _ _ (by norm_num) (by norm_num) bp8s2x91
#print axioms gp8s2x91

private noncomputable def cp8s2x92 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,130592,1827808,196224,133971904,8380352,58588096,29180] [0,523836,467712,8388576,1609433056,67043296,4188912,33501152,1065434848,8380896,1941504,31864])
private theorem bp8s2x92 : SqPack.T5.BitTree.pass hh vv cp8s2x92 (1/64) (33/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s2x92 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s2x92 _ _ _ (by norm_num) (by norm_num) bp8s2x92
#print axioms gp8s2x92

end SqPack.T5.LL.K84_54_1
