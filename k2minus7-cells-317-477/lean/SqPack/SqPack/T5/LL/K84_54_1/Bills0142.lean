import SqPack.T5.LL.K84_54_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K84_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x8a : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,130720,1827808,261760,133988288,8380352,66976704,1569276] [0,523836,467712,8388576,2146303968,67043296,4186864,33490912,1065369568,8380896,1941760,104])
private theorem bp8s3x8a : SqPack.T5.BitTree.pass hh vv cp8s3x8a (9/512) (37/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x8a : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s3x8a _ _ _ (by norm_num) (by norm_num) bp8s3x8a
#print axioms gp8s3x8a

private noncomputable def cp8s3x22c : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,130720,1827808,261760,133988288,8380352,66976704,1569276] [0,523836,467712,8388576,2146303968,67043296,4186864,33490912,1065369568,8380896,1941760,120])
private theorem bp8s3x22c : SqPack.T5.BitTree.pass hh vv cp8s3x22c (9/512) (37/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x22c : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s3x22c _ _ _ (by norm_num) (by norm_num) bp8s3x22c
#print axioms gp8s3x22c

private noncomputable def cp8s3x22d : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261792,1827808,261760,133988288,8380352,66976704,520700] [0,523836,467712,8388576,2146303968,67043296,4188912,33490912,1065369568,8380896,1941760,2168])
private theorem bp8s3x22d : SqPack.T5.BitTree.pass hh vv cp8s3x22d (9/512) (37/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x22d : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s3x22d _ _ _ (by norm_num) (by norm_num) bp8s3x22d
#print axioms gp8s3x22d

private noncomputable def cp8s3x117 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,262048,1827808,262016,133988288,8388544,66976704,2093564] [0,523836,467712,8388576,2146303968,67043296,4189168,33490912,1065385952,8380896,1941760,120])
private theorem bp8s3x117 : SqPack.T5.BitTree.pass hh vv cp8s3x117 (9/512) (37/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x117 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s3x117 _ _ _ (by norm_num) (by norm_num) bp8s3x117
#print axioms gp8s3x117

private noncomputable def cp8s3x8c : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261792,1827808,261760,133988288,8380352,66976704,258556] [0,523836,467712,8388576,2146303968,67043296,4193264,33501152,1065369568,8380896,1941760,3192])
private theorem bp8s3x8c : SqPack.T5.BitTree.pass hh vv cp8s3x8c (9/512) (37/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x8c : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s3x8c _ _ _ (by norm_num) (by norm_num) bp8s3x8c
#print axioms gp8s3x8c

private noncomputable def cp8s3x234 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,262048,1827808,262016,133988288,8388544,66976704,258556] [0,523836,467712,8388576,2146435040,67026912,4194288,33521632,1065713632,8380896,2072832,3192])
private theorem bp8s3x234 : SqPack.T5.BitTree.pass hh vv cp8s3x234 (9/512) (37/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x234 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s3x234 _ _ _ (by norm_num) (by norm_num) bp8s3x234
#print axioms gp8s3x234

private noncomputable def cp8s3x235 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,130592,1827808,196224,133971904,8376256,58571712,127484] [0,523836,467712,8388576,1608613856,66994144,4186864,33490912,1065361120,8380896,1941504,31864])
private theorem bp8s3x235 : SqPack.T5.BitTree.pass hh vv cp8s3x235 (9/512) (37/2048) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x235 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s3x235 _ _ _ (by norm_num) (by norm_num) bp8s3x235
#print axioms gp8s3x235

private noncomputable def cp8s3x236 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261792,1827808,262016,133988288,8388544,66976704,520700] [0,523836,467712,8388576,2146435040,67043296,4194288,33521632,1065385952,8380896,1941760,3192])
private theorem bp8s3x236 : SqPack.T5.BitTree.pass hh vv cp8s3x236 (9/512) (37/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x236 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s3x236 _ _ _ (by norm_num) (by norm_num) bp8s3x236
#print axioms gp8s3x236

private noncomputable def cp8s3x237 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134053760,130592,1827808,196224,133971904,8376256,58571712,258556] [0,523836,467712,8384480,1608548320,66994144,4186864,33490912,1065361120,8380896,1941504,31864])
private theorem bp8s3x237 : SqPack.T5.BitTree.pass hh vv cp8s3x237 (9/512) (37/2048) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x237 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s3x237 _ _ _ (by norm_num) (by norm_num) bp8s3x237
#print axioms gp8s3x237

end SqPack.T5.LL.K84_54_1
