import SqPack.T5.LL.K84_54_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K84_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x28d : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261792,1827808,261760,133988288,8380352,66976704,127484] [0,523836,467712,8388576,2146303968,67043296,4193008,33492960,1065369568,8380896,1941760,3192])
private theorem bp8s1x28d : SqPack.T5.BitTree.pass hh vv cp8s1x28d (7/512) (15/1024) ⟨⟨(17/2), (-25/32)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x28d : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(17/2), (-25/32)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s1x28d _ _ _ (by norm_num) (by norm_num) bp8s1x28d
#print axioms gp8s1x28d

private noncomputable def cp8s1x147 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,262112,4187104,262016,133988288,8388544,66977728,520700] [0,523836,467712,8388576,2146435040,67043296,4194288,33521632,1065385968,8380896,2072832,2168])
private theorem bp8s1x147 : SqPack.T5.BitTree.pass hh vv cp8s1x147 (7/512) (15/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x147 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s1x147 _ _ _ (by norm_num) (by norm_num) bp8s1x147
#print axioms gp8s1x147

private noncomputable def cp8s1x52 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261792,1827808,262016,133988288,8388544,66976704,1569276] [0,523836,467712,8388576,2146303968,67043296,4193264,33490912,1065385952,8380896,1941760,120])
private theorem bp8s1x52 : SqPack.T5.BitTree.pass hh vv cp8s1x52 (7/512) (15/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x52 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s1x52 _ _ _ (by norm_num) (by norm_num) bp8s1x52
#print axioms gp8s1x52

private noncomputable def cp8s1xa6 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,262048,1827808,262016,133988288,8388544,66976704,1569276] [0,523836,467712,8388576,2146435040,67043296,4193264,33490912,1065385952,8380896,2072832,120])
private theorem bp8s1xa6 : SqPack.T5.BitTree.pass hh vv cp8s1xa6 (7/512) (15/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1xa6 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s1xa6 _ _ _ (by norm_num) (by norm_num) bp8s1xa6
#print axioms gp8s1xa6

private noncomputable def cp8s1x14e : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,262048,4187104,262016,133988288,8388544,66976704,1569276] [0,523836,467712,8388576,2146435040,67043296,4193264,33490912,1065385952,8380896,2072832,120])
private theorem bp8s1x14e : SqPack.T5.BitTree.pass hh vv cp8s1x14e (7/512) (15/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x14e : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s1x14e _ _ _ (by norm_num) (by norm_num) bp8s1x14e
#print axioms gp8s1x14e

private noncomputable def cp8s1x14f : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,130720,1827808,261760,133988288,8380352,66976704,1569276] [0,523836,467712,8388576,2146009056,67026912,4186864,33490912,1065369568,8380896,1941760,3192])
private theorem bp8s1x14f : SqPack.T5.BitTree.pass hh vv cp8s1x14f (7/512) (15/1024) ⟨⟨(17/2), (-25/32)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x14f : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(17/2), (-25/32)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s1x14f _ _ _ (by norm_num) (by norm_num) bp8s1x14f
#print axioms gp8s1x14f

private noncomputable def cp8s1x150 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,262048,1827808,262016,133988288,8388544,66976704,127484] [0,523836,467712,8388576,2146435040,67043296,4193264,33521632,1065451488,8380896,1941760,120])
private theorem bp8s1x150 : SqPack.T5.BitTree.pass hh vv cp8s1x150 (15/1024) (1/64) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x150 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s1x150 _ _ _ (by norm_num) (by norm_num) bp8s1x150
#print axioms gp8s1x150

private noncomputable def cp8s1x151 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,262048,1827808,262016,133988288,8388544,66976704,258556] [0,523836,467712,8388576,2146435040,67043296,4193264,33521632,1065385952,8380896,1941760,120])
private theorem bp8s1x151 : SqPack.T5.BitTree.pass hh vv cp8s1x151 (15/1024) (1/64) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x151 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s1x151 _ _ _ (by norm_num) (by norm_num) bp8s1x151
#print axioms gp8s1x151

private noncomputable def cp8s1xa9 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261792,1827808,261760,133988288,8380352,66976704,520700] [0,523836,467712,8388576,2146303968,67043296,4193264,33501152,1065385952,8380896,1941760,120])
private theorem bp8s1xa9 : SqPack.T5.BitTree.pass hh vv cp8s1xa9 (15/1024) (1/64) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1xa9 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s1xa9 _ _ _ (by norm_num) (by norm_num) bp8s1xa9
#print axioms gp8s1xa9

end SqPack.T5.LL.K84_54_1
