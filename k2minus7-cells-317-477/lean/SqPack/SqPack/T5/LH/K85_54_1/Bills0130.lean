import SqPack.T5.LH.K85_54_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K85_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s2x1c : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114688,4180992,66879360,130592,457184,196096,16760768,8343488,58276800,32252] [0,466944,8388576,1609433056,67043296,4193008,33517536,1065434848,8380896,1941504,1047672,8192])
private theorem bp8s2x1c : SqPack.T5.BitTree.pass hh vv cp8s2x1c (13/512) (29/1024) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), (-1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x1c : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), (-1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp8s2x1c _ _ _ (by norm_num) (by norm_num) bp8s2x1c
#print axioms gp8s2x1c

private noncomputable def cp8s2x1d : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114688,4180992,66879360,130592,457184,196096,16760768,8343488,58276800,32252] [0,466944,8388576,1609433056,67043296,4193008,33501152,1065426656,8380896,1941504,1047672,8192])
private theorem bp8s2x1d : SqPack.T5.BitTree.pass hh vv cp8s2x1d (29/1024) (1/32) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), (-1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x1d : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), (-1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp8s2x1d _ _ _ (by norm_num) (by norm_num) bp8s2x1d
#print axioms gp8s2x1d

private noncomputable def cp8s2x1e : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114688,4180992,66879360,130592,457184,261632,16760768,8343488,66681792,32252] [0,458752,8388576,1609433056,67043296,4193008,33521632,1065697248,8380896,1941760,1047672,73984])
private theorem bp8s2x1e : SqPack.T5.BitTree.pass hh vv cp8s2x1e (13/512) (29/1024) ⟨⟨(43/5), (-1/4)⟩, ⟨(43/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x1e : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(43/5), (-1/4)⟩, ⟨(43/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp8s2x1e _ _ _ (by norm_num) (by norm_num) bp8s2x1e
#print axioms gp8s2x1e

private noncomputable def cp8s2x1f : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114688,4180992,66879360,130592,457184,196096,16760768,8343488,58276800,32252] [0,458752,8388576,1609433056,67043296,4193008,33521632,1065697248,8380896,1941760,1047672,73984])
private theorem bp8s2x1f : SqPack.T5.BitTree.pass hh vv cp8s2x1f (29/1024) (1/32) ⟨⟨(43/5), (-1/4)⟩, ⟨(43/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x1f : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(43/5), (-1/4)⟩, ⟨(43/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp8s2x1f _ _ _ (by norm_num) (by norm_num) bp8s2x1f
#print axioms gp8s2x1f

end SqPack.T5.LH.K85_54_1
