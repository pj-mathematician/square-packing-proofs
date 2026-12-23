import SqPack.T5.LL.K84_54_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K84_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x21d : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,130592,1827808,196224,133971904,8376256,58571712,29180] [0,523836,467712,8388576,1609138144,67043296,4188912,33492960,1065434848,8380896,1941504,31864])
private theorem bp8s3x21d : SqPack.T5.BitTree.pass hh vv cp8s3x21d (9/512) (37/2048) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x21d : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s3x21d _ _ _ (by norm_num) (by norm_num) bp8s3x21d
#print axioms gp8s3x21d

private noncomputable def cp8s3x21e : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261792,1827808,261760,133988288,8380352,66976704,127484] [0,523836,467712,8388576,2146303968,67043296,4193264,33517536,1065435104,8380896,1941760,3192])
private theorem bp8s3x21e : SqPack.T5.BitTree.pass hh vv cp8s3x21e (9/512) (37/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x21e : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s3x21e _ _ _ (by norm_num) (by norm_num) bp8s3x21e
#print axioms gp8s3x21e

private noncomputable def cp8s3x21f : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,130592,1827808,196224,133971904,8376256,58571712,127484] [0,523836,467712,8388576,1609138144,67026912,4188912,33492960,1065369312,8380896,1941504,31864])
private theorem bp8s3x21f : SqPack.T5.BitTree.pass hh vv cp8s3x21f (9/512) (37/2048) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x21f : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s3x21f _ _ _ (by norm_num) (by norm_num) bp8s3x21f
#print axioms gp8s3x21f

private noncomputable def cp8s3x88 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,262048,1827808,262016,133988288,8380352,66976704,258556] [0,523836,467712,8388576,2146435040,67043296,4193264,33517536,1065385952,8380896,1941760,120])
private theorem bp8s3x88 : SqPack.T5.BitTree.pass hh vv cp8s3x88 (9/512) (37/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x88 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s3x88 _ _ _ (by norm_num) (by norm_num) bp8s3x88
#print axioms gp8s3x88

private noncomputable def cp8s3x224 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,262048,1827808,262016,133988288,8388544,66976704,127484] [0,523836,467712,8388576,2146435040,67043296,4193264,33521632,1065451488,8380896,1941760,120])
private theorem bp8s3x224 : SqPack.T5.BitTree.pass hh vv cp8s3x224 (9/512) (37/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x224 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s3x224 _ _ _ (by norm_num) (by norm_num) bp8s3x224
#print axioms gp8s3x224

private noncomputable def cp8s3x44a : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261792,1827808,262016,133988288,8388544,66976704,127484] [0,523836,467712,8388576,2146435040,67043296,4193264,33521632,1065451488,8380896,1941760,2168])
private theorem bp8s3x44a : SqPack.T5.BitTree.pass hh vv cp8s3x44a (9/512) (37/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x44a : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s3x44a _ _ _ (by norm_num) (by norm_num) bp8s3x44a
#print axioms gp8s3x44a

private noncomputable def cp8s3x44b : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261792,1827808,262016,133988288,8380352,66976704,258556] [0,523836,467712,8388576,2146435040,67043296,4193264,33517536,1065385952,8380896,1941760,2168])
private theorem bp8s3x44b : SqPack.T5.BitTree.pass hh vv cp8s3x44b (9/512) (37/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x44b : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s3x44b _ _ _ (by norm_num) (by norm_num) bp8s3x44b
#print axioms gp8s3x44b

private noncomputable def cp8s3x226 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,130720,1827808,261760,133988288,8380352,66976704,520700] [0,523836,467712,8388576,2146303968,67043296,4188912,33492960,1065369568,8380896,1941760,120])
private theorem bp8s3x226 : SqPack.T5.BitTree.pass hh vv cp8s3x226 (9/512) (37/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x226 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s3x226 _ _ _ (by norm_num) (by norm_num) bp8s3x226
#print axioms gp8s3x226

private noncomputable def cp8s3x227 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261792,1827808,261760,133988288,8380352,66976704,520700] [0,523836,467712,8388576,2146303968,67043296,4193264,33492960,1065369568,8380896,1941760,2168])
private theorem bp8s3x227 : SqPack.T5.BitTree.pass hh vv cp8s3x227 (9/512) (37/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x227 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s3x227 _ _ _ (by norm_num) (by norm_num) bp8s3x227
#print axioms gp8s3x227

end SqPack.T5.LL.K84_54_1
