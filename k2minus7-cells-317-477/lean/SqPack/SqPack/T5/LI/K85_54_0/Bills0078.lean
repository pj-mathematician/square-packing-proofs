import SqPack.T5.LI.K85_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K85_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x3b : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114688,4180992,66879360,261664,457184,261632,16760768,8343488,66616256,32252] [0,458752,8384480,2145419232,66994144,4186864,33490912,1065369568,8380896,1941760,1047672,73984])
private theorem bp8s1x3b : SqPack.T5.BitTree.pass hh vv cp8s1x3b (33/8192) (97/16384) ⟨⟨(43/5), (-1/4)⟩, ⟨(43/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x3b : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(43/5), (-1/4)⟩, ⟨(43/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp8s1x3b _ _ _ (by norm_num) (by norm_num) bp8s1x3b
#print axioms gp8s1x3b

private noncomputable def cp8s1x1e : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114688,4180992,66879360,261664,457184,261632,16760768,8343488,66681792,32252] [0,466944,8384480,2145419232,66994144,4186864,33492960,1065369568,8380896,1941760,1047672,0])
private theorem bp8s1x1e : SqPack.T5.BitTree.pass hh vv cp8s1x1e (97/16384) (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x1e : Good SqPack.T2.D7Side18.table (97/16384) (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp8s1x1e _ _ _ (by norm_num) (by norm_num) bp8s1x1e
#print axioms gp8s1x1e

private noncomputable def cp8s1x3e : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114688,4180992,66879360,130592,457184,196096,16760768,8343488,66599872,32252] [0,458752,8384480,1608548320,66994144,4186864,33492960,1065369568,8380896,1941760,1047672,8448])
private theorem bp8s1x3e : SqPack.T5.BitTree.pass hh vv cp8s1x3e (97/16384) (1/128) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), (-1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x3e : Good SqPack.T2.D7Side18.table (97/16384) (1/128) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), (-1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp8s1x3e _ _ _ (by norm_num) (by norm_num) bp8s1x3e
#print axioms gp8s1x3e

private noncomputable def cp8s1x3f : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114688,4180992,66879360,261664,457184,261632,16760768,8343488,66616256,32252] [0,458752,8388576,2145484768,67026912,4186864,33492960,1065369568,8380896,1941760,1047672,73984])
private theorem bp8s1x3f : SqPack.T5.BitTree.pass hh vv cp8s1x3f (97/16384) (1/128) ⟨⟨(43/5), (-1/4)⟩, ⟨(43/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x3f : Good SqPack.T2.D7Side18.table (97/16384) (1/128) ⟨⟨(43/5), (-1/4)⟩, ⟨(43/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp8s1x3f _ _ _ (by norm_num) (by norm_num) bp8s1x3f
#print axioms gp8s1x3f

end SqPack.T5.LI.K85_54_0
