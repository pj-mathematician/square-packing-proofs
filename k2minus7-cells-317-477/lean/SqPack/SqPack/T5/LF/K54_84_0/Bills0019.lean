import SqPack.T5.LF.K54_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K54_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x1f : SqPack.T5.BitTree.Cert := (.leaf [0,130620,466944,8382432,1608531936,66981856,4186352,33490912,1065369568,8380896,1941760,769144] [0,3662846,114816,8379392,134086528,130592,1827296,196096,133971904,8347584,58588096,258556])
private theorem bp8s0x1f : SqPack.T5.BitTree.pass hh vv cp8s0x1f 0 (1/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x1f : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s0x1f _ _ _ (by norm_num) (by norm_num) bp8s0x1f
#print axioms gp8s0x1f

private noncomputable def cp8s1x20 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,1608531936,66981856,4186352,33490912,1065369312,8380896,1941760,7288] [0,4187134,114816,8379392,134086528,130592,1827296,196096,133971904,8347584,58588096,508])
private theorem bp8s1x20 : SqPack.T5.BitTree.pass hh vv cp8s1x20 (1/1024) (1/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x20 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s1x20 _ _ _ (by norm_num) (by norm_num) bp8s1x20
#print axioms gp8s1x20

private noncomputable def cp8s1x42 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,1608531936,66981856,4186352,33490912,1065369568,8380896,1941760,7288] [0,4187134,114816,8379392,134086528,130592,1827296,196096,133971904,8347584,58588096,508])
private theorem bp8s1x42 : SqPack.T5.BitTree.pass hh vv cp8s1x42 (1/1024) (1/512) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x42 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s1x42 _ _ _ (by norm_num) (by norm_num) bp8s1x42
#print axioms gp8s1x42

private noncomputable def cp8s1x43 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2145402848,66981856,4186352,33490912,1065369568,8380896,1941760,7288] [0,4187134,114816,8379392,134086528,130592,1827296,261632,133971904,8347584,66976704,8700])
private theorem bp8s1x43 : SqPack.T5.BitTree.pass hh vv cp8s1x43 (1/1024) (1/512) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x43 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s1x43 _ _ _ (by norm_num) (by norm_num) bp8s1x43
#print axioms gp8s1x43

private noncomputable def cp8s1x22 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2145402848,66981856,4187120,33492960,1065713632,8387040,2074880,7288] [0,4187134,114816,8379392,134086528,261792,3924448,261632,133971904,8355776,66976704,12796])
private theorem bp8s1x22 : SqPack.T5.BitTree.pass hh vv cp8s1x22 (1/1024) (1/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x22 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s1x22 _ _ _ (by norm_num) (by norm_num) bp8s1x22
#print axioms gp8s1x22

private noncomputable def cp8s1x46 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2145402848,66981856,4186352,33490912,1065369568,8380896,1941760,7272] [0,4187134,114816,8379392,134086528,261664,1827296,261632,133971904,8347584,66976704,45564])
private theorem bp8s1x46 : SqPack.T5.BitTree.pass hh vv cp8s1x46 (1/1024) (1/512) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x46 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s1x46 _ _ _ (by norm_num) (by norm_num) bp8s1x46
#print axioms gp8s1x46

private noncomputable def cp8s1x8e : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,1608531936,66981856,4186352,33490912,1065369568,8380896,1941760,7288] [0,4187134,114816,8379392,134086528,130592,1827296,196096,133971904,8347584,66976704,45564])
private theorem bp8s1x8e : SqPack.T5.BitTree.pass hh vv cp8s1x8e (1/1024) (1/512) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x8e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s1x8e _ _ _ (by norm_num) (by norm_num) bp8s1x8e
#print axioms gp8s1x8e

private noncomputable def cp8s1x8f : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2145402848,66981856,4186352,33490912,1065369568,8380896,1941760,15480] [0,4187134,114816,8379392,134086528,130592,1827296,196096,133971904,8347584,66976704,45564])
private theorem bp8s1x8f : SqPack.T5.BitTree.pass hh vv cp8s1x8f (1/1024) (1/512) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x8f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s1x8f _ _ _ (by norm_num) (by norm_num) bp8s1x8f
#print axioms gp8s1x8f

private noncomputable def cp8s1x24 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2145402848,66981856,4186352,33490912,1065369568,8380896,1941760,48248] [0,4187134,114816,8379392,134086528,130592,1827296,261632,133971904,8347584,66976704,508])
private theorem bp8s1x24 : SqPack.T5.BitTree.pass hh vv cp8s1x24 (1/1024) (1/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x24 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s1x24 _ _ _ (by norm_num) (by norm_num) bp8s1x24
#print axioms gp8s1x24

end SqPack.T5.LF.K54_84_0
