import SqPack.T5.LF.K54_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K54_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x10d : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2145402848,66981856,4187120,33501152,1065697248,8387040,1943808,113784] [0,4187134,114816,8379392,134086528,261792,1827296,261632,133971904,8347584,66976704,12796])
private theorem bp8s3x10d : SqPack.T5.BitTree.pass hh vv cp8s3x10d (1/256) (5/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x10d : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s3x10d _ _ _ (by norm_num) (by norm_num) bp8s3x10d
#print axioms gp8s3x10d

private noncomputable def cp8s3x10e : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2145402848,66981856,4187120,33492960,1065697248,8387040,1943808,48248] [0,4187134,114816,8379392,134086528,261792,1827296,261632,133971904,8347584,66976704,45564])
private theorem bp8s3x10e : SqPack.T5.BitTree.pass hh vv cp8s3x10e (1/256) (5/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x10e : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s3x10e _ _ _ (by norm_num) (by norm_num) bp8s3x10e
#print axioms gp8s3x10e

private noncomputable def cp8s3x10f : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2145402848,66985952,4189168,33517536,1067810784,8388064,1943808,113784] [0,4187134,114816,8379392,134086528,261792,1827808,261632,133971904,8347584,66976704,45564])
private theorem bp8s3x10f : SqPack.T5.BitTree.pass hh vv cp8s3x10f (1/256) (5/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x10f : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s3x10f _ _ _ (by norm_num) (by norm_num) bp8s3x10f
#print axioms gp8s3x10f

private noncomputable def cp8s3x110 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,1608531936,66981856,4186864,33492960,1065435104,8387040,1943808,113784] [0,4187134,114816,8379392,134086528,130592,1827296,261632,133971904,8347584,66976704,508])
private theorem bp8s3x110 : SqPack.T5.BitTree.pass hh vv cp8s3x110 (1/256) (5/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x110 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s3x110 _ _ _ (by norm_num) (by norm_num) bp8s3x110
#print axioms gp8s3x110

private noncomputable def cp8s3x111 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,1608531936,66981856,4186352,33490912,1065434848,8380896,1943552,769144] [0,4187134,114816,8379392,134086528,130592,1827296,196096,133971904,8343488,58571712,252])
private theorem bp8s3x111 : SqPack.T5.BitTree.pass hh vv cp8s3x111 (1/256) (5/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x111 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s3x111 _ _ _ (by norm_num) (by norm_num) bp8s3x111
#print axioms gp8s3x111

private noncomputable def cp8s3x112 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8384480,2146009056,67043296,4193264,33521632,1068892128,8388064,2075904,113784] [0,4187134,114816,8379392,134086528,261792,3924960,261760,133971904,8355776,66976704,508])
private theorem bp8s3x112 : SqPack.T5.BitTree.pass hh vv cp8s3x112 (1/256) (5/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x112 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s3x112 _ _ _ (by norm_num) (by norm_num) bp8s3x112
#print axioms gp8s3x112

private noncomputable def cp8s3x113 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,1608531936,66981856,4186864,33492960,1065435104,8382944,1943808,769144] [0,4187134,114816,8379392,134086528,130592,1827296,196096,133971904,8347584,66976704,508])
private theorem bp8s3x113 : SqPack.T5.BitTree.pass hh vv cp8s3x113 (1/256) (5/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x113 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s3x113 _ _ _ (by norm_num) (by norm_num) bp8s3x113
#print axioms gp8s3x113

private noncomputable def cp8s3x45 : SqPack.T5.BitTree.Cert := (.leaf [0,261692,466944,8382432,2145402848,66994144,4189168,33517536,1067794400,8388064,1943808,769144] [0,4187134,114816,8379392,134086528,261664,1827296,261632,133971904,8347584,66976704,508])
private theorem bp8s3x45 : SqPack.T5.BitTree.pass hh vv cp8s3x45 (1/256) (5/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x45 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s3x45 _ _ _ (by norm_num) (by norm_num) bp8s3x45
#print axioms gp8s3x45

private noncomputable def cp8s3x118 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2145402848,66985952,4189168,33501152,1065697248,8388064,1943808,113784] [0,4187134,114816,8379392,134086528,261664,1827296,261632,133971904,8347584,66976704,12796])
private theorem bp8s3x118 : SqPack.T5.BitTree.pass hh vv cp8s3x118 (1/256) (5/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x118 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s3x118 _ _ _ (by norm_num) (by norm_num) bp8s3x118
#print axioms gp8s3x118

end SqPack.T5.LF.K54_84_0
