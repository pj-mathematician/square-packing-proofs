import SqPack.T5.LI.K85_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K85_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,457726,98304,4180992,66879360,130592,457184,194048,6275008,8325056,58203072,0] [0,458752,8126432,1609432032,66781152,4193008,16744416,1068834528,7863776,1420288,1048056,2048])
private theorem bp7s0x2 : SqPack.T5.BitTree.pass hh vv cp7s0x2 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(27/5), 1⟩, ⟨(109/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(27/5), 1⟩, ⟨(109/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp7s0x2 _ _ _ (by norm_num) (by norm_num) bp7s0x2
#print axioms gp7s0x2

private noncomputable def cp7s0x6 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114688,4180992,66879360,130592,457184,196096,16760768,8327104,58211264,0] [0,458752,8388576,1609564128,67043296,4194032,33521632,1068875744,8388064,1944832,1048056,3328])
private theorem bp7s0x6 : SqPack.T5.BitTree.pass hh vv cp7s0x6 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(109/20), 0⟩, ⟨(219/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(109/20), 0⟩, ⟨(219/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp7s0x6 _ _ _ (by norm_num) (by norm_num) bp7s0x6
#print axioms gp7s0x6

private noncomputable def cp7s0x1c : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114688,4180992,66879360,130592,457184,196096,16760768,8325056,58211264,0] [0,466944,8384480,1608548320,66994144,4186864,33501152,1065426656,8382944,1419264,1048056,0])
private theorem bp7s0x1c : SqPack.T5.BitTree.pass hh vv cp7s0x1c 0 (1/256) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x1c : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp7s0x1c _ _ _ (by norm_num) (by norm_num) bp7s0x1c
#print axioms gp7s0x1c

private noncomputable def cp7s0x3a : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114688,4180992,66879360,130592,457184,194048,14663616,8325056,58211264,0] [0,458752,8384480,1608548320,66994144,4186864,33501152,1065426656,8382944,1419264,1048056,10240])
private theorem bp7s0x3a : SqPack.T5.BitTree.pass hh vv cp7s0x3a 0 (1/256) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), (-1/4)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x3a : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), (-1/4)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp7s0x3a _ _ _ (by norm_num) (by norm_num) bp7s0x3a
#print axioms gp7s0x3a

private noncomputable def cp7s0x3b : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114688,4180992,66879360,130592,457184,196096,16760768,8327104,58211264,0] [0,458752,8384480,1608548320,66994144,4188912,33501152,1065688800,8382944,1419264,1048056,75776])
private theorem bp7s0x3b : SqPack.T5.BitTree.pass hh vv cp7s0x3b 0 (1/256) ⟨⟨(43/5), (-1/4)⟩, ⟨(43/5), 0⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x3b : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(43/5), (-1/4)⟩, ⟨(43/5), 0⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp7s0x3b _ _ _ (by norm_num) (by norm_num) bp7s0x3b
#print axioms gp7s0x3b

private noncomputable def cp7s0x3c : SqPack.T5.BitTree.Cert := (.leaf [0,982014,98304,4180992,66879360,130592,457184,194048,6275008,8325056,58211264,0] [0,466944,8384480,1608547296,66994144,4188912,33501152,1065688800,8382944,1419264,1048056,0])
private theorem bp7s0x3c : SqPack.T5.BitTree.pass hh vv cp7s0x3c (1/256) (3/512) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x3c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp7s0x3c _ _ _ (by norm_num) (by norm_num) bp7s0x3c
#print axioms gp7s0x3c

private noncomputable def cp7s0x3d : SqPack.T5.BitTree.Cert := (.leaf [0,2096126,114688,4180992,66879360,130592,457184,196096,16760768,8327104,58211264,0] [0,458752,8388576,1609433056,67043296,4193008,33521632,1067794144,8387040,1943808,1048056,8192])
private theorem bp7s0x3d : SqPack.T5.BitTree.pass hh vv cp7s0x3d (1/256) (3/512) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x3d : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp7s0x3d _ _ _ (by norm_num) (by norm_num) bp7s0x3d
#print axioms gp7s0x3d

private noncomputable def cp7s0x1f : SqPack.T5.BitTree.Cert := (.leaf [0,4193278,118784,4180992,66879360,261664,1047008,261632,16760800,8347584,66912192,0] [0,458752,8388576,2146303968,67043296,4193264,33521632,1068892144,8388576,2076416,1048056,256])
private theorem bp7s0x1f : SqPack.T5.BitTree.pass hh vv cp7s0x1f (3/512) (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x1f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp7s0x1f _ _ _ (by norm_num) (by norm_num) bp7s0x1f
#print axioms gp7s0x1f

private noncomputable def cp8s0x4 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114688,4180992,66879360,130592,457184,194048,14663616,8325056,58211264,1532] [0,466944,8382432,1608531936,66981856,4186352,33490912,1065361120,8380896,1417216,1047672,0])
private theorem bp8s0x4 : SqPack.T5.BitTree.pass hh vv cp8s0x4 0 (1/4096) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x4 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp8s0x4 _ _ _ (by norm_num) (by norm_num) bp8s0x4
#print axioms gp8s0x4

end SqPack.T5.LI.K85_54_0
