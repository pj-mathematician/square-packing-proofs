import SqPack.T5.LG.K74_16_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_16_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x13 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,1967104,983168,520192,121856,245760,130816,33521600,1045500,1536,0] [0,32764,27648,294656,261920,261632,16064,392704,65472,64032,32256,508])
private theorem bp7s0x13 : SqPack.T5.BitTree.pass hh vv cp7s0x13 0 (1/256) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(33/20), 0⟩, ⟨(17/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x13 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(33/20), 0⟩, ⟨(17/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 16 windows cp7s0x13 _ _ _ (by norm_num) (by norm_num) bp7s0x13
#print axioms gp7s0x13

private noncomputable def cp7s0x14 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,1967104,983168,520192,121856,245760,130816,33554368,1045500,1536,0] [0,24572,27648,294656,253728,261632,15936,392704,65472,64032,30208,20])
private theorem bp7s0x14 : SqPack.T5.BitTree.pass hh vv cp7s0x14 (1/256) (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x14 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 16 windows cp7s0x14 _ _ _ (by norm_num) (by norm_num) bp7s0x14
#print axioms gp7s0x14

private noncomputable def cp7s0x54 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,1967104,983168,520192,121856,245760,130816,33554368,1045500,1536,0] [0,24572,31744,294656,261984,261696,16064,523776,65472,64096,32256,28])
private theorem bp7s0x54 : SqPack.T5.BitTree.pass hh vv cp7s0x54 (1/256) (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x54 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 16 windows cp7s0x54 _ _ _ (by norm_num) (by norm_num) bp7s0x54
#print axioms gp7s0x54

private noncomputable def cp7s0x55 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,1967104,983168,520192,72704,245760,129792,33521600,1045500,1024,0] [0,24572,26624,294656,251648,261632,15936,392704,65024,63488,30208,52])
private theorem bp7s0x55 : SqPack.T5.BitTree.pass hh vv cp7s0x55 (1/256) (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(33/20), 0⟩, ⟨(17/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x55 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(33/20), 0⟩, ⟨(17/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 16 windows cp7s0x55 _ _ _ (by norm_num) (by norm_num) bp7s0x55
#print axioms gp7s0x55

private noncomputable def cp7s0x2b : SqPack.T5.BitTree.Cert := (.leaf [0,40960,1967104,983168,520192,121856,245760,130816,33554368,1045500,1024,0] [0,24572,27648,294656,251744,261632,15936,392704,65472,63584,30208,60])
private theorem bp7s0x2b : SqPack.T5.BitTree.pass hh vv cp7s0x2b (1/256) (1/128) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x2b : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 16 windows cp7s0x2b _ _ _ (by norm_num) (by norm_num) bp7s0x2b
#print axioms gp7s0x2b

private noncomputable def cp7s0x58 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,1967104,983168,520192,121856,245760,130816,33521600,1045500,1024,0] [0,24572,27648,294656,251744,261632,15936,392704,65472,63520,30208,60])
private theorem bp7s0x58 : SqPack.T5.BitTree.pass hh vv cp7s0x58 (1/256) (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(8/5), 1⟩, ⟨(13/8), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x58 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(8/5), 1⟩, ⟨(13/8), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 16 windows cp7s0x58 _ _ _ (by norm_num) (by norm_num) bp7s0x58
#print axioms gp7s0x58

private noncomputable def cp7s0xb2 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,1967104,983168,520192,72704,245760,129792,33521600,1045500,1024,0] [0,24572,27648,294656,251680,261632,15936,392704,65088,63488,30208,60])
private theorem bp7s0xb2 : SqPack.T5.BitTree.pass hh vv cp7s0xb2 (1/256) (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩, ⟨(13/8), (1/2)⟩, ⟨(33/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0xb2 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩, ⟨(13/8), (1/2)⟩, ⟨(33/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 16 windows cp7s0xb2 _ _ _ (by norm_num) (by norm_num) bp7s0xb2
#print axioms gp7s0xb2

private noncomputable def cp7s0xb3 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,1967104,983168,520192,121856,245760,130816,33554368,1045500,1536,0] [0,24572,27648,294656,253728,261632,15936,392704,65472,64032,30208,188])
private theorem bp7s0xb3 : SqPack.T5.BitTree.pass hh vv cp7s0xb3 (1/256) (1/128) ⟨⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/8), (1/2)⟩, ⟨(33/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0xb3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/8), (1/2)⟩, ⟨(33/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 16 windows cp7s0xb3 _ _ _ (by norm_num) (by norm_num) bp7s0xb3
#print axioms gp7s0xb3

private noncomputable def cp7s0x2d : SqPack.T5.BitTree.Cert := (.leaf [0,40960,1967104,983168,520192,121856,245760,130816,33554368,1045500,1536,0] [0,8188,27648,294656,251744,261632,15936,392704,65472,64096,30208,252])
private theorem bp7s0x2d : SqPack.T5.BitTree.pass hh vv cp7s0x2d (1/256) (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x2d : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 16 windows cp7s0x2d _ _ _ (by norm_num) (by norm_num) bp7s0x2d
#print axioms gp7s0x2d

end SqPack.T5.LG.K74_16_0
