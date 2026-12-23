import SqPack.T5.LF.K54_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K54_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x1f2 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2145402848,66981856,4186864,33492960,1065697248,8387040,1943808,113784] [0,4187134,114816,8379392,134086528,130720,1827296,261632,133971904,8347584,66976704,258556])
private theorem bp8s3x1f2 : SqPack.T5.BitTree.pass hh vv cp8s3x1f2 (7/1024) (1/128) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x1f2 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s3x1f2 _ _ _ (by norm_num) (by norm_num) bp8s3x1f2
#print axioms gp8s3x1f2

private noncomputable def cp8s3x1f3 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,1608531936,66981856,4186352,33490912,1065369312,8382944,1943552,769144] [0,4187134,114816,8379392,134086528,130592,1827296,196096,133971904,8343488,58571712,258556])
private theorem bp8s3x1f3 : SqPack.T5.BitTree.pass hh vv cp8s3x1f3 (7/1024) (1/128) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x1f3 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s3x1f3 _ _ _ (by norm_num) (by norm_num) bp8s3x1f3
#print axioms gp8s3x1f3

private noncomputable def cp8s3x7d : SqPack.T5.BitTree.Cert := (.leaf [0,261692,466944,8382432,2145402848,67026912,4193264,33521632,1068892128,8388064,1944832,769144] [0,4187134,114816,8379392,134086528,261792,1827296,261632,133971904,8347584,66976704,127484])
private theorem bp8s3x7d : SqPack.T5.BitTree.pass hh vv cp8s3x7d (7/1024) (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x7d : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s3x7d _ _ _ (by norm_num) (by norm_num) bp8s3x7d
#print axioms gp8s3x7d

private noncomputable def cp8s3x1f8 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2145402848,66981856,4186352,33492960,1065435104,8387040,1943808,113784] [0,4187134,114816,8379392,134086528,130592,1827296,196096,133971904,8347584,66976704,258556])
private theorem bp8s3x1f8 : SqPack.T5.BitTree.pass hh vv cp8s3x1f8 (7/1024) (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x1f8 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s3x1f8 _ _ _ (by norm_num) (by norm_num) bp8s3x1f8
#print axioms gp8s3x1f8

private noncomputable def cp8s3x1f9 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,1608531936,66981856,4186352,33490912,1065369312,8380896,1941504,769144] [0,3662846,114816,8379392,134086528,130592,1827296,196096,133971904,8343488,58571712,258556])
private theorem bp8s3x1f9 : SqPack.T5.BitTree.pass hh vv cp8s3x1f9 (7/1024) (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x1f9 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s3x1f9 _ _ _ (by norm_num) (by norm_num) bp8s3x1f9
#print axioms gp8s3x1f9

private noncomputable def cp8s3x1fa : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,1608531936,66981856,4186352,33490912,1065369312,8380896,1943552,113784] [0,3662846,114816,8379392,134086528,130592,1827296,196096,133971904,8343488,58588096,1044988])
private theorem bp8s3x1fa : SqPack.T5.BitTree.pass hh vv cp8s3x1fa (7/1024) (1/128) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x1fa : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s3x1fa _ _ _ (by norm_num) (by norm_num) bp8s3x1fa
#print axioms gp8s3x1fa

private noncomputable def cp8s3x1fb : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,1608531936,66981856,4186352,33490912,1065361120,8380896,1417216,769144] [0,3662846,114816,8375296,134053760,130592,1827296,196096,133971904,8343488,58538944,520700])
private theorem bp8s3x1fb : SqPack.T5.BitTree.pass hh vv cp8s3x1fb (7/1024) (1/128) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x1fb : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s3x1fb _ _ _ (by norm_num) (by norm_num) bp8s3x1fb
#print axioms gp8s3x1fb

private noncomputable def cp8s3x7f : SqPack.T5.BitTree.Cert := (.leaf [0,261692,466944,8382432,1608531936,66981856,4186352,33490912,1065435104,8382944,1943808,769144] [0,3662846,114816,8379392,134086528,130592,1827296,196096,133971904,8347584,58588096,258556])
private theorem bp8s3x7f : SqPack.T5.BitTree.pass hh vv cp8s3x7f (7/1024) (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x7f : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s3x7f _ _ _ (by norm_num) (by norm_num) bp8s3x7f
#print axioms gp8s3x7f

end SqPack.T5.LF.K54_84_0
