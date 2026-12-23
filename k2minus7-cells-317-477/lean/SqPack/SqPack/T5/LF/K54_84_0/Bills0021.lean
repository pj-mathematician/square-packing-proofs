import SqPack.T5.LF.K54_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K54_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x2d : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,1608531936,66981856,4186352,33490912,1065369312,8380896,1941760,48248] [0,3662846,114816,8379392,134086528,130592,1827296,196096,133971904,8343488,58588096,258556])
private theorem bp8s1x2d : SqPack.T5.BitTree.pass hh vv cp8s1x2d (1/1024) (1/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x2d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s1x2d _ _ _ (by norm_num) (by norm_num) bp8s1x2d
#print axioms gp8s1x2d

private noncomputable def cp8s1x5c : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2145402848,66981856,4186352,33490912,1065369568,8380896,1941760,113784] [0,4187134,114816,8379392,134086528,261664,1827296,261632,133971904,8347584,66976704,61948])
private theorem bp8s1x5c : SqPack.T5.BitTree.pass hh vv cp8s1x5c (1/1024) (1/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x5c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s1x5c _ _ _ (by norm_num) (by norm_num) bp8s1x5c
#print axioms gp8s1x5c

private noncomputable def cp8s1x5d : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,1608531936,66981856,4186352,33490912,1065369568,8380896,1941760,113784] [0,4187134,114816,8379392,134086528,130592,1827296,196096,133971904,8347584,66976704,258556])
private theorem bp8s1x5d : SqPack.T5.BitTree.pass hh vv cp8s1x5d (1/1024) (1/512) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x5d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s1x5d _ _ _ (by norm_num) (by norm_num) bp8s1x5d
#print axioms gp8s1x5d

private noncomputable def cp8s1x2f : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2145402848,66981856,4186352,33490912,1065369568,8380896,1941760,113784] [0,3662846,114816,8379392,134086528,130592,1827296,196096,133971904,8347584,66976704,258556])
private theorem bp8s1x2f : SqPack.T5.BitTree.pass hh vv cp8s1x2f (1/1024) (1/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x2f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s1x2f _ _ _ (by norm_num) (by norm_num) bp8s1x2f
#print axioms gp8s1x2f

private noncomputable def cp8s1x30 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2145402848,66994144,4189168,33517536,1065713632,8387040,2074880,113784] [0,4187134,114816,8379392,134086528,261664,4186592,261632,133971904,8355776,66976704,508])
private theorem bp8s1x30 : SqPack.T5.BitTree.pass hh vv cp8s1x30 (1/1024) (1/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x30 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s1x30 _ _ _ (by norm_num) (by norm_num) bp8s1x30
#print axioms gp8s1x30

private noncomputable def cp8s1x62 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2145402848,66981856,4186352,33490912,1065369568,8380896,1941760,113784] [0,4187134,114816,8379392,134086528,130592,1827296,261632,133971904,8347584,66976704,12796])
private theorem bp8s1x62 : SqPack.T5.BitTree.pass hh vv cp8s1x62 (1/1024) (1/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x62 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s1x62 _ _ _ (by norm_num) (by norm_num) bp8s1x62
#print axioms gp8s1x62

private noncomputable def cp8s1x63 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2145402848,66981856,4186608,33490912,1065451488,8382944,1943808,113784] [0,4187134,114816,8379392,134086528,261664,1827296,261632,133971904,8347584,66976704,45564])
private theorem bp8s1x63 : SqPack.T5.BitTree.pass hh vv cp8s1x63 (1/1024) (1/512) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x63 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s1x63 _ _ _ (by norm_num) (by norm_num) bp8s1x63
#print axioms gp8s1x63

private noncomputable def cp8s1x32 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,1608531936,66981856,4186352,33490912,1065369312,8380896,1941760,769144] [0,4187134,114816,8379392,134086528,130592,1827296,196096,133971904,8347584,58588096,508])
private theorem bp8s1x32 : SqPack.T5.BitTree.pass hh vv cp8s1x32 (1/1024) (1/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x32 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s1x32 _ _ _ (by norm_num) (by norm_num) bp8s1x32
#print axioms gp8s1x32

private noncomputable def cp8s1x33 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2145402848,66981856,4186352,33490912,1065369568,8380896,1941760,769144] [0,4187134,114816,8379392,134086528,261664,1827296,261632,133971904,8347584,66976704,12796])
private theorem bp8s1x33 : SqPack.T5.BitTree.pass hh vv cp8s1x33 (1/1024) (1/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x33 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s1x33 _ _ _ (by norm_num) (by norm_num) bp8s1x33
#print axioms gp8s1x33

end SqPack.T5.LF.K54_84_0
