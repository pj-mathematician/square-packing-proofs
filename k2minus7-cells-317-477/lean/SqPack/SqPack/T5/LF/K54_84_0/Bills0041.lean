import SqPack.T5.LF.K54_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K54_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x14a : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2145402848,67026912,4193264,33521632,1068859360,8388064,1944832,7272] [0,4187134,114816,8379392,134086528,261792,1827808,261760,133971904,8355776,66976704,45564])
private theorem bp8s3x14a : SqPack.T5.BitTree.pass hh vv cp8s3x14a (5/1024) (3/512) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x14a : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s3x14a _ _ _ (by norm_num) (by norm_num) bp8s3x14a
#print axioms gp8s3x14a

private noncomputable def cp8s3x52c : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2145402848,66985952,4189168,33517536,1067794400,8388064,1943808,7288] [0,4187134,114816,8379392,134086528,261792,1827808,261760,133971904,8347584,66976704,45564])
private theorem bp8s3x52c : SqPack.T5.BitTree.pass hh vv cp8s3x52c (5/1024) (3/512) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x52c : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s3x52c _ _ _ (by norm_num) (by norm_num) bp8s3x52c
#print axioms gp8s3x52c

private noncomputable def cp8s3x52d : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2145402848,66985952,4189168,33517536,1065697248,8388064,1943808,15480] [0,4187134,114816,8379392,134086528,261792,1827808,261632,133971904,8347584,66976704,45564])
private theorem bp8s3x52d : SqPack.T5.BitTree.pass hh vv cp8s3x52d (5/1024) (3/512) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x52d : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s3x52d _ _ _ (by norm_num) (by norm_num) bp8s3x52d
#print axioms gp8s3x52d

private noncomputable def cp8s3x52e : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2145402848,66981856,4187120,33501152,1065697248,8387040,1943808,7288] [0,4187134,114816,8379392,134086528,261792,1827808,261760,133971904,8347584,66976704,61948])
private theorem bp8s3x52e : SqPack.T5.BitTree.pass hh vv cp8s3x52e (5/1024) (3/512) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x52e : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s3x52e _ _ _ (by norm_num) (by norm_num) bp8s3x52e
#print axioms gp8s3x52e

private noncomputable def cp8s3x52f : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2145402848,66981856,4187120,33492960,1065697248,8387040,1943808,15480] [0,4187134,114816,8379392,134086528,261792,1827808,261632,133971904,8347584,66976704,61948])
private theorem bp8s3x52f : SqPack.T5.BitTree.pass hh vv cp8s3x52f (5/1024) (3/512) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x52f : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s3x52f _ _ _ (by norm_num) (by norm_num) bp8s3x52f
#print axioms gp8s3x52f

private noncomputable def cp8s3x14c : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2145402848,66981856,4186864,33501152,1065697248,8387040,1943808,48248] [0,4187134,114816,8379392,134086528,130720,1827296,261632,133971904,8347584,66976704,12796])
private theorem bp8s3x14c : SqPack.T5.BitTree.pass hh vv cp8s3x14c (5/1024) (3/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x14c : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s3x14c _ _ _ (by norm_num) (by norm_num) bp8s3x14c
#print axioms gp8s3x14c

private noncomputable def cp8s3x14d : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2145402848,66985952,4187120,33501152,1065697248,8388064,1943808,113784] [0,4187134,114816,8379392,134086528,261792,1827296,261632,133971904,8347584,66976704,12796])
private theorem bp8s3x14d : SqPack.T5.BitTree.pass hh vv cp8s3x14d (5/1024) (3/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x14d : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s3x14d _ _ _ (by norm_num) (by norm_num) bp8s3x14d
#print axioms gp8s3x14d

private noncomputable def cp8s3x14e : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2145402848,66985952,4187120,33501152,1065697248,8388064,1943808,48248] [0,4187134,114816,8379392,134086528,261792,1827808,261632,133971904,8347584,66976704,45564])
private theorem bp8s3x14e : SqPack.T5.BitTree.pass hh vv cp8s3x14e (5/1024) (3/512) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x14e : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s3x14e _ _ _ (by norm_num) (by norm_num) bp8s3x14e
#print axioms gp8s3x14e

private noncomputable def cp8s3x14f : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2145402848,66985952,4189168,33517536,1067810784,8388064,1944832,113784] [0,4187134,114816,8379392,134086528,261792,1827808,261632,133971904,8347584,66976704,45564])
private theorem bp8s3x14f : SqPack.T5.BitTree.pass hh vv cp8s3x14f (5/1024) (3/512) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x14f : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s3x14f _ _ _ (by norm_num) (by norm_num) bp8s3x14f
#print axioms gp8s3x14f

end SqPack.T5.LF.K54_84_0
