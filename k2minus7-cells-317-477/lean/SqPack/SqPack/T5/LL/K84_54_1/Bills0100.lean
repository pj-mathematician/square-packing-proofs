import SqPack.T5.LL.K84_54_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K84_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x15e : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,262112,4187104,262016,133988288,8388544,66976704,1569276] [0,523836,467712,8388576,2146435040,67043296,4193264,33490912,1065385952,8380896,2072832,120])
private theorem bp8s1x15e : SqPack.T5.BitTree.pass hh vv cp8s1x15e (15/1024) (1/64) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x15e : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s1x15e _ _ _ (by norm_num) (by norm_num) bp8s1x15e
#print axioms gp8s1x15e

private noncomputable def cp8s1x15f : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,130720,1827808,261760,133988288,8380352,66976704,1569276] [0,523836,467712,8388576,2146009056,67026912,4186864,33490912,1065369568,8380896,1941760,3192])
private theorem bp8s1x15f : SqPack.T5.BitTree.pass hh vv cp8s1x15f (15/1024) (1/64) ⟨⟨(17/2), (-25/32)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x15f : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), (-25/32)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s1x15f _ _ _ (by norm_num) (by norm_num) bp8s1x15f
#print axioms gp8s1x15f

private noncomputable def cp8s1xb0 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,262048,4187104,262016,133988288,8388544,66976704,127484] [0,523836,467712,8388576,2146435040,67043296,4194288,33521632,1065385968,8380896,2072832,3192])
private theorem bp8s1xb0 : SqPack.T5.BitTree.pass hh vv cp8s1xb0 (7/512) (15/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s1xb0 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s1xb0 _ _ _ (by norm_num) (by norm_num) bp8s1xb0
#print axioms gp8s1xb0

private noncomputable def cp8s1xb1 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261792,1827808,261760,133988288,8380352,66976704,520700] [0,523836,467712,8388576,2146303968,67043296,4189168,33492960,1065369568,8380896,1941760,3192])
private theorem bp8s1xb1 : SqPack.T5.BitTree.pass hh vv cp8s1xb1 (7/512) (15/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1xb1 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s1xb1 _ _ _ (by norm_num) (by norm_num) bp8s1xb1
#print axioms gp8s1xb1

private noncomputable def cp8s1x59 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261792,1827808,261760,133988288,8380352,66976704,1569276] [0,523836,467712,8388576,2146303968,67043296,4193264,33490912,1065385952,8380896,1941760,3192])
private theorem bp8s1x59 : SqPack.T5.BitTree.pass hh vv cp8s1x59 (7/512) (15/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x59 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s1x59 _ _ _ (by norm_num) (by norm_num) bp8s1x59
#print axioms gp8s1x59

private noncomputable def cp8s1x5a0 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261792,1827808,261760,133988288,8388544,66976704,127484] [0,523836,467712,8388576,2146435040,67043296,4193264,33521632,1065451488,8380896,1941760,3192])
private theorem bp8s1x5a0 : SqPack.T5.BitTree.pass hh vv cp8s1x5a0 (7/512) (15/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-19/32)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x5a0 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-19/32)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s1x5a0 _ _ _ (by norm_num) (by norm_num) bp8s1x5a0
#print axioms gp8s1x5a0

private noncomputable def cp8s1x5a1 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261792,1827808,262016,133988288,8388544,66976704,258556] [0,523836,467712,8388576,2146435040,67043296,4194288,33521632,1065385952,8380896,2072832,3192])
private theorem bp8s1x5a1 : SqPack.T5.BitTree.pass hh vv cp8s1x5a1 (7/512) (15/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-19/32)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x5a1 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-19/32)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s1x5a1 _ _ _ (by norm_num) (by norm_num) bp8s1x5a1
#print axioms gp8s1x5a1

private noncomputable def cp8s1x2d1 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261792,1827808,261760,133988288,8380352,66976704,520700] [0,523836,467712,8388576,2146303968,67043296,4193264,33492960,1065385952,8380896,1941760,3192])
private theorem bp8s1x2d1 : SqPack.T5.BitTree.pass hh vv cp8s1x2d1 (7/512) (15/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-19/32)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x2d1 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-19/32)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s1x2d1 _ _ _ (by norm_num) (by norm_num) bp8s1x2d1
#print axioms gp8s1x2d1

private noncomputable def cp8s1x169 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261792,1827808,262016,133988288,8388544,66976704,1569276] [0,523836,467712,8388576,2146435040,67043296,4193264,33490912,1065385952,8380896,2072832,3192])
private theorem bp8s1x169 : SqPack.T5.BitTree.pass hh vv cp8s1x169 (7/512) (15/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-19/32)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x169 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-19/32)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s1x169 _ _ _ (by norm_num) (by norm_num) bp8s1x169
#print axioms gp8s1x169

end SqPack.T5.LL.K84_54_1
