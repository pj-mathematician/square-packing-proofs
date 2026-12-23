import SqPack.T5.LI.K54_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K54_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x22c : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2145419232,67043296,4193264,33521632,1068892128,8388064,1944832,7288] [0,4187134,114816,8379392,134086528,261792,1827808,261760,133988288,8347584,66976704,12796])
private theorem bp8s1x22c : SqPack.T5.BitTree.pass hh vv cp8s1x22c (5/512) (11/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x22c : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s1x22c _ _ _ (by norm_num) (by norm_num) bp8s1x22c
#print axioms gp8s1x22c

private noncomputable def cp8s1x22d : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2145402848,66994144,4193264,33521632,1068842976,8388064,1944832,48248] [0,4187134,114816,8379392,134086528,261792,1827808,261760,133971904,8347584,58588096,45564])
private theorem bp8s1x22d : SqPack.T5.BitTree.pass hh vv cp8s1x22d (5/512) (11/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x22d : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s1x22d _ _ _ (by norm_num) (by norm_num) bp8s1x22d
#print axioms gp8s1x22d

private noncomputable def cp8s1x22e : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2145402848,66994144,4193264,33521632,1067794400,8388064,1944832,7288] [0,4187134,114816,8379392,134086528,261792,1827808,261760,133971904,8347584,66976704,61948])
private theorem bp8s1x22e : SqPack.T5.BitTree.pass hh vv cp8s1x22e (5/512) (11/1024) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x22e : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s1x22e _ _ _ (by norm_num) (by norm_num) bp8s1x22e
#print axioms gp8s1x22e

private noncomputable def cp8s1x22f : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2145402848,66985952,4188912,33517536,1067794400,8388064,1944832,48248] [0,4187134,114816,8379392,134086528,261792,1827808,261760,133971904,8347584,66976704,61948])
private theorem bp8s1x22f : SqPack.T5.BitTree.pass hh vv cp8s1x22f (5/512) (11/1024) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x22f : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s1x22f _ _ _ (by norm_num) (by norm_num) bp8s1x22f
#print axioms gp8s1x22f

private noncomputable def cp8s1x8c : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,1608531936,66994144,4188912,33517536,1067794400,8388064,1944832,48248] [0,4187134,114816,8379392,134086528,130720,1827808,261760,133971904,8347584,66976704,12796])
private theorem bp8s1x8c : SqPack.T5.BitTree.pass hh vv cp8s1x8c (5/512) (11/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x8c : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s1x8c _ _ _ (by norm_num) (by norm_num) bp8s1x8c
#print axioms gp8s1x8c

private noncomputable def cp8s1x8d : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2145402848,66994144,4188912,33517536,1067794400,8388064,1944832,113784] [0,4187134,114816,8379392,134086528,130720,1827808,261632,133971904,8347584,66976704,12796])
private theorem bp8s1x8d : SqPack.T5.BitTree.pass hh vv cp8s1x8d (5/512) (11/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x8d : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s1x8d _ _ _ (by norm_num) (by norm_num) bp8s1x8d
#print axioms gp8s1x8d

private noncomputable def cp8s1x8e : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2145402848,66994144,4193264,33517536,1067794400,8388064,1944832,48248] [0,4187134,114816,8379392,134086528,261792,1827808,261760,133971904,8347584,66976704,45564])
private theorem bp8s1x8e : SqPack.T5.BitTree.pass hh vv cp8s1x8e (5/512) (11/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x8e : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s1x8e _ _ _ (by norm_num) (by norm_num) bp8s1x8e
#print axioms gp8s1x8e

private noncomputable def cp8s1x8f : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2145402848,66994144,4193264,33521632,1067794400,8388064,1944832,113784] [0,4187134,114816,8379392,134086528,261792,1827808,261760,133971904,8347584,66976704,45564])
private theorem bp8s1x8f : SqPack.T5.BitTree.pass hh vv cp8s1x8f (5/512) (11/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x8f : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s1x8f _ _ _ (by norm_num) (by norm_num) bp8s1x8f
#print axioms gp8s1x8f

private noncomputable def cp8s1x90 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8384480,1608548320,67026912,4193008,33521632,1067794400,8388064,1944832,113784] [0,4187134,114816,8379392,134086528,130720,1827296,196096,133971904,8347584,66976704,508])
private theorem bp8s1x90 : SqPack.T5.BitTree.pass hh vv cp8s1x90 (5/512) (11/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x90 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s1x90 _ _ _ (by norm_num) (by norm_num) bp8s1x90
#print axioms gp8s1x90

end SqPack.T5.LI.K54_84_1
