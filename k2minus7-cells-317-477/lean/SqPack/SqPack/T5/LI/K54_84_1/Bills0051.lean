import SqPack.T5.LI.K54_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K54_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x2d : SqPack.T5.BitTree.Cert := (.leaf [0,261692,466944,8382432,2145402848,66994144,4189168,33517536,1067794400,8388064,1944832,769144] [0,4187134,114816,8379392,134086528,261664,1827296,261632,133971904,8347584,66976704,127484])
private theorem bp8s1x2d : SqPack.T5.BitTree.pass hh vv cp8s1x2d (5/512) (11/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x2d : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s1x2d _ _ _ (by norm_num) (by norm_num) bp8s1x2d
#print axioms gp8s1x2d

private noncomputable def cp8s1xb8 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,1608531936,66981856,4186352,33492960,1065697248,8387040,1943808,113784] [0,4187134,114816,8379392,134086528,130720,1827296,196096,133971904,8347584,66943936,258556])
private theorem bp8s1xb8 : SqPack.T5.BitTree.pass hh vv cp8s1xb8 (5/512) (11/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s1xb8 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s1xb8 _ _ _ (by norm_num) (by norm_num) bp8s1xb8
#print axioms gp8s1xb8

private noncomputable def cp8s1xb9 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,1608531936,66981856,4186352,33490912,1065426656,8382944,1419264,769144] [0,4187134,114816,8379392,134053760,130592,1827296,196096,133971904,8343488,58538944,258556])
private theorem bp8s1xb9 : SqPack.T5.BitTree.pass hh vv cp8s1xb9 (5/512) (11/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1xb9 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s1xb9 _ _ _ (by norm_num) (by norm_num) bp8s1xb9
#print axioms gp8s1xb9

private noncomputable def cp8s1xba : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,1608531936,66981856,4186352,33490912,1065434848,8382944,1943552,113784] [0,3662846,114816,8379392,134086528,130592,1827296,196096,133971904,8343488,58571712,1044988])
private theorem bp8s1xba : SqPack.T5.BitTree.pass hh vv cp8s1xba (5/512) (11/1024) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s1xba : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s1xba _ _ _ (by norm_num) (by norm_num) bp8s1xba
#print axioms gp8s1xba

private noncomputable def cp8s1xbb : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,1608531936,66981856,4186352,33490912,1065361120,8380896,1419264,769144] [0,3662846,114816,8375296,134053760,130592,1827296,194048,133971904,8343488,58538944,520700])
private theorem bp8s1xbb : SqPack.T5.BitTree.pass hh vv cp8s1xbb (5/512) (11/1024) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1xbb : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s1xbb _ _ _ (by norm_num) (by norm_num) bp8s1xbb
#print axioms gp8s1xbb

private noncomputable def cp8s1x2f : SqPack.T5.BitTree.Cert := (.leaf [0,261692,466944,8382432,1608531936,66981856,4186352,33492960,1065434848,8382944,1943808,769144] [0,3662846,114816,8379392,134086528,130592,1827296,196096,133971904,8343488,58588096,258556])
private theorem bp8s1x2f : SqPack.T5.BitTree.pass hh vv cp8s1x2f (5/512) (11/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x2f : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s1x2f _ _ _ (by norm_num) (by norm_num) bp8s1x2f
#print axioms gp8s1x2f

private noncomputable def cp8s1x60 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8388576,2146303968,67043296,4194288,33521632,1068892128,8388064,1944832,7288] [0,4187134,115072,8379392,134086528,261792,1827808,261760,133988288,8347584,66976704,508])
private theorem bp8s1x60 : SqPack.T5.BitTree.pass hh vv cp8s1x60 (11/1024) (3/256) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x60 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s1x60 _ _ _ (by norm_num) (by norm_num) bp8s1x60
#print axioms gp8s1x60

private noncomputable def cp8s1xc2 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8384480,2146041824,67043296,4193264,33521632,1068892128,8388064,1944832,7272] [0,4187134,114816,8379392,134086528,261792,1827808,261760,133988288,8347584,66976704,508])
private theorem bp8s1xc2 : SqPack.T5.BitTree.pass hh vv cp8s1xc2 (11/1024) (3/256) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s1xc2 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s1xc2 _ _ _ (by norm_num) (by norm_num) bp8s1xc2
#print axioms gp8s1xc2

private noncomputable def cp8s1x186 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8384480,2146303968,67043296,4194288,33521632,1068892128,8388064,1944832,15480] [0,4187134,115072,8379392,134086528,262048,1827808,261760,133988288,8347584,66976704,508])
private theorem bp8s1x186 : SqPack.T5.BitTree.pass hh vv cp8s1x186 (11/1024) (3/256) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x186 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s1x186 _ _ _ (by norm_num) (by norm_num) bp8s1x186
#print axioms gp8s1x186

end SqPack.T5.LI.K54_84_1
