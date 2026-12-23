import SqPack.T5.LL.K84_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K84_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s2x2b1 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261664,1827296,261760,133971904,8347584,66976704,520700] [0,523836,467456,8384480,2145419232,66985952,4186608,33490912,1065385952,8380896,1941760,3192])
private theorem bp8s2x2b1 : SqPack.T5.BitTree.pass hh vv cp8s2x2b1 (11/4096) (29/8192) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x2b1 : Good SqPack.T2.D7Side18.table (11/4096) (29/8192) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s2x2b1 _ _ _ (by norm_num) (by norm_num) bp8s2x2b1
#print axioms gp8s2x2b1

private noncomputable def cp8s2x159 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261792,1827808,261760,133988288,8388544,66976704,1569276] [0,523836,467712,8388576,2145419232,66994144,4187120,33490912,1065385952,8380896,1941760,3192])
private theorem bp8s2x159 : SqPack.T5.BitTree.pass hh vv cp8s2x159 (11/4096) (29/8192) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x159 : Good SqPack.T2.D7Side18.table (11/4096) (29/8192) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s2x159 _ _ _ (by norm_num) (by norm_num) bp8s2x159
#print axioms gp8s2x159

private noncomputable def cp8s2x2b4 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261792,1827808,261760,133988288,8380352,66976704,127484] [0,523836,467712,8388576,2146009056,67026912,4187120,33490912,1065385952,8380896,1941760,3192])
private theorem bp8s2x2b4 : SqPack.T5.BitTree.pass hh vv cp8s2x2b4 (29/8192) (9/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x2b4 : Good SqPack.T2.D7Side18.table (29/8192) (9/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s2x2b4 _ _ _ (by norm_num) (by norm_num) bp8s2x2b4
#print axioms gp8s2x2b4

private noncomputable def cp8s2x2b5 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261664,1827808,261760,133971904,8380352,66976704,520700] [0,523836,467456,8384480,2145419232,66994144,4187120,33490912,1065385952,8380896,1941760,3192])
private theorem bp8s2x2b5 : SqPack.T5.BitTree.pass hh vv cp8s2x2b5 (29/8192) (9/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x2b5 : Good SqPack.T2.D7Side18.table (29/8192) (9/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s2x2b5 _ _ _ (by norm_num) (by norm_num) bp8s2x2b5
#print axioms gp8s2x2b5

private noncomputable def cp8s2x15b : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261792,1827808,261760,133988288,8388544,66976704,1569276] [0,523836,467712,8388576,2146009056,66994144,4187120,33490912,1065385952,8380896,1941760,3192])
private theorem bp8s2x15b : SqPack.T5.BitTree.pass hh vv cp8s2x15b (29/8192) (9/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x15b : Good SqPack.T2.D7Side18.table (29/8192) (9/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s2x15b _ _ _ (by norm_num) (by norm_num) bp8s2x15b
#print axioms gp8s2x15b

private noncomputable def cp8s2xae0 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261792,1827808,261760,133988288,8388544,66976704,127484] [0,523836,467712,8388576,2146041824,67043296,4189168,33492960,1065385952,8380896,2072832,3192])
private theorem bp8s2xae0 : SqPack.T5.BitTree.pass hh vv cp8s2xae0 (11/4096) (29/8192) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-19/32)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s2xae0 : Good SqPack.T2.D7Side18.table (11/4096) (29/8192) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-19/32)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s2xae0 _ _ _ (by norm_num) (by norm_num) bp8s2xae0
#print axioms gp8s2xae0

private noncomputable def cp8s2xae1 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261664,1827808,261760,133971904,8388544,66976704,520700] [0,523836,467712,8388576,2145419232,66994144,4187120,33490912,1065385952,8380896,1941760,3192])
private theorem bp8s2xae1 : SqPack.T5.BitTree.pass hh vv cp8s2xae1 (11/4096) (29/8192) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-19/32)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s2xae1 : Good SqPack.T2.D7Side18.table (11/4096) (29/8192) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-19/32)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s2xae1 _ _ _ (by norm_num) (by norm_num) bp8s2xae1
#print axioms gp8s2xae1

private noncomputable def cp8s2x571 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,118912,8379392,134086528,261792,4187120,262016,133988320,8388544,66977728,1569276] [0,523836,467712,8388576,2146435040,67043296,4193264,33490912,1065385968,8380896,2072832,3192])
private theorem bp8s2x571 : SqPack.T5.BitTree.pass hh vv cp8s2x571 (11/4096) (29/8192) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-19/32)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x571 : Good SqPack.T2.D7Side18.table (11/4096) (29/8192) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-19/32)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s2x571 _ _ _ (by norm_num) (by norm_num) bp8s2x571
#print axioms gp8s2x571

private noncomputable def cp8s2x2b9 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261792,3924960,261760,133988288,8388544,66976704,520700] [0,523836,467712,8388576,2146303968,67043296,4189168,33492960,1065385952,8380896,2072832,31864])
private theorem bp8s2x2b9 : SqPack.T5.BitTree.pass hh vv cp8s2x2b9 (11/4096) (29/8192) ⟨⟨(17/2), (-19/32)⟩, ⟨(17/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x2b9 : Good SqPack.T2.D7Side18.table (11/4096) (29/8192) ⟨⟨(17/2), (-19/32)⟩, ⟨(17/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s2x2b9 _ _ _ (by norm_num) (by norm_num) bp8s2x2b9
#print axioms gp8s2x2b9

end SqPack.T5.LL.K84_54_0
