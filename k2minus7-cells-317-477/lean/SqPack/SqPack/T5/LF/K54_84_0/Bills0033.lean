import SqPack.T5.LF.K54_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K54_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s2xed : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2145402848,66981856,4186608,33490912,1065435104,8382944,1943808,113784] [0,3662846,114816,8379392,134086528,130592,1827296,261632,133971904,8347584,66976704,258556])
private theorem bp8s2xed : SqPack.T5.BitTree.pass hh vv cp8s2xed (3/1024) (1/256) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s2xed : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s2xed _ _ _ (by norm_num) (by norm_num) bp8s2xed
#print axioms gp8s2xed

private noncomputable def cp8s2x77 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2145402848,66981856,4186608,33492960,1065451488,8387040,1943808,48248] [0,3662846,114816,8379392,134086528,261792,1827808,261632,133971904,8355776,66976704,1044988])
private theorem bp8s2x77 : SqPack.T5.BitTree.pass hh vv cp8s2x77 (3/1024) (1/256) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s2x77 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s2x77 _ _ _ (by norm_num) (by norm_num) bp8s2x77
#print axioms gp8s2x77

private noncomputable def cp8s2xf0 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2145402848,66981856,4187120,33492960,1065435104,8387040,1943808,113784] [0,4187134,114816,8379392,134086528,261664,1827296,261632,133971904,8347584,66976704,61948])
private theorem bp8s2xf0 : SqPack.T5.BitTree.pass hh vv cp8s2xf0 (3/1024) (1/256) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s2xf0 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s2xf0 _ _ _ (by norm_num) (by norm_num) bp8s2xf0
#print axioms gp8s2xf0

private noncomputable def cp8s2xf1 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,1608531936,66981856,4186352,33490912,1065369312,8380896,1941504,769144] [0,4187134,114816,8379392,134086528,130592,1827296,196096,133971904,8343488,58588096,61948])
private theorem bp8s2xf1 : SqPack.T5.BitTree.pass hh vv cp8s2xf1 (3/1024) (1/256) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s2xf1 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s2xf1 _ _ _ (by norm_num) (by norm_num) bp8s2xf1
#print axioms gp8s2xf1

private noncomputable def cp8s2xf2 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2145402848,66981856,4186352,33490912,1065369568,8382944,1943808,113784] [0,4187134,114816,8379392,134086528,261664,1827296,261632,133971904,8347584,66976704,258556])
private theorem bp8s2xf2 : SqPack.T5.BitTree.pass hh vv cp8s2xf2 (3/1024) (1/256) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s2xf2 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s2xf2 _ _ _ (by norm_num) (by norm_num) bp8s2xf2
#print axioms gp8s2xf2

private noncomputable def cp8s2xf3 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,1608531936,66981856,4186352,33490912,1065361120,8380896,1941504,769144] [0,4187134,114816,8379392,134086528,130592,1827296,196096,133971904,8343488,58571712,258556])
private theorem bp8s2xf3 : SqPack.T5.BitTree.pass hh vv cp8s2xf3 (3/1024) (1/256) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s2xf3 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s2xf3 _ _ _ (by norm_num) (by norm_num) bp8s2xf3
#print axioms gp8s2xf3

private noncomputable def cp8s2x7a : SqPack.T5.BitTree.Cert := (.leaf [0,261692,466944,8382432,2145402848,66981856,4186352,33490912,1065369568,8382944,1943808,769144] [0,4187134,114816,8379392,134086528,261664,1827296,261632,133971904,8347584,66976704,61948])
private theorem bp8s2x7a : SqPack.T5.BitTree.pass hh vv cp8s2x7a (3/1024) (1/256) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x7a : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s2x7a _ _ _ (by norm_num) (by norm_num) bp8s2x7a
#print axioms gp8s2x7a

private noncomputable def cp8s2x7b : SqPack.T5.BitTree.Cert := (.leaf [0,261692,466944,8382432,2145402848,66981856,4186352,33490912,1065369568,8380896,1941760,769144] [0,4187134,114816,8379392,134086528,130592,1827296,196096,133971904,8347584,66976704,258556])
private theorem bp8s2x7b : SqPack.T5.BitTree.pass hh vv cp8s2x7b (3/1024) (1/256) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x7b : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s2x7b _ _ _ (by norm_num) (by norm_num) bp8s2x7b
#print axioms gp8s2x7b

private noncomputable def cp8s2xf8 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2145402848,66981856,4186608,33490912,1065369568,8380896,1943808,113784] [0,3662846,114816,8379392,134086528,130592,1827296,261632,133971904,8347584,66976704,258556])
private theorem bp8s2xf8 : SqPack.T5.BitTree.pass hh vv cp8s2xf8 (3/1024) (1/256) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s2xf8 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s2xf8 _ _ _ (by norm_num) (by norm_num) bp8s2xf8
#print axioms gp8s2xf8

end SqPack.T5.LF.K54_84_0
