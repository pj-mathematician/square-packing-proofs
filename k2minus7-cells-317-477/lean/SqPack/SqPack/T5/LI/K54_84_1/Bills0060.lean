import SqPack.T5.LI.K54_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K54_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s2x8d : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,1608531936,67026912,4193008,33521632,1067794400,8388064,1944832,113784] [0,4187134,114816,8379392,134086528,130720,1827808,196096,133971904,8347584,66976704,12796])
private theorem bp8s2x8d : SqPack.T5.BitTree.pass hh vv cp8s2x8d (3/256) (13/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s2x8d : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s2x8d _ _ _ (by norm_num) (by norm_num) bp8s2x8d
#print axioms gp8s2x8d

private noncomputable def cp8s2x8e : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2145402848,66994144,4193008,33521632,1068842976,8388064,1944832,48248] [0,4187134,114816,8379392,134086528,261792,1827808,261760,133971904,8347584,66976704,45564])
private theorem bp8s2x8e : SqPack.T5.BitTree.pass hh vv cp8s2x8e (3/256) (13/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x8e : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s2x8e _ _ _ (by norm_num) (by norm_num) bp8s2x8e
#print axioms gp8s2x8e

private noncomputable def cp8s2x8f : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2145402848,66994144,4193008,33521632,1068842976,8388064,1944832,113784] [0,4187134,114816,8379392,134086528,261792,1827808,261760,133971904,8347584,66976704,45564])
private theorem bp8s2x8f : SqPack.T5.BitTree.pass hh vv cp8s2x8f (3/256) (13/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s2x8f : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s2x8f _ _ _ (by norm_num) (by norm_num) bp8s2x8f
#print axioms gp8s2x8f

private noncomputable def cp8s2x90 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8384480,1608548320,67043296,4193008,33521632,1068842976,8388064,1944832,113784] [0,4187134,114816,8379392,134086528,130720,1827296,196096,133971904,8347584,66976704,508])
private theorem bp8s2x90 : SqPack.T5.BitTree.pass hh vv cp8s2x90 (3/256) (13/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x90 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s2x90 _ _ _ (by norm_num) (by norm_num) bp8s2x90
#print axioms gp8s2x90

private noncomputable def cp8s2x91 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,1608531936,66994144,4188912,33517536,1065688800,8388064,1943552,769144] [0,4187134,114816,8379392,134086528,130592,1827296,196096,133971904,8343488,58538944,244])
private theorem bp8s2x91 : SqPack.T5.BitTree.pass hh vv cp8s2x91 (3/256) (13/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x91 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s2x91 _ _ _ (by norm_num) (by norm_num) bp8s2x91
#print axioms gp8s2x91

private noncomputable def cp8s2x92 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8384480,2146041824,67043296,4194288,33521632,1068892128,8388576,1944832,113784] [0,4187134,114816,8379392,134086528,261792,1827808,261760,133971904,8347584,66976704,508])
private theorem bp8s2x92 : SqPack.T5.BitTree.pass hh vv cp8s2x92 (3/256) (13/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x92 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s2x92 _ _ _ (by norm_num) (by norm_num) bp8s2x92
#print axioms gp8s2x92

private noncomputable def cp8s2x93 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,1608531936,66994144,4188912,33517536,1067794144,8388064,1943552,769144] [0,4187134,114816,8379392,134086528,130592,1827296,196096,133971904,8343488,58571712,508])
private theorem bp8s2x93 : SqPack.T5.BitTree.pass hh vv cp8s2x93 (3/256) (13/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x93 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s2x93 _ _ _ (by norm_num) (by norm_num) bp8s2x93
#print axioms gp8s2x93

private noncomputable def cp8s2x25 : SqPack.T5.BitTree.Cert := (.leaf [0,130620,466944,8384480,1608548320,67026912,4193008,33517536,1067794400,8388064,1944832,769144] [0,4187134,114816,8379392,134086528,130592,1827296,196096,133971904,8347584,58588096,508])
private theorem bp8s2x25 : SqPack.T5.BitTree.pass hh vv cp8s2x25 (3/256) (13/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x25 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s2x25 _ _ _ (by norm_num) (by norm_num) bp8s2x25
#print axioms gp8s2x25

private noncomputable def cp8s2x98 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2145402848,67026912,4193008,33521632,1068842976,8388064,1944832,113784] [0,4187134,114816,8379392,134086528,130720,1827808,261632,133971904,8347584,66976704,12796])
private theorem bp8s2x98 : SqPack.T5.BitTree.pass hh vv cp8s2x98 (3/256) (13/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x98 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s2x98 _ _ _ (by norm_num) (by norm_num) bp8s2x98
#print axioms gp8s2x98

end SqPack.T5.LI.K54_84_1
