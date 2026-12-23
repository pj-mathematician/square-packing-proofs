import SqPack.T5.LA.K54_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K54_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s2x8 : SqPack.T5.BitTree.Cert := (.leaf [22268,467712,8388576,1609564128,67043296,4194288,33521632,1068875744,8388576,1945344,1031288,0] [0,1047550,114816,4193280,67108736,130592,457184,261632,16760768,8347584,66976704,0])
private theorem bp3s2x8 : SqPack.T5.BitTree.pass hh vv cp3s2x8 (13/512) (29/1024) ⟨⟨(27/5), 1⟩, ⟨(109/20), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s2x8 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(27/5), 1⟩, ⟨(109/20), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 85 windows cp3s2x8 _ _ _ (by norm_num) (by norm_num) bp3s2x8
#print axioms gp3s2x8

private noncomputable def cp3s2x12 : SqPack.T5.BitTree.Cert := (.leaf [32508,467712,8388576,1609433056,67043296,4194288,33521632,1068875744,8388576,1944832,1031288,0] [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,0])
private theorem bp3s2x12 : SqPack.T5.BitTree.pass hh vv cp3s2x12 (13/512) (29/1024) ⟨⟨(109/20), 0⟩, ⟨(219/40), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s2x12 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(109/20), 0⟩, ⟨(219/40), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 85 windows cp3s2x12 _ _ _ (by norm_num) (by norm_num) bp3s2x12
#print axioms gp3s2x12

private noncomputable def cp3s2x4c : SqPack.T5.BitTree.Cert := (.leaf [130812,466944,8384480,1608612832,67043296,4193008,33521632,1068834528,8388064,1420288,1031288,0] [0,1047550,98432,4189184,67075968,130592,457184,194048,14663616,8343488,58276800,0])
private theorem bp3s2x4c : SqPack.T5.BitTree.pass hh vv cp3s2x4c (13/512) (29/1024) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s2x4c : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 85 windows cp3s2x4c _ _ _ (by norm_num) (by norm_num) bp3s2x4c
#print axioms gp3s2x4c

private noncomputable def cp3s2x4d : SqPack.T5.BitTree.Cert := (.leaf [32380,467456,8388576,1609170912,67043296,4193008,33521632,1068875488,8388064,1944832,1031288,0] [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58538944,0])
private theorem bp3s2x4d : SqPack.T5.BitTree.pass hh vv cp3s2x4d (13/512) (29/1024) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s2x4d : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 85 windows cp3s2x4d _ _ _ (by norm_num) (by norm_num) bp3s2x4d
#print axioms gp3s2x4d

private noncomputable def cp3s2x4e : SqPack.T5.BitTree.Cert := (.leaf [32316,467712,8388576,2146303968,67043296,4194288,33521632,1068875744,8388576,1944832,1031288,0] [0,1047550,114816,4193280,67108736,130592,457184,261632,16760768,8347584,66976704,0])
private theorem bp3s2x4e : SqPack.T5.BitTree.pass hh vv cp3s2x4e (13/512) (29/1024) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s2x4e : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 85 windows cp3s2x4e _ _ _ (by norm_num) (by norm_num) bp3s2x4e
#print axioms gp3s2x4e

private noncomputable def cp3s2x4f : SqPack.T5.BitTree.Cert := (.leaf [32316,467456,8384480,1609170912,67043296,4193008,33521632,1068875488,8388064,1420288,1047672,0] [0,1047550,114816,4189184,67075968,130592,457184,196096,16760768,8343488,58276800,0])
private theorem bp3s2x4f : SqPack.T5.BitTree.pass hh vv cp3s2x4f (13/512) (29/1024) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s2x4f : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 85 windows cp3s2x4f _ _ _ (by norm_num) (by norm_num) bp3s2x4f
#print axioms gp3s2x4f

private noncomputable def cp3s2xa : SqPack.T5.BitTree.Cert := (.leaf [22268,467712,8388576,1609564128,67043296,4194288,33521632,1068875744,8388576,1945344,1031288,0] [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,0])
private theorem bp3s2xa : SqPack.T5.BitTree.pass hh vv cp3s2xa (29/1024) (1/32) ⟨⟨(27/5), 1⟩, ⟨(109/20), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s2xa : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(27/5), 1⟩, ⟨(109/20), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 85 windows cp3s2xa _ _ _ (by norm_num) (by norm_num) bp3s2xa
#print axioms gp3s2xa

private noncomputable def cp3s2x16 : SqPack.T5.BitTree.Cert := (.leaf [32508,467712,8388576,1609433056,67043296,4194288,33521632,1068875744,8388576,1944832,1031288,0] [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8347584,66976704,0])
private theorem bp3s2x16 : SqPack.T5.BitTree.pass hh vv cp3s2x16 (29/1024) (1/32) ⟨⟨(109/20), 0⟩, ⟨(219/40), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s2x16 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(109/20), 0⟩, ⟨(219/40), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 85 windows cp3s2x16 _ _ _ (by norm_num) (by norm_num) bp3s2x16
#print axioms gp3s2x16

private noncomputable def cp3s2xb8 : SqPack.T5.BitTree.Cert := (.leaf [130620,466944,8384480,1608547296,67043296,4193008,33517536,1067785952,7863776,1420288,1031288,0] [0,982014,98432,2092032,67075968,130592,457184,194048,6275008,8341440,58276800,0])
private theorem bp3s2xb8 : SqPack.T5.BitTree.pass hh vv cp3s2xb8 (29/1024) (61/2048) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s2xb8 : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 85 windows cp3s2xb8 _ _ _ (by norm_num) (by norm_num) bp3s2xb8
#print axioms gp3s2xb8

end SqPack.T5.LA.K54_85_1
