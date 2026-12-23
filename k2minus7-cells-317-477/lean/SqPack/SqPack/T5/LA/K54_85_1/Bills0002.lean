import SqPack.T5.LA.K54_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K54_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,205568,4194272,1609564128,67043296,2096880,16744416,1068875488,4194272,371968,1048056,0] [6357984,1047550,114816,4189184,67075968,130592,457184,196096,16760768,8343488,24722368,0])
private theorem bp1s0x2 : SqPack.T5.BitTree.pass hh vv cp1s0x2 (1/128) (5/256) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x2 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 85 windows cp1s0x2 _ _ _ (by norm_num) (by norm_num) bp1s0x2
#print axioms gp1s0x2

private noncomputable def cp1s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,467712,8388576,1609564128,67043296,4194032,16744416,1068875488,4194272,371968,1048056,0] [6292192,1047550,114816,4189184,67075968,130592,457184,196096,16760768,8343488,24722368,0])
private theorem bp1s0x3 : SqPack.T5.BitTree.pass hh vv cp1s0x3 (5/256) (1/32) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x3 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 85 windows cp1s0x3 _ _ _ (by norm_num) (by norm_num) bp1s0x3
#print axioms gp1s0x3

private noncomputable def cp2s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,74496,8388576,1609564128,67043296,2096880,16744416,1068875488,4193760,371968,1048056,262144] [6291968,1047550,114688,4180992,66879360,130592,457184,194048,14663616,8325056,24656832,0])
private theorem bp2s0x2 : SqPack.T5.BitTree.pass hh vv cp2s0x2 (1/128) (5/256) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x2 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 85 windows cp2s0x2 _ _ _ (by norm_num) (by norm_num) bp2s0x2
#print axioms gp2s0x2

private noncomputable def cp2s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,74496,8388576,1609564128,67043296,4194032,33521632,1068875488,4194272,896256,1048056,0] [6291968,1047550,114688,4189184,67075968,130592,457184,196096,16760768,8327104,24656832,0])
private theorem bp2s0x3 : SqPack.T5.BitTree.pass hh vv cp2s0x3 (5/256) (1/32) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x3 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 85 windows cp2s0x3 _ _ _ (by norm_num) (by norm_num) bp2s0x3
#print axioms gp2s0x3

private noncomputable def cp3s0x10 : SqPack.T5.BitTree.Cert := (.leaf [30460,467712,8388576,1609564128,67043296,4194032,33521632,1068875488,8388064,1944832,1031288,0] [0,1047550,114816,4193280,67075968,130592,457184,196096,16760768,8343488,58538944,0])
private theorem bp3s0x10 : SqPack.T5.BitTree.pass hh vv cp3s0x10 (1/128) (11/1024) ⟨⟨(27/5), 1⟩, ⟨(109/20), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x10 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(27/5), 1⟩, ⟨(109/20), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 85 windows cp3s0x10 _ _ _ (by norm_num) (by norm_num) bp3s0x10
#print axioms gp3s0x10

private noncomputable def cp3s0x44 : SqPack.T5.BitTree.Cert := (.leaf [130620,467712,8388576,1609564128,67043296,4194032,33521632,1068875744,8388576,1944832,1031288,0] [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8347584,58588096,0])
private theorem bp3s0x44 : SqPack.T5.BitTree.pass hh vv cp3s0x44 (1/128) (11/1024) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x44 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 85 windows cp3s0x44 _ _ _ (by norm_num) (by norm_num) bp3s0x44
#print axioms gp3s0x44

private noncomputable def cp3s0x8a : SqPack.T5.BitTree.Cert := (.leaf [130684,467456,8388576,1609170912,67043296,4193008,33521632,1068875744,8388064,1944832,1031288,0] [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58588096,0])
private theorem bp3s0x8a : SqPack.T5.BitTree.pass hh vv cp3s0x8a (1/128) (11/1024) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x8a : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 85 windows cp3s0x8a _ _ _ (by norm_num) (by norm_num) bp3s0x8a
#print axioms gp3s0x8a

private noncomputable def cp3s0x8b : SqPack.T5.BitTree.Cert := (.leaf [32380,467712,8388576,2146303968,67043296,4194288,33521632,1068892128,8388064,1944832,1031288,0] [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,0])
private theorem bp3s0x8b : SqPack.T5.BitTree.pass hh vv cp3s0x8b (1/128) (11/1024) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x8b : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 85 windows cp3s0x8b _ _ _ (by norm_num) (by norm_num) bp3s0x8b
#print axioms gp3s0x8b

private noncomputable def cp3s0x46 : SqPack.T5.BitTree.Cert := (.leaf [32508,467712,8388576,1609433056,67043296,4193008,33521632,1068875488,8388064,1944832,1047672,0] [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58571712,0])
private theorem bp3s0x46 : SqPack.T5.BitTree.pass hh vv cp3s0x46 (1/128) (11/1024) ⟨⟨(109/20), 0⟩, ⟨(219/40), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x46 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(109/20), 0⟩, ⟨(219/40), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 85 windows cp3s0x46 _ _ _ (by norm_num) (by norm_num) bp3s0x46
#print axioms gp3s0x46

end SqPack.T5.LA.K54_85_1
