import SqPack.T5.LF.K54_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K54_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x150 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2145402848,66985952,4186864,33501152,1065697248,8387040,1943808,113784] [0,4187134,114816,8379392,134086528,130592,1827296,261632,133971904,8347584,66976704,508])
private theorem bp8s3x150 : SqPack.T5.BitTree.pass hh vv cp8s3x150 (5/1024) (3/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x150 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s3x150 _ _ _ (by norm_num) (by norm_num) bp8s3x150
#print axioms gp8s3x150

private noncomputable def cp8s3x151 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,1608531936,66981856,4186864,33492960,1065434848,8382944,1943552,769144] [0,4187134,114816,8379392,134086528,130592,1827296,196096,133971904,8343488,58571712,244])
private theorem bp8s3x151 : SqPack.T5.BitTree.pass hh vv cp8s3x151 (5/1024) (3/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x151 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s3x151 _ _ _ (by norm_num) (by norm_num) bp8s3x151
#print axioms gp8s3x151

private noncomputable def cp8s3x152 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8384480,2146041824,67043296,4193264,33521632,1068892128,8388064,2075904,113784] [0,4187134,114816,8379392,134086528,261792,3924960,261760,133971904,8355776,66976704,508])
private theorem bp8s3x152 : SqPack.T5.BitTree.pass hh vv cp8s3x152 (5/1024) (3/512) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x152 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s3x152 _ _ _ (by norm_num) (by norm_num) bp8s3x152
#print axioms gp8s3x152

private noncomputable def cp8s3x153 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,1608531936,66981856,4186864,33492960,1065435104,8387040,1943808,769144] [0,4187134,114816,8379392,134086528,130592,1827296,196096,133971904,8347584,66976704,508])
private theorem bp8s3x153 : SqPack.T5.BitTree.pass hh vv cp8s3x153 (5/1024) (3/512) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x153 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s3x153 _ _ _ (by norm_num) (by norm_num) bp8s3x153
#print axioms gp8s3x153

private noncomputable def cp8s3x55 : SqPack.T5.BitTree.Cert := (.leaf [0,261692,466944,8382432,2145402848,66994144,4189168,33517536,1067794400,8388064,1943808,769144] [0,4187134,114816,8379392,134086528,261664,1827296,261632,133971904,8347584,66976704,508])
private theorem bp8s3x55 : SqPack.T5.BitTree.pass hh vv cp8s3x55 (5/1024) (3/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x55 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s3x55 _ _ _ (by norm_num) (by norm_num) bp8s3x55
#print axioms gp8s3x55

private noncomputable def cp8s3x158 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2145402848,66985952,4189168,33517536,1065697248,8388064,1943808,113784] [0,4187134,114816,8379392,134086528,261792,1827296,261632,133971904,8347584,66976704,12796])
private theorem bp8s3x158 : SqPack.T5.BitTree.pass hh vv cp8s3x158 (5/1024) (3/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x158 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s3x158 _ _ _ (by norm_num) (by norm_num) bp8s3x158
#print axioms gp8s3x158

private noncomputable def cp8s3x159 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,1608531936,66981856,4186352,33492960,1065434848,8382944,1943552,769144] [0,4187134,114816,8379392,134086528,130592,1827296,196096,133971904,8343488,58588096,12796])
private theorem bp8s3x159 : SqPack.T5.BitTree.pass hh vv cp8s3x159 (5/1024) (3/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x159 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s3x159 _ _ _ (by norm_num) (by norm_num) bp8s3x159
#print axioms gp8s3x159

private noncomputable def cp8s3x15a : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2145402848,66994144,4193264,33521632,1067810784,8388064,1944832,113784] [0,4187134,114816,8379392,134086528,261792,1827808,261632,133971904,8347584,66976704,45564])
private theorem bp8s3x15a : SqPack.T5.BitTree.pass hh vv cp8s3x15a (5/1024) (3/512) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x15a : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s3x15a _ _ _ (by norm_num) (by norm_num) bp8s3x15a
#print axioms gp8s3x15a

private noncomputable def cp8s3x15b : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,1608531936,66981856,4186352,33492960,1065434848,8382944,1943808,769144] [0,4187134,114816,8379392,134086528,130592,1827296,196096,133971904,8347584,58588096,45564])
private theorem bp8s3x15b : SqPack.T5.BitTree.pass hh vv cp8s3x15b (5/1024) (3/512) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x15b : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s3x15b _ _ _ (by norm_num) (by norm_num) bp8s3x15b
#print axioms gp8s3x15b

end SqPack.T5.LF.K54_84_0
