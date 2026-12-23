import SqPack.T5.LF.K54_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K54_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x1b2 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2145402848,66981856,4186864,33492960,1065435104,8387040,1943808,113784] [0,4187134,114816,8379392,134086528,261664,1827296,261632,133971904,8347584,66976704,258556])
private theorem bp8s3x1b2 : SqPack.T5.BitTree.pass hh vv cp8s3x1b2 (3/512) (7/1024) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x1b2 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s3x1b2 _ _ _ (by norm_num) (by norm_num) bp8s3x1b2
#print axioms gp8s3x1b2

private noncomputable def cp8s3x1b3 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,1608531936,66981856,4186352,33490912,1065369312,8380896,1943552,769144] [0,4187134,114816,8379392,134086528,130592,1827296,196096,133971904,8343488,58571712,258556])
private theorem bp8s3x1b3 : SqPack.T5.BitTree.pass hh vv cp8s3x1b3 (3/512) (7/1024) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x1b3 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s3x1b3 _ _ _ (by norm_num) (by norm_num) bp8s3x1b3
#print axioms gp8s3x1b3

private noncomputable def cp8s3x6d : SqPack.T5.BitTree.Cert := (.leaf [0,261692,466944,8382432,2145402848,67043296,4193264,33521632,1068892128,8388064,2075904,769144] [0,4187134,114816,8379392,134086528,261792,4186592,261632,133971904,8355776,66976704,127484])
private theorem bp8s3x6d : SqPack.T5.BitTree.pass hh vv cp8s3x6d (3/512) (7/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x6d : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s3x6d _ _ _ (by norm_num) (by norm_num) bp8s3x6d
#print axioms gp8s3x6d

private noncomputable def cp8s3x1b8 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2145402848,66981856,4186352,33492960,1065435104,8382944,1943808,113784] [0,3662846,114816,8379392,134086528,261664,1827296,261632,133971904,8347584,66976704,258556])
private theorem bp8s3x1b8 : SqPack.T5.BitTree.pass hh vv cp8s3x1b8 (3/512) (7/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x1b8 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s3x1b8 _ _ _ (by norm_num) (by norm_num) bp8s3x1b8
#print axioms gp8s3x1b8

private noncomputable def cp8s3x1b9 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,1608531936,66981856,4186352,33490912,1065369312,8380896,1941504,769144] [0,3662846,114816,8379392,134086528,130592,1827296,196096,133971904,8343488,58571712,258556])
private theorem bp8s3x1b9 : SqPack.T5.BitTree.pass hh vv cp8s3x1b9 (3/512) (7/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x1b9 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s3x1b9 _ _ _ (by norm_num) (by norm_num) bp8s3x1b9
#print axioms gp8s3x1b9

private noncomputable def cp8s3x1ba : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,1608531936,66981856,4186352,33490912,1065369312,8380896,1941760,113784] [0,3662846,114816,8379392,134086528,130592,1827296,196096,133971904,8343488,58588096,520700])
private theorem bp8s3x1ba : SqPack.T5.BitTree.pass hh vv cp8s3x1ba (3/512) (7/1024) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x1ba : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s3x1ba _ _ _ (by norm_num) (by norm_num) bp8s3x1ba
#print axioms gp8s3x1ba

private noncomputable def cp8s3x1bb : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,1608531936,66981856,4186352,33490912,1065361120,8380896,1417216,769144] [0,3662846,114816,8375296,134053760,130592,1827296,196096,133971904,8343488,58538944,258556])
private theorem bp8s3x1bb : SqPack.T5.BitTree.pass hh vv cp8s3x1bb (3/512) (7/1024) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x1bb : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s3x1bb _ _ _ (by norm_num) (by norm_num) bp8s3x1bb
#print axioms gp8s3x1bb

private noncomputable def cp8s3x6f : SqPack.T5.BitTree.Cert := (.leaf [0,261692,466944,8382432,1608531936,66981856,4186352,33490912,1065435104,8382944,1943808,769144] [0,3662846,114816,8379392,134086528,130592,1827296,196096,133971904,8347584,58588096,258556])
private theorem bp8s3x6f : SqPack.T5.BitTree.pass hh vv cp8s3x6f (3/512) (7/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x6f : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s3x6f _ _ _ (by norm_num) (by norm_num) bp8s3x6f
#print axioms gp8s3x6f

private noncomputable def cp8s3xe0 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8384480,2145419232,67043296,4193264,33521632,1067794400,8388064,1944832,7288] [0,4187134,114816,8379392,134086528,261792,1827808,261760,133971904,8347584,66976704,508])
private theorem bp8s3xe0 : SqPack.T5.BitTree.pass hh vv cp8s3xe0 (7/1024) (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3xe0 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s3xe0 _ _ _ (by norm_num) (by norm_num) bp8s3xe0
#print axioms gp8s3xe0

end SqPack.T5.LF.K54_84_0
