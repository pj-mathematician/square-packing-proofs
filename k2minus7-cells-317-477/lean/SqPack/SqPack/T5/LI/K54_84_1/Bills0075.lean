import SqPack.T5.LI.K54_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K54_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x2a : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2145402848,66994144,4193264,33521632,1068892128,8388576,2075904,7288] [0,4187134,115072,8379392,134086528,262112,3924960,262016,133988288,8388544,66976704,258556])
private theorem bp8s3x2a : SqPack.T5.BitTree.pass hh vv cp8s3x2a (7/512) (15/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x2a : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s3x2a _ _ _ (by norm_num) (by norm_num) bp8s3x2a
#print axioms gp8s3x2a

private noncomputable def cp8s3x2b : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2145402848,67043296,4194288,33521632,1068892144,8388576,2076416,48248] [0,4187134,119168,8379392,134086528,262112,4187104,262016,133988320,8355776,66977728,258556])
private theorem bp8s3x2b : SqPack.T5.BitTree.pass hh vv cp8s3x2b (7/512) (15/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x2b : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s3x2b _ _ _ (by norm_num) (by norm_num) bp8s3x2b
#print axioms gp8s3x2b

private noncomputable def cp8s3xb0 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2145402848,66994144,4188912,33517536,1067794400,8388064,1944832,113784] [0,4187134,114816,8379392,134086528,130720,1827808,196096,133971904,8347584,66976704,61948])
private theorem bp8s3xb0 : SqPack.T5.BitTree.pass hh vv cp8s3xb0 (7/512) (15/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s3xb0 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s3xb0 _ _ _ (by norm_num) (by norm_num) bp8s3xb0
#print axioms gp8s3xb0

private noncomputable def cp8s3xb1 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,1608531936,66981856,4186864,33492960,1065688800,8387040,1943552,769144] [0,4187134,114816,8379392,134086528,130592,1827296,196096,133971904,8343488,58538944,61948])
private theorem bp8s3xb1 : SqPack.T5.BitTree.pass hh vv cp8s3xb1 (7/512) (15/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s3xb1 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s3xb1 _ _ _ (by norm_num) (by norm_num) bp8s3xb1
#print axioms gp8s3xb1

private noncomputable def cp8s3xb2 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,1608531936,66981856,4186864,33501152,1067794400,8388064,1943808,113784] [0,4187134,114816,8379392,134086528,130720,1827296,196096,133971904,8347584,58588096,258556])
private theorem bp8s3xb2 : SqPack.T5.BitTree.pass hh vv cp8s3xb2 (7/512) (15/1024) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s3xb2 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s3xb2 _ _ _ (by norm_num) (by norm_num) bp8s3xb2
#print axioms gp8s3xb2

private noncomputable def cp8s3xb3 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,1608531936,66981856,4186352,33492960,1065426656,8387040,1419264,769144] [0,4187134,114816,8379392,134053760,130592,1827296,196096,133971904,8343488,58538944,258556])
private theorem bp8s3xb3 : SqPack.T5.BitTree.pass hh vv cp8s3xb3 (7/512) (15/1024) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s3xb3 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s3xb3 _ _ _ (by norm_num) (by norm_num) bp8s3xb3
#print axioms gp8s3xb3

private noncomputable def cp8s3x2d : SqPack.T5.BitTree.Cert := (.leaf [0,261692,466944,8382432,1608531936,66985952,4188912,33517536,1067794400,8388064,1944832,769144] [0,4187134,114816,8379392,134086528,130592,1827296,196096,133971904,8347584,66976704,111100])
private theorem bp8s3x2d : SqPack.T5.BitTree.pass hh vv cp8s3x2d (7/512) (15/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x2d : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s3x2d _ _ _ (by norm_num) (by norm_num) bp8s3x2d
#print axioms gp8s3x2d

private noncomputable def cp8s3xb8 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,1608531936,66981856,4186864,33492960,1065696992,8387040,1943808,113784] [0,4187134,114816,8379392,134086528,130720,1827296,196096,133971904,8347584,58588096,258556])
private theorem bp8s3xb8 : SqPack.T5.BitTree.pass hh vv cp8s3xb8 (7/512) (15/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s3xb8 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s3xb8 _ _ _ (by norm_num) (by norm_num) bp8s3xb8
#print axioms gp8s3xb8

private noncomputable def cp8s3xb9 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,1608531936,66981856,4186352,33490912,1065426656,8382944,1419264,769144] [0,4187134,114816,8379392,134053760,130592,1827296,196096,133971904,8343488,58538944,258556])
private theorem bp8s3xb9 : SqPack.T5.BitTree.pass hh vv cp8s3xb9 (7/512) (15/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s3xb9 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s3xb9 _ _ _ (by norm_num) (by norm_num) bp8s3xb9
#print axioms gp8s3xb9

end SqPack.T5.LI.K54_84_1
