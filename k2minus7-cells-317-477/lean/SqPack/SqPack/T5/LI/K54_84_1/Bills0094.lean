import SqPack.T5.LI.K54_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K54_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s6x8d : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,1608531936,67026912,4193008,33521632,1067794144,8388064,1944832,113784] [0,4187134,114816,8379392,134086528,130720,1827808,196224,133971904,8343488,58588096,12796])
private theorem bp8s6x8d : SqPack.T5.BitTree.pass hh vv cp8s6x8d (5/256) (21/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s6x8d : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s6x8d _ _ _ (by norm_num) (by norm_num) bp8s6x8d
#print axioms gp8s6x8d

private noncomputable def cp8s6x8e : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,1608548320,67043296,4193008,33521632,1068875744,8388064,1944832,48248] [0,4187134,114816,8379392,134086528,130720,1827808,196224,133971904,8347584,66976704,45564])
private theorem bp8s6x8e : SqPack.T5.BitTree.pass hh vv cp8s6x8e (5/256) (21/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s6x8e : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s6x8e _ _ _ (by norm_num) (by norm_num) bp8s6x8e
#print axioms gp8s6x8e

private noncomputable def cp8s6x8f : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,1608531936,67026912,4193008,33521632,1068842976,8388064,1944832,113784] [0,4187134,114816,8379392,134086528,130720,1827808,196224,133971904,8347584,58588096,45564])
private theorem bp8s6x8f : SqPack.T5.BitTree.pass hh vv cp8s6x8f (5/256) (21/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s6x8f : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s6x8f _ _ _ (by norm_num) (by norm_num) bp8s6x8f
#print axioms gp8s6x8f

private noncomputable def cp8s6x48 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8384480,1609433056,67043296,4193008,33521632,1068875744,8388064,1944832,244856] [0,4187134,114816,8379392,134086528,130720,1827808,261760,133971904,8347584,66976704,508])
private theorem bp8s6x48 : SqPack.T5.BitTree.pass hh vv cp8s6x48 (5/256) (21/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s6x48 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s6x48 _ _ _ (by norm_num) (by norm_num) bp8s6x48
#print axioms gp8s6x48

private noncomputable def cp8s6x92 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8384480,2146009056,67043296,4193008,33521632,1068875744,8388064,1944832,113784] [0,4187134,114816,8379392,134086528,261792,1827808,261760,133971904,8347584,66976704,508])
private theorem bp8s6x92 : SqPack.T5.BitTree.pass hh vv cp8s6x92 (5/256) (21/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s6x92 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s6x92 _ _ _ (by norm_num) (by norm_num) bp8s6x92
#print axioms gp8s6x92

private noncomputable def cp8s6x93 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8384480,1608531936,66994144,4188912,33517536,1067785952,8388064,1420288,769144] [0,4187134,114816,8379392,134053760,130592,1827296,196096,133971904,8343488,58538944,508])
private theorem bp8s6x93 : SqPack.T5.BitTree.pass hh vv cp8s6x93 (5/256) (21/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s6x93 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s6x93 _ _ _ (by norm_num) (by norm_num) bp8s6x93
#print axioms gp8s6x93

private noncomputable def cp8s6x25 : SqPack.T5.BitTree.Cert := (.leaf [0,130620,466944,8382432,1608548320,67026912,4193008,33521632,1067794144,8388064,1944576,769144] [0,4187134,114816,8379392,134086528,130592,1827296,196096,133971904,8343488,58538944,508])
private theorem bp8s6x25 : SqPack.T5.BitTree.pass hh vv cp8s6x25 (5/256) (21/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s6x25 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s6x25 _ _ _ (by norm_num) (by norm_num) bp8s6x25
#print axioms gp8s6x25

private noncomputable def cp8s6x4c : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8388576,2146435040,67043296,4194288,33521632,1069023216,8388576,2076416,244856] [0,4187134,119168,8379392,134086528,262112,4187104,262016,133971904,8355776,66977728,12796])
private theorem bp8s6x4c : SqPack.T5.BitTree.pass hh vv cp8s6x4c (5/256) (21/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s6x4c : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s6x4c _ _ _ (by norm_num) (by norm_num) bp8s6x4c
#print axioms gp8s6x4c

private noncomputable def cp8s6x9a : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,1608531936,67043296,4193008,33521632,1068875744,8388064,1944832,113784] [0,4187134,114816,8379392,134086528,130720,1827808,196096,133971904,8347584,66976704,45564])
private theorem bp8s6x9a : SqPack.T5.BitTree.pass hh vv cp8s6x9a (5/256) (21/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s6x9a : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s6x9a _ _ _ (by norm_num) (by norm_num) bp8s6x9a
#print axioms gp8s6x9a

end SqPack.T5.LI.K54_84_1
