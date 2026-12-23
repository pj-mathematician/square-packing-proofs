import SqPack.T5.LI.K54_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K54_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s2x2f : SqPack.T5.BitTree.Cert := (.leaf [0,261692,466944,8382432,1608531936,66981856,4186352,33492960,1065434848,8387040,1943552,769144] [0,3662846,114816,8379392,134086528,130592,1827296,196096,133971904,8343488,58571712,258556])
private theorem bp8s2x2f : SqPack.T5.BitTree.pass hh vv cp8s2x2f (3/256) (13/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x2f : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s2x2f _ _ _ (by norm_num) (by norm_num) bp8s2x2f
#print axioms gp8s2x2f

private noncomputable def cp8s2x60 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,467456,8388576,2146303968,67043296,4194288,33521632,1068892128,8388576,1944832,7288] [0,4187134,115072,8379392,134086528,262112,1827808,261760,133988288,8388544,66976704,508])
private theorem bp8s2x60 : SqPack.T5.BitTree.pass hh vv cp8s2x60 (13/1024) (7/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x60 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s2x60 _ _ _ (by norm_num) (by norm_num) bp8s2x60
#print axioms gp8s2x60

private noncomputable def cp8s2xc2 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8384480,2146041824,67043296,4193264,33521632,1068892128,8388064,1944832,7272] [0,4187134,114816,8379392,134086528,261792,1827808,261760,133988288,8347584,66976704,508])
private theorem bp8s2xc2 : SqPack.T5.BitTree.pass hh vv cp8s2xc2 (13/1024) (7/512) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s2xc2 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s2xc2 _ _ _ (by norm_num) (by norm_num) bp8s2xc2
#print axioms gp8s2xc2

private noncomputable def cp8s2x186 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8384480,2146303968,67043296,4194288,33521632,1068892128,8388064,1944832,15480] [0,4187134,115072,8379392,134086528,262048,1827808,261760,133988288,8347584,66976704,508])
private theorem bp8s2x186 : SqPack.T5.BitTree.pass hh vv cp8s2x186 (13/1024) (7/512) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x186 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s2x186 _ _ _ (by norm_num) (by norm_num) bp8s2x186
#print axioms gp8s2x186

private noncomputable def cp8s2x30e : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8384480,2145484768,67043296,4193264,33521632,1068875744,8388064,1944832,7288] [0,4187134,114816,8379392,134086528,261792,1827808,261760,133971904,8347584,66976704,8700])
private theorem bp8s2x30e : SqPack.T5.BitTree.pass hh vv cp8s2x30e (13/1024) (7/512) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s2x30e : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s2x30e _ _ _ (by norm_num) (by norm_num) bp8s2x30e
#print axioms gp8s2x30e

private noncomputable def cp8s2x30f : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8384480,1608548320,67026912,4193008,33521632,1068842976,8388064,1944832,48248] [0,4187134,114816,8379392,134086528,130720,1827808,196224,133971904,8347584,66976704,8700])
private theorem bp8s2x30f : SqPack.T5.BitTree.pass hh vv cp8s2x30f (13/1024) (7/512) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x30f : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s2x30f _ _ _ (by norm_num) (by norm_num) bp8s2x30f
#print axioms gp8s2x30f

private noncomputable def cp8s2xc4 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8384480,1608548320,67026912,4193008,33517536,1067794144,8388064,1944832,48248] [0,4187134,114816,8379392,134086528,130720,1827808,196096,133971904,8347584,58588096,508])
private theorem bp8s2xc4 : SqPack.T5.BitTree.pass hh vv cp8s2xc4 (13/1024) (7/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s2xc4 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s2xc4 _ _ _ (by norm_num) (by norm_num) bp8s2xc4
#print axioms gp8s2xc4

private noncomputable def cp8s2xc5 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8384480,1608531936,67026912,4193008,33517536,1067794144,8388064,1944832,113784] [0,4187134,114816,8379392,134086528,130720,1827808,196096,133971904,8343488,58588096,508])
private theorem bp8s2xc5 : SqPack.T5.BitTree.pass hh vv cp8s2xc5 (13/1024) (7/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s2xc5 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s2xc5 _ _ _ (by norm_num) (by norm_num) bp8s2xc5
#print axioms gp8s2xc5

private noncomputable def cp8s2xc6 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8384480,1608548320,67043296,4193008,33521632,1068875744,8388064,1944832,48248] [0,4187134,114816,8379392,134086528,130720,1827808,261760,133971904,8347584,66976704,508])
private theorem bp8s2xc6 : SqPack.T5.BitTree.pass hh vv cp8s2xc6 (13/1024) (7/512) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s2xc6 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s2xc6 _ _ _ (by norm_num) (by norm_num) bp8s2xc6
#print axioms gp8s2xc6

end SqPack.T5.LI.K54_84_1
