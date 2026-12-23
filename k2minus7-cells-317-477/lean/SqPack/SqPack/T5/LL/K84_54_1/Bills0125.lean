import SqPack.T5.LL.K84_54_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K84_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s2x18d : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,130720,1827808,261760,133988288,8380352,66976704,127484] [0,523836,467712,8388576,1609433056,67043296,4193008,33517536,1065435104,8380896,1941760,3192])
private theorem bp8s2x18d : SqPack.T5.BitTree.pass hh vv cp8s2x18d (17/1024) (35/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s2x18d : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s2x18d _ _ _ (by norm_num) (by norm_num) bp8s2x18d
#print axioms gp8s2x18d

private noncomputable def cp8s2x31c : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261792,1827808,261760,133988288,8380352,66976704,29180] [0,523836,467712,8388576,2146435040,67043296,4193264,33521632,1067794400,8380896,1941760,3192])
private theorem bp8s2x31c : SqPack.T5.BitTree.pass hh vv cp8s2x31c (17/1024) (35/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x31c : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s2x31c _ _ _ (by norm_num) (by norm_num) bp8s2x31c
#print axioms gp8s2x31c

private noncomputable def cp8s2x31d : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,130592,1827808,196224,133971904,8376256,58571712,29180] [0,523836,467712,8388576,1609138144,67043296,4188912,33492960,1065426656,8380896,1941504,31864])
private theorem bp8s2x31d : SqPack.T5.BitTree.pass hh vv cp8s2x31d (17/1024) (35/2048) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x31d : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s2x31d _ _ _ (by norm_num) (by norm_num) bp8s2x31d
#print axioms gp8s2x31d

private noncomputable def cp8s2x31e : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261792,1827808,261760,133988288,8380352,66976704,127484] [0,523836,467712,8388576,2146303968,67043296,4193264,33517536,1065697248,8380896,1941760,3192])
private theorem bp8s2x31e : SqPack.T5.BitTree.pass hh vv cp8s2x31e (17/1024) (35/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s2x31e : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s2x31e _ _ _ (by norm_num) (by norm_num) bp8s2x31e
#print axioms gp8s2x31e

private noncomputable def cp8s2x31f : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,130592,1827808,196224,133971904,8376256,58571712,127484] [0,523836,467712,8388576,1608613856,67026912,4188912,33492960,1065369312,8380896,1941504,31864])
private theorem bp8s2x31f : SqPack.T5.BitTree.pass hh vv cp8s2x31f (17/1024) (35/2048) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s2x31f : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s2x31f _ _ _ (by norm_num) (by norm_num) bp8s2x31f
#print axioms gp8s2x31f

private noncomputable def cp8s2xc8 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,262048,1827808,262016,133988288,8380352,66976704,258556] [0,523836,467712,8388576,2146435040,67043296,4193264,33517536,1065385952,8380896,1941760,120])
private theorem bp8s2xc8 : SqPack.T5.BitTree.pass hh vv cp8s2xc8 (17/1024) (35/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s2xc8 : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s2xc8 _ _ _ (by norm_num) (by norm_num) bp8s2xc8
#print axioms gp8s2xc8

private noncomputable def cp8s2x324 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261792,1827808,262016,133988288,8388544,66976704,127484] [0,523836,467712,8388576,2146435040,67043296,4193264,33521632,1065451488,8380896,1941760,120])
private theorem bp8s2x324 : SqPack.T5.BitTree.pass hh vv cp8s2x324 (17/1024) (35/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x324 : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s2x324 _ _ _ (by norm_num) (by norm_num) bp8s2x324
#print axioms gp8s2x324

private noncomputable def cp8s2x325 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,127360,8379904,134086592,262112,4188144,262016,133988336,8388576,66977728,127484] [0,523836,467712,8388592,2146435040,67043296,4194288,33517536,1065385968,8380896,2072832,2168])
private theorem bp8s2x325 : SqPack.T5.BitTree.pass hh vv cp8s2x325 (17/1024) (35/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x325 : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s2x325 _ _ _ (by norm_num) (by norm_num) bp8s2x325
#print axioms gp8s2x325

private noncomputable def cp8s2x326 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,130720,1827808,261760,133988288,8380352,66976704,520700] [0,523836,467712,8388576,1609433056,67043296,4188912,33492960,1065369568,8380896,1941760,120])
private theorem bp8s2x326 : SqPack.T5.BitTree.pass hh vv cp8s2x326 (17/1024) (35/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x326 : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s2x326 _ _ _ (by norm_num) (by norm_num) bp8s2x326
#print axioms gp8s2x326

end SqPack.T5.LL.K84_54_1
