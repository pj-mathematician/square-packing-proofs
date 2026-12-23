import SqPack.T5.LF.K54_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K54_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x4f : SqPack.T5.BitTree.Cert := (.leaf [0,261692,466944,8382432,1608531936,66981856,4186352,33490912,1065369568,8380896,1943808,769144] [0,3662846,114816,8379392,134086528,130592,1827296,196096,133971904,8347584,66976704,258556])
private theorem bp8s3x4f : SqPack.T5.BitTree.pass hh vv cp8s3x4f (1/256) (5/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x4f : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s3x4f _ _ _ (by norm_num) (by norm_num) bp8s3x4f
#print axioms gp8s3x4f

private noncomputable def cp8s3xa0 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8384480,2145402848,66994144,4189168,33517536,1067794400,8388064,1943808,7288] [0,4187134,114816,8379392,134086528,261792,1827808,261632,133971904,8347584,66976704,508])
private theorem bp8s3xa0 : SqPack.T5.BitTree.pass hh vv cp8s3xa0 (5/1024) (3/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3xa0 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s3xa0 _ _ _ (by norm_num) (by norm_num) bp8s3xa0
#print axioms gp8s3xa0

private noncomputable def cp8s3x142 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2145419232,67043296,4193264,33521632,1067810784,8388064,1944832,7272] [0,4187134,114816,8379392,134086528,261792,1827808,261760,133971904,8347584,66976704,508])
private theorem bp8s3x142 : SqPack.T5.BitTree.pass hh vv cp8s3x142 (5/1024) (3/512) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x142 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s3x142 _ _ _ (by norm_num) (by norm_num) bp8s3x142
#print axioms gp8s3x142

private noncomputable def cp8s3x286 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8384480,2145419232,67043296,4193264,33521632,1068859360,8388064,1944832,7288] [0,4187134,114816,8379392,134086528,261792,1827808,261760,133971904,8347584,66976704,500])
private theorem bp8s3x286 : SqPack.T5.BitTree.pass hh vv cp8s3x286 (5/1024) (3/512) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x286 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s3x286 _ _ _ (by norm_num) (by norm_num) bp8s3x286
#print axioms gp8s3x286

private noncomputable def cp8s3x287 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8388576,2146303968,67043296,4194288,33521632,1068892144,8388576,2075904,7288] [0,4187134,119168,8379392,134086528,262112,4187104,261760,133988320,8388544,66715584,8700])
private theorem bp8s3x287 : SqPack.T5.BitTree.pass hh vv cp8s3x287 (5/1024) (3/512) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x287 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s3x287 _ _ _ (by norm_num) (by norm_num) bp8s3x287
#print axioms gp8s3x287

private noncomputable def cp8s3xa2 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8384480,2146303968,67043296,4193264,33521632,1068892128,8388064,1944832,48248] [0,4187134,114816,8379392,134086528,261792,3924960,261760,133971904,8355776,66976704,508])
private theorem bp8s3xa2 : SqPack.T5.BitTree.pass hh vv cp8s3xa2 (5/1024) (3/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3xa2 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s3xa2 _ _ _ (by norm_num) (by norm_num) bp8s3xa2
#print axioms gp8s3xa2

private noncomputable def cp8s3x146 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2145402848,66994144,4189168,33517536,1067794400,8388064,1943808,48248] [0,4187134,114816,8379392,134086528,261792,1827296,261632,133971904,8347584,66976704,508])
private theorem bp8s3x146 : SqPack.T5.BitTree.pass hh vv cp8s3x146 (5/1024) (3/512) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x146 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s3x146 _ _ _ (by norm_num) (by norm_num) bp8s3x146
#print axioms gp8s3x146

private noncomputable def cp8s3x147 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2145419232,67026912,4193264,33517536,1067810784,8388064,1944832,113784] [0,4187134,114816,8379392,134086528,261792,1827808,261632,133971904,8347584,66976704,508])
private theorem bp8s3x147 : SqPack.T5.BitTree.pass hh vv cp8s3x147 (5/1024) (3/512) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x147 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s3x147 _ _ _ (by norm_num) (by norm_num) bp8s3x147
#print axioms gp8s3x147

private noncomputable def cp8s3xa4 : SqPack.T5.BitTree.Cert := (.leaf [0,523838,490496,8388604,2146435050,67043298,4194298,33521642,1069547514,8388604,2092992,7292] [0,4187134,130944,8380368,134086640,262128,4188154,262126,133988350,8388600,67108856,12796])
private theorem bp8s3xa4 : SqPack.T5.BitTree.pass hh vv cp8s3xa4 (5/1024) (3/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3xa4 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s3xa4 _ _ _ (by norm_num) (by norm_num) bp8s3xa4
#print axioms gp8s3xa4

end SqPack.T5.LF.K54_84_0
