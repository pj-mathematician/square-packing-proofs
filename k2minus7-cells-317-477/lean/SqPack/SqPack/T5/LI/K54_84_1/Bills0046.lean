import SqPack.T5.LI.K54_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K54_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x84 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8384480,1608531936,66994144,4188912,33517536,1067794400,8388064,1943808,48248] [0,4187134,114816,8379392,134086528,130720,1827808,196096,133971904,8347584,58588096,508])
private theorem bp8s1x84 : SqPack.T5.BitTree.pass hh vv cp8s1x84 (5/512) (11/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x84 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s1x84 _ _ _ (by norm_num) (by norm_num) bp8s1x84
#print axioms gp8s1x84

private noncomputable def cp8s1x85 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8384480,1608531936,66994144,4188912,33517536,1067794400,8388064,1943808,113784] [0,4187134,114816,8379392,134086528,130720,1827296,196096,133971904,8347584,58588096,508])
private theorem bp8s1x85 : SqPack.T5.BitTree.pass hh vv cp8s1x85 (5/512) (11/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x85 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s1x85 _ _ _ (by norm_num) (by norm_num) bp8s1x85
#print axioms gp8s1x85

private noncomputable def cp8s1x86 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8384480,2145419232,67026912,4193008,33521632,1067794400,8388064,1944832,48248] [0,4187134,114816,8379392,134086528,261792,1827808,261760,133971904,8347584,66976704,508])
private theorem bp8s1x86 : SqPack.T5.BitTree.pass hh vv cp8s1x86 (5/512) (11/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x86 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s1x86 _ _ _ (by norm_num) (by norm_num) bp8s1x86
#print axioms gp8s1x86

private noncomputable def cp8s1x87 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8384480,2145419232,67043296,4193008,33521632,1067794400,8388064,1944832,113784] [0,4187134,114816,8379392,134086528,261792,1827808,261632,133971904,8347584,66976704,508])
private theorem bp8s1x87 : SqPack.T5.BitTree.pass hh vv cp8s1x87 (5/512) (11/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x87 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s1x87 _ _ _ (by norm_num) (by norm_num) bp8s1x87
#print axioms gp8s1x87

private noncomputable def cp8s1x88 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2145419232,67043296,4193264,33521632,1068875744,8388064,1944832,7272] [0,4187134,114816,8379392,134086528,261792,1827808,261760,133971904,8347584,66976704,12796])
private theorem bp8s1x88 : SqPack.T5.BitTree.pass hh vv cp8s1x88 (5/512) (11/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x88 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s1x88 _ _ _ (by norm_num) (by norm_num) bp8s1x88
#print axioms gp8s1x88

private noncomputable def cp8s1x112 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8388576,2146303968,67043296,4194288,33521632,1068892128,8388576,2076416,7288] [0,4187134,115072,8379392,134086528,262112,4187104,261760,133988288,8388544,66976704,12796])
private theorem bp8s1x112 : SqPack.T5.BitTree.pass hh vv cp8s1x112 (5/512) (11/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x112 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s1x112 _ _ _ (by norm_num) (by norm_num) bp8s1x112
#print axioms gp8s1x112

private noncomputable def cp8s1x226 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2145402848,66994144,4193264,33521632,1067794400,8388064,1944832,7288] [0,4187134,114816,8379392,134086528,261792,1827808,261760,133971904,8347584,66976704,12796])
private theorem bp8s1x226 : SqPack.T5.BitTree.pass hh vv cp8s1x226 (5/512) (11/1024) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x226 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s1x226 _ _ _ (by norm_num) (by norm_num) bp8s1x226
#print axioms gp8s1x226

private noncomputable def cp8s1x227 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2145402848,66994144,4188912,33517536,1067794400,8388064,1944832,48248] [0,4187134,114816,8379392,134086528,130720,1827808,261760,133971904,8347584,66976704,12796])
private theorem bp8s1x227 : SqPack.T5.BitTree.pass hh vv cp8s1x227 (5/512) (11/1024) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x227 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s1x227 _ _ _ (by norm_num) (by norm_num) bp8s1x227
#print axioms gp8s1x227

private noncomputable def cp8s1x8a : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2146041824,67043296,4194288,33521632,1068892128,8388576,1944832,7272] [0,4187134,115072,8379392,134086528,262112,3924960,261760,133988288,8388544,66976704,45564])
private theorem bp8s1x8a : SqPack.T5.BitTree.pass hh vv cp8s1x8a (5/512) (11/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x8a : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s1x8a _ _ _ (by norm_num) (by norm_num) bp8s1x8a
#print axioms gp8s1x8a

end SqPack.T5.LI.K54_84_1
