import SqPack.T5.LI.K54_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K54_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x3b : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2145402848,67026912,4194288,33521632,1068892128,8388576,2076416,48248] [0,4187134,115072,8379392,134086528,262112,4187104,262016,133971904,8355776,66976704,258556])
private theorem bp8s3x3b : SqPack.T5.BitTree.pass hh vv cp8s3x3b (15/1024) (1/64) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x3b : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s3x3b _ _ _ (by norm_num) (by norm_num) bp8s3x3b
#print axioms gp8s3x3b

private noncomputable def cp8s3xf0 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2145402848,66994144,4188912,33517536,1067794400,8388064,1944832,113784] [0,4187134,114816,8379392,134086528,130720,1827808,196096,133971904,8347584,66976704,61948])
private theorem bp8s3xf0 : SqPack.T5.BitTree.pass hh vv cp8s3xf0 (15/1024) (1/64) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s3xf0 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s3xf0 _ _ _ (by norm_num) (by norm_num) bp8s3xf0
#print axioms gp8s3xf0

private noncomputable def cp8s3xf1 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,1608531936,66981856,4186864,33492960,1065688800,8387040,1943552,769144] [0,4187134,114816,8379392,134086528,130592,1827296,196096,133971904,8343488,58538944,61948])
private theorem bp8s3xf1 : SqPack.T5.BitTree.pass hh vv cp8s3xf1 (15/1024) (1/64) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s3xf1 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s3xf1 _ _ _ (by norm_num) (by norm_num) bp8s3xf1
#print axioms gp8s3xf1

private noncomputable def cp8s3xf2 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,1608531936,66981856,4186864,33501152,1065697248,8388064,1943808,113784] [0,4187134,114816,8379392,134086528,130720,1827808,196096,133971904,8347584,58588096,258556])
private theorem bp8s3xf2 : SqPack.T5.BitTree.pass hh vv cp8s3xf2 (15/1024) (1/64) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s3xf2 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s3xf2 _ _ _ (by norm_num) (by norm_num) bp8s3xf2
#print axioms gp8s3xf2

private noncomputable def cp8s3xf3 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,1608531936,66981856,4186352,33492960,1065426656,8387040,1419264,769144] [0,4187134,114816,8379392,134053760,130592,1827296,196096,133971904,8343488,58538944,258556])
private theorem bp8s3xf3 : SqPack.T5.BitTree.pass hh vv cp8s3xf3 (15/1024) (1/64) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s3xf3 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s3xf3 _ _ _ (by norm_num) (by norm_num) bp8s3xf3
#print axioms gp8s3xf3

private noncomputable def cp8s3x3d : SqPack.T5.BitTree.Cert := (.leaf [0,261692,466944,8382432,1608531936,66985952,4188912,33517536,1067794400,8388064,1944832,769144] [0,4187134,114816,8379392,134086528,130592,1827296,196096,133971904,8347584,58588096,111100])
private theorem bp8s3x3d : SqPack.T5.BitTree.pass hh vv cp8s3x3d (15/1024) (1/64) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x3d : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s3x3d _ _ _ (by norm_num) (by norm_num) bp8s3x3d
#print axioms gp8s3x3d

private noncomputable def cp8s3xf8 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,1608531936,66981856,4186864,33492960,1065696992,8387040,1943808,113784] [0,4187134,114816,8379392,134086528,130720,1827808,196096,133971904,8343488,58588096,258556])
private theorem bp8s3xf8 : SqPack.T5.BitTree.pass hh vv cp8s3xf8 (15/1024) (1/64) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s3xf8 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s3xf8 _ _ _ (by norm_num) (by norm_num) bp8s3xf8
#print axioms gp8s3xf8

private noncomputable def cp8s3xf9 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,1608531936,66981856,4186352,33490912,1065426656,8382944,1419264,769144] [0,4187134,114816,8379392,134053760,130592,1827296,194048,133971904,8343488,58538944,258556])
private theorem bp8s3xf9 : SqPack.T5.BitTree.pass hh vv cp8s3xf9 (15/1024) (1/64) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s3xf9 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s3xf9 _ _ _ (by norm_num) (by norm_num) bp8s3xf9
#print axioms gp8s3xf9

private noncomputable def cp8s3xfa : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,1608531936,66981856,4186352,33490912,1065434848,8387040,1943552,113784] [0,3662846,114816,8379392,134086528,130592,1827296,196096,133971904,8343488,58538944,1044988])
private theorem bp8s3xfa : SqPack.T5.BitTree.pass hh vv cp8s3xfa (15/1024) (1/64) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s3xfa : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s3xfa _ _ _ (by norm_num) (by norm_num) bp8s3xfa
#print axioms gp8s3xfa

end SqPack.T5.LI.K54_84_1
