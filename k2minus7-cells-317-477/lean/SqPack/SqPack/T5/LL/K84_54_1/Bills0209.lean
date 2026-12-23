import SqPack.T5.LL.K84_54_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K84_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s5x2d3 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,130592,1827296,196224,133988288,8380352,66976704,12540] [0,507452,467712,8388576,1609433056,67043296,4193008,33521632,1067794400,8387040,1941760,162936])
private theorem bp8s5x2d3 : SqPack.T5.BitTree.pass hh vv cp8s5x2d3 (45/2048) (23/1024) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s5x2d3 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s5x2d3 _ _ _ (by norm_num) (by norm_num) bp8s5x2d3
#print axioms gp8s5x2d3

private noncomputable def cp8s5xb5 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8375296,134053760,130592,1827296,194048,133971904,8343488,58538944,4604] [0,507452,467712,8388576,1609433056,67043296,4193008,33517536,1065426656,8380896,1417216,523384])
private theorem bp8s5xb5 : SqPack.T5.BitTree.pass hh vv cp8s5xb5 (45/2048) (23/1024) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s5xb5 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s5xb5 _ _ _ (by norm_num) (by norm_num) bp8s5xb5
#print axioms gp8s5xb5

private noncomputable def cp8s5x16c : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261664,1827808,262016,133988288,8388544,66976704,29180] [0,507452,467712,8388576,2146435040,67043296,4194288,33521632,1068892128,8388064,2072832,31864])
private theorem bp8s5x16c : SqPack.T5.BitTree.pass hh vv cp8s5x16c (45/2048) (23/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s5x16c : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s5x16c _ _ _ (by norm_num) (by norm_num) bp8s5x16c
#print axioms gp8s5x16c

private noncomputable def cp8s5x16d : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261664,3924960,261760,133988288,8388544,66976704,127484] [0,507452,467712,8388576,2146435040,67043296,4194288,33521632,1068892128,8380896,2072832,31864])
private theorem bp8s5x16d : SqPack.T5.BitTree.pass hh vv cp8s5x16d (45/2048) (23/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s5x16d : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s5x16d _ _ _ (by norm_num) (by norm_num) bp8s5x16d
#print axioms gp8s5x16d

private noncomputable def cp8s5xb7 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8375296,134053760,130592,1827296,196096,100417472,8343488,58571712,61948] [0,507452,467712,8388576,1609433056,67043296,4188912,33501152,1065426656,8380896,1941504,523384])
private theorem bp8s5xb7 : SqPack.T5.BitTree.pass hh vv cp8s5xb7 (45/2048) (23/1024) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s5xb7 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s5xb7 _ _ _ (by norm_num) (by norm_num) bp8s5xb7
#print axioms gp8s5xb7

private noncomputable def cp8s5x2e : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,130720,1827808,196224,133988288,8380352,58588096,520700] [0,507452,467712,8388576,1609433056,67043296,4193008,33501152,1065369568,8380896,1941760,31864])
private theorem bp8s5x2e : SqPack.T5.BitTree.pass hh vv cp8s5x2e (45/2048) (23/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s5x2e : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s5x2e _ _ _ (by norm_num) (by norm_num) bp8s5x2e
#print axioms gp8s5x2e

private noncomputable def cp8s5x2f0 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,130592,1827296,196224,133971904,8376256,58571712,127484] [0,507452,467712,8388576,1609138144,67043296,4188912,33492960,1065369312,8380896,1941504,31864])
private theorem bp8s5x2f0 : SqPack.T5.BitTree.pass hh vv cp8s5x2f0 (45/2048) (23/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s5x2f0 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s5x2f0 _ _ _ (by norm_num) (by norm_num) bp8s5x2f0
#print axioms gp8s5x2f0

private noncomputable def cp8s5x2f1 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134053760,130592,1827296,196096,133971904,8343488,58571712,127484] [0,507452,467712,8388576,1609138144,67026912,4188912,33492960,1065361120,8380896,1941504,490616])
private theorem bp8s5x2f1 : SqPack.T5.BitTree.pass hh vv cp8s5x2f1 (45/2048) (23/1024) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s5x2f1 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s5x2f1 _ _ _ (by norm_num) (by norm_num) bp8s5x2f1
#print axioms gp8s5x2f1

private noncomputable def cp8s5x179 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261792,1827808,261760,133988288,8388544,66976704,258556] [0,507452,467712,8388576,2146435040,67043296,4193264,33517536,1065385952,8380896,1941760,162936])
private theorem bp8s5x179 : SqPack.T5.BitTree.pass hh vv cp8s5x179 (45/2048) (23/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s5x179 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s5x179 _ _ _ (by norm_num) (by norm_num) bp8s5x179
#print axioms gp8s5x179

end SqPack.T5.LL.K84_54_1
