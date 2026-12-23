import SqPack.T5.LL.K84_54_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K84_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x15f : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261792,1827808,261760,133988288,8380352,66976704,2093564] [0,523836,467712,8388576,2146009056,67026912,4186352,33490912,1065369568,8380896,1941760,19576])
private theorem bp8s3x15f : SqPack.T5.BitTree.pass hh vv cp8s3x15f (37/2048) (19/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x15f : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s3x15f _ _ _ (by norm_num) (by norm_num) bp8s3x15f
#print axioms gp8s3x15f

private noncomputable def cp8s3xb0 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,130592,1827808,196224,133971904,8376256,58571712,4604] [0,523836,467712,8388576,1609433056,67043296,4193008,33517536,1065434848,8380896,1941504,31864])
private theorem bp8s3xb0 : SqPack.T5.BitTree.pass hh vv cp8s3xb0 (37/2048) (19/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3xb0 : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s3xb0 _ _ _ (by norm_num) (by norm_num) bp8s3xb0
#print axioms gp8s3xb0

private noncomputable def cp8s3xb1 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,130592,1827296,196224,133988288,8380352,58588096,4604] [0,507452,467712,8388576,1609433056,67043296,4193008,33517536,1065696992,8382944,1941760,31864])
private theorem bp8s3xb1 : SqPack.T5.BitTree.pass hh vv cp8s3xb1 (37/2048) (19/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3xb1 : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s3xb1 _ _ _ (by norm_num) (by norm_num) bp8s3xb1
#print axioms gp8s3xb1

private noncomputable def cp8s3xb2 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,130592,1827808,196224,133971904,8376256,58588096,29180] [0,523836,467712,8388576,1609433056,67043296,4188912,33501152,1065434848,8380896,1941504,31864])
private theorem bp8s3xb2 : SqPack.T5.BitTree.pass hh vv cp8s3xb2 (37/2048) (19/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3xb2 : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s3xb2 _ _ _ (by norm_num) (by norm_num) bp8s3xb2
#print axioms gp8s3xb2

private noncomputable def cp8s3xb3 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,130592,1827296,196224,133988288,8380352,66976704,61948] [0,507452,467712,8388576,1609433056,67043296,4193008,33517536,1065697248,8380896,1941760,31864])
private theorem bp8s3xb3 : SqPack.T5.BitTree.pass hh vv cp8s3xb3 (37/2048) (19/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3xb3 : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s3xb3 _ _ _ (by norm_num) (by norm_num) bp8s3xb3
#print axioms gp8s3xb3

private noncomputable def cp8s3x168 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261664,1827808,261760,133988288,8388544,66976704,4604] [0,507452,467712,8388576,2146435040,67043296,4194288,33521632,1068892128,8388064,1944832,31864])
private theorem bp8s3x168 : SqPack.T5.BitTree.pass hh vv cp8s3x168 (37/2048) (19/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x168 : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s3x168 _ _ _ (by norm_num) (by norm_num) bp8s3x168
#print axioms gp8s3x168

private noncomputable def cp8s3x2d2 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,130592,1827808,196224,133988288,8380352,66976704,12540] [0,507452,467712,8388576,1609433056,67043296,4193008,33521632,1067794400,8382944,1941760,31864])
private theorem bp8s3x2d2 : SqPack.T5.BitTree.pass hh vv cp8s3x2d2 (37/2048) (19/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x2d2 : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s3x2d2 _ _ _ (by norm_num) (by norm_num) bp8s3x2d2
#print axioms gp8s3x2d2

private noncomputable def cp8s3x2d3 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261664,1827296,261760,133988288,8380352,66976704,12540] [0,507452,467712,8388576,1609433056,67043296,4193008,33521632,1067794400,8382944,1941760,162936])
private theorem bp8s3x2d3 : SqPack.T5.BitTree.pass hh vv cp8s3x2d3 (37/2048) (19/1024) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x2d3 : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s3x2d3 _ _ _ (by norm_num) (by norm_num) bp8s3x2d3
#print axioms gp8s3x2d3

private noncomputable def cp8s3xb5 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8375296,134053760,130592,1827296,196096,133971904,8343488,58571712,4604] [0,507452,467712,8388576,1609170912,67043296,4193008,33517536,1065426656,8382944,1417216,523384])
private theorem bp8s3xb5 : SqPack.T5.BitTree.pass hh vv cp8s3xb5 (37/2048) (19/1024) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3xb5 : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s3xb5 _ _ _ (by norm_num) (by norm_num) bp8s3xb5
#print axioms gp8s3xb5

end SqPack.T5.LL.K84_54_1
