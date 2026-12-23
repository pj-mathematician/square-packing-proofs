import SqPack.T5.LF.K54_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K54_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s2x4f : SqPack.T5.BitTree.Cert := (.leaf [0,261692,466944,8382432,2145402848,66981856,4186608,33490912,1065435104,8382944,1943808,769144] [0,4187134,114816,8379392,134086528,261664,1827296,261632,133971904,8347584,66976704,45564])
private theorem bp8s2x4f : SqPack.T5.BitTree.pass hh vv cp8s2x4f (1/512) (3/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x4f : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s2x4f _ _ _ (by norm_num) (by norm_num) bp8s2x4f
#print axioms gp8s2x4f

private noncomputable def cp8s2xa0 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2145402848,66981856,4186608,33490912,1065435104,8382944,1943808,7272] [0,4187134,114816,8379392,134086528,261664,1827296,261632,133971904,8347584,66976704,61948])
private theorem bp8s2xa0 : SqPack.T5.BitTree.pass hh vv cp8s2xa0 (1/512) (3/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s2xa0 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s2xa0 _ _ _ (by norm_num) (by norm_num) bp8s2xa0
#print axioms gp8s2xa0

private noncomputable def cp8s2x142 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2145402848,66994144,4193264,33521632,1067810800,8388064,2075904,7288] [0,4187134,114816,8379392,134086528,261792,4187104,261760,133971904,8355776,66976704,61948])
private theorem bp8s2x142 : SqPack.T5.BitTree.pass hh vv cp8s2x142 (1/512) (3/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x142 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s2x142 _ _ _ (by norm_num) (by norm_num) bp8s2x142
#print axioms gp8s2x142

private noncomputable def cp8s2x286 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2145402848,66981856,4186352,33490912,1065369568,8380896,1941760,7288] [0,4187134,114816,8379392,134086528,130592,1827296,261632,133971904,8347584,66976704,61948])
private theorem bp8s2x286 : SqPack.T5.BitTree.pass hh vv cp8s2x286 (1/512) (3/1024) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s2x286 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s2x286 _ _ _ (by norm_num) (by norm_num) bp8s2x286
#print axioms gp8s2x286

private noncomputable def cp8s2x287 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2145402848,66981856,4186352,33490912,1065369568,8380896,1941760,15480] [0,4187134,114816,8379392,134086528,261664,1827296,261632,133971904,8347584,66976704,61948])
private theorem bp8s2x287 : SqPack.T5.BitTree.pass hh vv cp8s2x287 (1/512) (3/1024) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x287 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s2x287 _ _ _ (by norm_num) (by norm_num) bp8s2x287
#print axioms gp8s2x287

private noncomputable def cp8s2x51 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2145402848,66981856,4187120,33501152,1065713632,8387040,2074880,7288] [0,4187134,114816,8379392,134086528,261792,3924960,261760,133971904,8355776,66976704,258556])
private theorem bp8s2x51 : SqPack.T5.BitTree.pass hh vv cp8s2x51 (1/512) (3/1024) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x51 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s2x51 _ _ _ (by norm_num) (by norm_num) bp8s2x51
#print axioms gp8s2x51

private noncomputable def cp8s2xa4 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2145402848,66981856,4186352,33490912,1065369568,8380896,1941760,48248] [0,4187134,114816,8379392,134086528,130592,1827296,196096,133971904,8347584,66976704,61948])
private theorem bp8s2xa4 : SqPack.T5.BitTree.pass hh vv cp8s2xa4 (1/512) (3/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s2xa4 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s2xa4 _ _ _ (by norm_num) (by norm_num) bp8s2xa4
#print axioms gp8s2xa4

private noncomputable def cp8s2xa5 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2145402848,66981856,4186608,33490912,1065451488,8382944,1943808,113784] [0,4187134,114816,8379392,134086528,261664,1827296,261632,133971904,8347584,66976704,61948])
private theorem bp8s2xa5 : SqPack.T5.BitTree.pass hh vv cp8s2xa5 (1/512) (3/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s2xa5 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s2xa5 _ _ _ (by norm_num) (by norm_num) bp8s2xa5
#print axioms gp8s2xa5

private noncomputable def cp8s2xa6 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,1608531936,66981856,4186352,33490912,1065369312,8380896,1941760,48248] [0,4187134,114816,8379392,134086528,130592,1827296,196096,133971904,8347584,58588096,258556])
private theorem bp8s2xa6 : SqPack.T5.BitTree.pass hh vv cp8s2xa6 (1/512) (3/1024) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s2xa6 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s2xa6 _ _ _ (by norm_num) (by norm_num) bp8s2xa6
#print axioms gp8s2xa6

end SqPack.T5.LF.K54_84_0
