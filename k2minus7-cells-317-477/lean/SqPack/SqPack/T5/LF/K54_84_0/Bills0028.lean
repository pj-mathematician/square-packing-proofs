import SqPack.T5.LF.K54_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K54_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s2x5a : SqPack.T5.BitTree.Cert := (.leaf [0,261692,466944,8382432,2145402848,66981856,4186352,33490912,1065369568,8380896,1941760,769144] [0,4187134,114816,8379392,134086528,261664,1827296,261632,133971904,8347584,66976704,61948])
private theorem bp8s2x5a : SqPack.T5.BitTree.pass hh vv cp8s2x5a (1/512) (3/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x5a : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s2x5a _ _ _ (by norm_num) (by norm_num) bp8s2x5a
#print axioms gp8s2x5a

private noncomputable def cp8s2x5b : SqPack.T5.BitTree.Cert := (.leaf [0,261692,466944,8382432,1608531936,66981856,4186352,33490912,1065369568,8380896,1941760,769144] [0,4187134,114816,8379392,134086528,130592,1827296,196096,133971904,8347584,58588096,258556])
private theorem bp8s2x5b : SqPack.T5.BitTree.pass hh vv cp8s2x5b (1/512) (3/1024) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x5b : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s2x5b _ _ _ (by norm_num) (by norm_num) bp8s2x5b
#print axioms gp8s2x5b

private noncomputable def cp8s2xb8 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2145402848,66981856,4186352,33490912,1065369568,8380896,1941760,113784] [0,3662846,114816,8379392,134086528,130592,1827296,261632,133971904,8347584,66976704,258556])
private theorem bp8s2xb8 : SqPack.T5.BitTree.pass hh vv cp8s2xb8 (1/512) (3/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s2xb8 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s2xb8 _ _ _ (by norm_num) (by norm_num) bp8s2xb8
#print axioms gp8s2xb8

private noncomputable def cp8s2xb9 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,1608531936,66981856,4186352,33490912,1065361120,8380896,1941504,769144] [0,3662846,114816,8379392,134086528,130592,1827296,196096,133971904,8343488,58538944,258556])
private theorem bp8s2xb9 : SqPack.T5.BitTree.pass hh vv cp8s2xb9 (1/512) (3/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s2xb9 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s2xb9 _ _ _ (by norm_num) (by norm_num) bp8s2xb9
#print axioms gp8s2xb9

private noncomputable def cp8s2xba : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,1608531936,66981856,4186352,33490912,1065361120,8380896,1941504,113784] [0,3662846,114816,8379392,134086528,130592,1827296,196096,133971904,8343488,58571712,1044988])
private theorem bp8s2xba : SqPack.T5.BitTree.pass hh vv cp8s2xba (1/512) (3/1024) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s2xba : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s2xba _ _ _ (by norm_num) (by norm_num) bp8s2xba
#print axioms gp8s2xba

private noncomputable def cp8s2xbb : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,1608531936,66981856,4186352,33490912,1065361120,8380896,1417216,769144] [0,3662846,114816,8375296,134053760,130592,1827296,194048,133971904,8343488,58538944,520700])
private theorem bp8s2xbb : SqPack.T5.BitTree.pass hh vv cp8s2xbb (1/512) (3/1024) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s2xbb : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s2xbb _ _ _ (by norm_num) (by norm_num) bp8s2xbb
#print axioms gp8s2xbb

private noncomputable def cp8s2x2f : SqPack.T5.BitTree.Cert := (.leaf [0,261692,466944,8382432,1608531936,66981856,4186352,33490912,1065369568,8380896,1941760,769144] [0,3662846,114816,8379392,134086528,130592,1827296,196096,133971904,8347584,66976704,258556])
private theorem bp8s2x2f : SqPack.T5.BitTree.pass hh vv cp8s2x2f (1/512) (3/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x2f : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s2x2f _ _ _ (by norm_num) (by norm_num) bp8s2x2f
#print axioms gp8s2x2f

private noncomputable def cp8s2x60 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2145402848,66981856,4187120,33492960,1065697248,8387040,1943808,7288] [0,4187134,114816,8379392,134086528,261664,1827296,261632,133971904,8347584,66976704,508])
private theorem bp8s2x60 : SqPack.T5.BitTree.pass hh vv cp8s2x60 (3/1024) (1/256) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x60 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s2x60 _ _ _ (by norm_num) (by norm_num) bp8s2x60
#print axioms gp8s2x60

private noncomputable def cp8s2xc2 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2145402848,66994144,4189168,33517536,1067810784,8388064,1943808,7272] [0,4187134,114816,8379392,134086528,261792,1827808,261760,133971904,8347584,66976704,508])
private theorem bp8s2xc2 : SqPack.T5.BitTree.pass hh vv cp8s2xc2 (3/1024) (1/256) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s2xc2 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s2xc2 _ _ _ (by norm_num) (by norm_num) bp8s2xc2
#print axioms gp8s2xc2

end SqPack.T5.LF.K54_84_0
