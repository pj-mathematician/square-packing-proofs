import SqPack.T5.LF.K54_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K54_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x19b : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,1608531936,66981856,4186864,33492960,1065435104,8382944,1943808,769144] [0,4187134,114816,8379392,134086528,130592,1827296,196096,133971904,8343488,58588096,45564])
private theorem bp8s3x19b : SqPack.T5.BitTree.pass hh vv cp8s3x19b (3/512) (7/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x19b : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s3x19b _ _ _ (by norm_num) (by norm_num) bp8s3x19b
#print axioms gp8s3x19b

private noncomputable def cp8s3x67 : SqPack.T5.BitTree.Cert := (.leaf [0,261692,466944,8382432,2146009056,67026912,4194288,33521632,1068892128,8388576,2075904,769144] [0,4187134,114816,8379392,134086528,261792,3924448,261632,133971904,8355776,66976704,12796])
private theorem bp8s3x67 : SqPack.T5.BitTree.pass hh vv cp8s3x67 (3/512) (7/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x67 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s3x67 _ _ _ (by norm_num) (by norm_num) bp8s3x67
#print axioms gp8s3x67

private noncomputable def cp8s3x1a0 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2145402848,66985952,4189168,33517536,1067794400,8388064,1944832,7272] [0,4187134,114816,8379392,134086528,261792,1827808,261760,133971904,8347584,66976704,61948])
private theorem bp8s3x1a0 : SqPack.T5.BitTree.pass hh vv cp8s3x1a0 (3/512) (7/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x1a0 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s3x1a0 _ _ _ (by norm_num) (by norm_num) bp8s3x1a0
#print axioms gp8s3x1a0

private noncomputable def cp8s3x684 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2145402848,66981856,4187120,33501152,1065697248,8388064,1943808,7288] [0,4187134,114816,8379392,134086528,261792,1827808,261760,133971904,8347584,66976704,61948])
private theorem bp8s3x684 : SqPack.T5.BitTree.pass hh vv cp8s3x684 (3/512) (7/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x684 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s3x684 _ _ _ (by norm_num) (by norm_num) bp8s3x684
#print axioms gp8s3x684

private noncomputable def cp8s3x685 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2145402848,66981856,4187120,33501152,1065697248,8387040,1943808,15480] [0,4187134,114816,8379392,134086528,261792,1827808,261632,133971904,8347584,66976704,61948])
private theorem bp8s3x685 : SqPack.T5.BitTree.pass hh vv cp8s3x685 (3/512) (7/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x685 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s3x685 _ _ _ (by norm_num) (by norm_num) bp8s3x685
#print axioms gp8s3x685

private noncomputable def cp8s3x686 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2145402848,66981856,4187120,33501152,1065697248,8387040,1943808,7288] [0,4187134,114816,8379392,134086528,261792,1827808,261760,133971904,8347584,66976704,61948])
private theorem bp8s3x686 : SqPack.T5.BitTree.pass hh vv cp8s3x686 (3/512) (7/1024) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x686 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s3x686 _ _ _ (by norm_num) (by norm_num) bp8s3x686
#print axioms gp8s3x686

private noncomputable def cp8s3x687 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2145402848,66981856,4187120,33492960,1065697248,8387040,1943808,15480] [0,4187134,114816,8379392,134086528,261792,1827808,261632,133971904,8347584,66976704,61948])
private theorem bp8s3x687 : SqPack.T5.BitTree.pass hh vv cp8s3x687 (3/512) (7/1024) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x687 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s3x687 _ _ _ (by norm_num) (by norm_num) bp8s3x687
#print axioms gp8s3x687

private noncomputable def cp8s3xd1 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2145402848,67026912,4193264,33521632,1068892128,8388064,2075904,7288] [0,4187134,115072,8379392,134086528,262048,3924960,261760,133988288,8355776,66976704,258556])
private theorem bp8s3xd1 : SqPack.T5.BitTree.pass hh vv cp8s3xd1 (3/512) (7/1024) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3xd1 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s3xd1 _ _ _ (by norm_num) (by norm_num) bp8s3xd1
#print axioms gp8s3xd1

private noncomputable def cp8s3x1a4 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2145402848,66981856,4186864,33492960,1065697248,8387040,1943808,48248] [0,4187134,114816,8379392,134086528,261792,1827296,261632,133971904,8347584,66976704,61948])
private theorem bp8s3x1a4 : SqPack.T5.BitTree.pass hh vv cp8s3x1a4 (3/512) (7/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x1a4 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s3x1a4 _ _ _ (by norm_num) (by norm_num) bp8s3x1a4
#print axioms gp8s3x1a4

end SqPack.T5.LF.K54_84_0
