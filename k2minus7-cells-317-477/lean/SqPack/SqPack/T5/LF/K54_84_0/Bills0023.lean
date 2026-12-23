import SqPack.T5.LF.K54_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K54_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x1f : SqPack.T5.BitTree.Cert := (.leaf [0,261692,466944,8382432,1608531936,66981856,4186352,33490912,1065369568,8380896,1941760,769144] [0,3662846,114816,8379392,134086528,130592,1827296,196096,133971904,8347584,58588096,258556])
private theorem bp8s1x1f : SqPack.T5.BitTree.pass hh vv cp8s1x1f (1/1024) (1/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x1f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s1x1f _ _ _ (by norm_num) (by norm_num) bp8s1x1f
#print axioms gp8s1x1f

private noncomputable def cp8s2x40 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2145402848,66981856,4186352,33490912,1065435104,8380896,1941760,7288] [0,4187134,114816,8379392,134086528,261664,1827296,261632,133971904,8347584,66976704,508])
private theorem bp8s2x40 : SqPack.T5.BitTree.pass hh vv cp8s2x40 (1/512) (3/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x40 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s2x40 _ _ _ (by norm_num) (by norm_num) bp8s2x40
#print axioms gp8s2x40

private noncomputable def cp8s2x82 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2145402848,66985952,4187120,33501152,1065713632,8387040,1943808,7272] [0,4187134,114816,8379392,134086528,261792,1827808,261632,133971904,8347584,66976704,508])
private theorem bp8s2x82 : SqPack.T5.BitTree.pass hh vv cp8s2x82 (1/512) (3/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x82 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s2x82 _ _ _ (by norm_num) (by norm_num) bp8s2x82
#print axioms gp8s2x82

private noncomputable def cp8s2x106 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2145402848,66981856,4186352,33490912,1065435104,8382944,1943808,7288] [0,4187134,114816,8379392,134086528,261664,1827296,261632,133971904,8347584,66976704,508])
private theorem bp8s2x106 : SqPack.T5.BitTree.pass hh vv cp8s2x106 (1/512) (3/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x106 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s2x106 _ _ _ (by norm_num) (by norm_num) bp8s2x106
#print axioms gp8s2x106

private noncomputable def cp8s2x107 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2145402848,66981856,4187120,33492960,1065451488,8387040,1943808,7288] [0,4187134,114816,8379392,134086528,261664,1827296,261632,133971904,8347584,66976704,8700])
private theorem bp8s2x107 : SqPack.T5.BitTree.pass hh vv cp8s2x107 (1/512) (3/1024) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x107 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s2x107 _ _ _ (by norm_num) (by norm_num) bp8s2x107
#print axioms gp8s2x107

private noncomputable def cp8s2x42 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2145402848,66994144,4189168,33517536,1065713632,8388064,1943808,48248] [0,4187134,114816,8379392,134086528,261792,1827296,261632,133971904,8355776,66976704,508])
private theorem bp8s2x42 : SqPack.T5.BitTree.pass hh vv cp8s2x42 (1/512) (3/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s2x42 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s2x42 _ _ _ (by norm_num) (by norm_num) bp8s2x42
#print axioms gp8s2x42

private noncomputable def cp8s2x86 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2145402848,66981856,4186608,33492960,1065435104,8382944,1943808,48248] [0,4187134,114816,8379392,134086528,261664,1827296,261632,133971904,8347584,66976704,508])
private theorem bp8s2x86 : SqPack.T5.BitTree.pass hh vv cp8s2x86 (1/512) (3/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x86 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s2x86 _ _ _ (by norm_num) (by norm_num) bp8s2x86
#print axioms gp8s2x86

private noncomputable def cp8s2x87 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2145402848,66994144,4189168,33517536,1065713632,8388064,1943808,113784] [0,4187134,114816,8379392,134086528,261792,1827296,261632,133971904,8355776,66976704,508])
private theorem bp8s2x87 : SqPack.T5.BitTree.pass hh vv cp8s2x87 (1/512) (3/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s2x87 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s2x87 _ _ _ (by norm_num) (by norm_num) bp8s2x87
#print axioms gp8s2x87

private noncomputable def cp8s2x44 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2145402848,66994144,4193264,33517536,1067810784,8388064,2075904,7288] [0,4187134,114816,8379392,134086528,261792,4187104,261760,133971904,8355776,66976704,12796])
private theorem bp8s2x44 : SqPack.T5.BitTree.pass hh vv cp8s2x44 (1/512) (3/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x44 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s2x44 _ _ _ (by norm_num) (by norm_num) bp8s2x44
#print axioms gp8s2x44

end SqPack.T5.LF.K54_84_0
