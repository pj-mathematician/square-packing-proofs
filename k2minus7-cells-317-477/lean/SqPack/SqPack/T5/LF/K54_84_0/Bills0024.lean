import SqPack.T5.LF.K54_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K54_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s2x8a : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2145402848,66981856,4187120,33492960,1065451488,8387040,1943808,7272] [0,4187134,114816,8379392,134086528,261792,1827296,261632,133971904,8347584,66976704,45564])
private theorem bp8s2x8a : SqPack.T5.BitTree.pass hh vv cp8s2x8a (1/512) (3/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x8a : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s2x8a _ _ _ (by norm_num) (by norm_num) bp8s2x8a
#print axioms gp8s2x8a

private noncomputable def cp8s2x22c : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2145402848,66981856,4186608,33490912,1065369568,8382944,1943808,7288] [0,4187134,114816,8379392,134086528,261664,1827296,261632,133971904,8347584,66976704,45564])
private theorem bp8s2x22c : SqPack.T5.BitTree.pass hh vv cp8s2x22c (1/512) (3/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s2x22c : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s2x22c _ _ _ (by norm_num) (by norm_num) bp8s2x22c
#print axioms gp8s2x22c

private noncomputable def cp8s2x22d : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2145402848,66981856,4186608,33490912,1065434848,8382944,1943808,15480] [0,4187134,114816,8379392,134086528,261664,1827296,261632,133971904,8347584,66976704,45564])
private theorem bp8s2x22d : SqPack.T5.BitTree.pass hh vv cp8s2x22d (1/512) (3/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x22d : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s2x22d _ _ _ (by norm_num) (by norm_num) bp8s2x22d
#print axioms gp8s2x22d

private noncomputable def cp8s2x117 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2145402848,67026912,4193264,33521632,1068892144,8388064,2075904,7288] [0,4187134,118912,8379392,134086528,261792,4187104,261760,133971904,8355776,66977728,61948])
private theorem bp8s2x117 : SqPack.T5.BitTree.pass hh vv cp8s2x117 (1/512) (3/1024) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x117 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s2x117 _ _ _ (by norm_num) (by norm_num) bp8s2x117
#print axioms gp8s2x117

private noncomputable def cp8s2x8c : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2145402848,66981856,4186352,33490912,1065369568,8380896,1941760,48248] [0,4187134,114816,8379392,134086528,130592,1827296,196096,133971904,8347584,66976704,12796])
private theorem bp8s2x8c : SqPack.T5.BitTree.pass hh vv cp8s2x8c (1/512) (3/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x8c : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s2x8c _ _ _ (by norm_num) (by norm_num) bp8s2x8c
#print axioms gp8s2x8c

private noncomputable def cp8s2x8d : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2145402848,66981856,4186352,33490912,1065435104,8382944,1943808,113784] [0,4187134,114816,8379392,134086528,261664,1827296,261632,133971904,8347584,66976704,12796])
private theorem bp8s2x8d : SqPack.T5.BitTree.pass hh vv cp8s2x8d (1/512) (3/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s2x8d : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s2x8d _ _ _ (by norm_num) (by norm_num) bp8s2x8d
#print axioms gp8s2x8d

private noncomputable def cp8s2x8e : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2145402848,66981856,4186608,33490912,1065369568,8380896,1941760,48248] [0,4187134,114816,8379392,134086528,261664,1827296,261632,133971904,8347584,66976704,45564])
private theorem bp8s2x8e : SqPack.T5.BitTree.pass hh vv cp8s2x8e (1/512) (3/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x8e : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s2x8e _ _ _ (by norm_num) (by norm_num) bp8s2x8e
#print axioms gp8s2x8e

private noncomputable def cp8s2x8f : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2145402848,66981856,4187120,33492960,1065713632,8387040,1943808,113784] [0,4187134,114816,8379392,134086528,261664,1827296,261632,133971904,8355776,66976704,45564])
private theorem bp8s2x8f : SqPack.T5.BitTree.pass hh vv cp8s2x8f (1/512) (3/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s2x8f : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s2x8f _ _ _ (by norm_num) (by norm_num) bp8s2x8f
#print axioms gp8s2x8f

private noncomputable def cp8s2x90 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,1608531936,66981856,4186352,33490912,1065369568,8380896,1941760,113784] [0,4187134,114816,8379392,134086528,130592,1827296,196096,133971904,8347584,58588096,508])
private theorem bp8s2x90 : SqPack.T5.BitTree.pass hh vv cp8s2x90 (1/512) (3/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x90 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s2x90 _ _ _ (by norm_num) (by norm_num) bp8s2x90
#print axioms gp8s2x90

end SqPack.T5.LF.K54_84_0
