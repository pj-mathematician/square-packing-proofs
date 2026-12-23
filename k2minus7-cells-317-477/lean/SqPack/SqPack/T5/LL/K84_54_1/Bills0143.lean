import SqPack.T5.LL.K84_54_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K84_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x8e : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,130720,1827808,196224,133988288,8380352,66976704,1569276] [0,523836,467712,8388576,1609170912,67043296,4186864,33490912,1065369568,8380896,1941760,3192])
private theorem bp8s3x8e : SqPack.T5.BitTree.pass hh vv cp8s3x8e (9/512) (37/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x8e : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s3x8e _ _ _ (by norm_num) (by norm_num) bp8s3x8e
#print axioms gp8s3x8e

private noncomputable def cp8s3x23c : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,118912,8379904,134086528,262112,4188144,262016,133988320,8388544,66977728,1569276] [0,523836,467712,8388576,2146435040,67043296,4194288,33490912,1065385968,8380896,2072832,3192])
private theorem bp8s3x23c : SqPack.T5.BitTree.pass hh vv cp8s3x23c (9/512) (37/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x23c : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s3x23c _ _ _ (by norm_num) (by norm_num) bp8s3x23c
#print axioms gp8s3x23c

private noncomputable def cp8s3x23d : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,130592,1827808,196224,133971904,8376256,58571712,520700] [0,523836,467456,8384480,1608548320,66985952,4186352,33490912,1065361120,8380896,1941504,31864])
private theorem bp8s3x23d : SqPack.T5.BitTree.pass hh vv cp8s3x23d (9/512) (37/2048) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x23d : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s3x23d _ _ _ (by norm_num) (by norm_num) bp8s3x23d
#print axioms gp8s3x23d

private noncomputable def cp8s3x11f : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261792,1827808,261760,133988288,8380352,66976704,2093564] [0,523836,467712,8388576,2146009056,67026912,4186864,33490912,1065369568,8380896,1941760,19576])
private theorem bp8s3x11f : SqPack.T5.BitTree.pass hh vv cp8s3x11f (9/512) (37/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x11f : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s3x11f _ _ _ (by norm_num) (by norm_num) bp8s3x11f
#print axioms gp8s3x11f

private noncomputable def cp8s3x90 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,130592,1827808,196224,133971904,8376256,58571712,4604] [0,523836,467712,8388576,1609433056,67043296,4193008,33517536,1065434848,8380896,1941504,31864])
private theorem bp8s3x90 : SqPack.T5.BitTree.pass hh vv cp8s3x90 (9/512) (37/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x90 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s3x90 _ _ _ (by norm_num) (by norm_num) bp8s3x90
#print axioms gp8s3x90

private noncomputable def cp8s3x91 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,130592,1827296,196224,133988288,8380352,58588096,4604] [0,507452,467712,8388576,1609433056,67043296,4193008,33517536,1065696992,8382944,1941760,31864])
private theorem bp8s3x91 : SqPack.T5.BitTree.pass hh vv cp8s3x91 (9/512) (37/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x91 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s3x91 _ _ _ (by norm_num) (by norm_num) bp8s3x91
#print axioms gp8s3x91

private noncomputable def cp8s3x92 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,130592,1827808,196224,133971904,8376256,58588096,29180] [0,523836,467712,8388576,1609433056,67043296,4188912,33501152,1065434848,8380896,1941504,31864])
private theorem bp8s3x92 : SqPack.T5.BitTree.pass hh vv cp8s3x92 (9/512) (37/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x92 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s3x92 _ _ _ (by norm_num) (by norm_num) bp8s3x92
#print axioms gp8s3x92

private noncomputable def cp8s3x93 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8363008,134086528,130592,1827808,196224,133988288,8380352,66976704,61948] [0,507452,467712,8388576,1609433056,67043296,4193008,33517536,1065697248,8380896,1941760,31864])
private theorem bp8s3x93 : SqPack.T5.BitTree.pass hh vv cp8s3x93 (9/512) (37/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x93 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s3x93 _ _ _ (by norm_num) (by norm_num) bp8s3x93
#print axioms gp8s3x93

private noncomputable def cp8s3x128 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261664,4187104,262016,133988288,8388544,66976704,4604] [0,507452,467712,8388576,2146435040,67043296,4194288,33521632,1068892144,8388576,2075904,31864])
private theorem bp8s3x128 : SqPack.T5.BitTree.pass hh vv cp8s3x128 (9/512) (37/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x128 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s3x128 _ _ _ (by norm_num) (by norm_num) bp8s3x128
#print axioms gp8s3x128

end SqPack.T5.LL.K84_54_1
