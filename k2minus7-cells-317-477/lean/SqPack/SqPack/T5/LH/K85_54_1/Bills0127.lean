import SqPack.T5.LH.K85_54_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K85_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x2c : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114688,4180992,66879360,130592,457184,196096,16760768,8343488,66681792,1532] [0,466944,8388576,1609433056,67043296,4194032,33521632,1068875744,8384992,1941760,1047672,8448])
private theorem bp8s1x2c : SqPack.T5.BitTree.pass hh vv cp8s1x2c (23/1024) (49/2048) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), (-1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x2c : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), (-1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp8s1x2c _ _ _ (by norm_num) (by norm_num) bp8s1x2c
#print axioms gp8s1x2c

private noncomputable def cp8s1x2d : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114688,4180992,66879360,130592,457184,196096,16760768,8343488,66665408,1532] [0,466944,8388576,1609564128,67043296,4194032,33521632,1068875744,8388064,1941760,1047672,8448])
private theorem bp8s1x2d : SqPack.T5.BitTree.pass hh vv cp8s1x2d (49/2048) (13/512) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), (-1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x2d : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), (-1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp8s1x2d _ _ _ (by norm_num) (by norm_num) bp8s1x2d
#print axioms gp8s1x2d

private noncomputable def cp8s1x5c : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,118784,4180992,66879360,261664,1047008,261632,16760768,8347584,66977728,1532] [0,458752,8388576,2146435040,67043296,4194288,33521632,1068892144,8386528,2072832,1047672,8448])
private theorem bp8s1x5c : SqPack.T5.BitTree.pass hh vv cp8s1x5c (23/1024) (13/512) ⟨⟨(43/5), (-1/4)⟩, ⟨(43/5), (-3/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x5c : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(43/5), (-1/4)⟩, ⟨(43/5), (-3/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp8s1x5c _ _ _ (by norm_num) (by norm_num) bp8s1x5c
#print axioms gp8s1x5c

private noncomputable def cp8s1x5d : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114688,4180992,66879360,130592,457184,261632,16760768,8343488,66681792,1532] [0,458752,8388576,1609564128,67043296,4194288,33521632,1068875744,8386016,1941760,1047672,106752])
private theorem bp8s1x5d : SqPack.T5.BitTree.pass hh vv cp8s1x5d (23/1024) (13/512) ⟨⟨(43/5), (-3/16)⟩, ⟨(43/5), (-1/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x5d : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(43/5), (-3/16)⟩, ⟨(43/5), (-1/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp8s1x5d _ _ _ (by norm_num) (by norm_num) bp8s1x5d
#print axioms gp8s1x5d

private noncomputable def cp8s1x2f : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114688,4180992,66879360,130592,457184,196096,16760768,8343488,58276800,1532] [0,458752,8388576,1609433056,67043296,4193008,33517536,1067794144,8382944,1941504,1047672,106496])
private theorem bp8s1x2f : SqPack.T5.BitTree.pass hh vv cp8s1x2f (23/1024) (13/512) ⟨⟨(43/5), (-1/8)⟩, ⟨(43/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x2f : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(43/5), (-1/8)⟩, ⟨(43/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp8s1x2f _ _ _ (by norm_num) (by norm_num) bp8s1x2f
#print axioms gp8s1x2f

private noncomputable def cp8s1x18 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114688,4189184,67075968,130592,457184,196096,16760768,8343488,66943936,32252] [0,466944,8388576,1609433056,67043296,4193008,33517536,1065697248,8380896,1941760,1047672,0])
private theorem bp8s1x18 : SqPack.T5.BitTree.pass hh vv cp8s1x18 (5/256) (23/1024) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x18 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp8s1x18 _ _ _ (by norm_num) (by norm_num) bp8s1x18
#print axioms gp8s1x18

private noncomputable def cp8s1x19 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114688,4180992,67075968,130592,457184,196096,16760768,8343488,58276800,130556] [0,466944,8388576,1609138144,67043296,4188912,33492960,1065369312,8380896,1941504,1047672,0])
private theorem bp8s1x19 : SqPack.T5.BitTree.pass hh vv cp8s1x19 (5/256) (23/1024) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x19 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp8s1x19 _ _ _ (by norm_num) (by norm_num) bp8s1x19
#print axioms gp8s1x19

private noncomputable def cp8s1x1a : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114688,4180992,66879360,130592,457184,196096,16760768,8343488,58276800,32252] [0,466944,8388576,1609433056,67043296,4193008,33517536,1065435104,8380896,1941760,1047672,8192])
private theorem bp8s1x1a : SqPack.T5.BitTree.pass hh vv cp8s1x1a (5/256) (23/1024) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), (-1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x1a : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), (-1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp8s1x1a _ _ _ (by norm_num) (by norm_num) bp8s1x1a
#print axioms gp8s1x1a

private noncomputable def cp8s1x1b : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114688,4180992,66879360,261664,457184,261632,16760768,8343488,66681792,32252] [0,458752,8388576,2146303968,67043296,4193264,33521632,1067794400,8380896,1941760,1047672,73984])
private theorem bp8s1x1b : SqPack.T5.BitTree.pass hh vv cp8s1x1b (5/256) (23/1024) ⟨⟨(43/5), (-1/4)⟩, ⟨(43/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x1b : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(43/5), (-1/4)⟩, ⟨(43/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp8s1x1b _ _ _ (by norm_num) (by norm_num) bp8s1x1b
#print axioms gp8s1x1b

end SqPack.T5.LH.K85_54_1
