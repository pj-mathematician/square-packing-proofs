import SqPack.T5.LG.K74_16_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_16_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x17 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,1967104,983168,520192,121856,245760,130816,33554368,1045500,1536,0] [0,24572,27648,294656,261920,261632,15936,392704,65344,64032,30208,252])
private theorem bp7s0x17 : SqPack.T5.BitTree.pass hh vv cp7s0x17 (1/256) (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(33/20), 0⟩, ⟨(17/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x17 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(33/20), 0⟩, ⟨(17/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 16 windows cp7s0x17 _ _ _ (by norm_num) (by norm_num) bp7s0x17
#print axioms gp7s0x17

private noncomputable def cp7s0x60 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,1967104,983168,520192,121856,245760,130816,33521600,2094076,1536,0] [0,24572,31744,294656,261984,261696,16320,523776,65472,64096,32256,508])
private theorem bp7s0x60 : SqPack.T5.BitTree.pass hh vv cp7s0x60 0 (1/256) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(8/5), 1⟩, ⟨(13/8), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x60 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(8/5), 1⟩, ⟨(13/8), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 16 windows cp7s0x60 _ _ _ (by norm_num) (by norm_num) bp7s0x60
#print axioms gp7s0x60

private noncomputable def cp7s0x61 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,1967104,983168,520192,121856,245760,130816,33521600,1045500,1536,0] [0,24572,27648,294656,261984,261632,15936,392704,65472,64096,30208,1020])
private theorem bp7s0x61 : SqPack.T5.BitTree.pass hh vv cp7s0x61 0 (1/256) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(13/8), (1/2)⟩, ⟨(33/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x61 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(13/8), (1/2)⟩, ⟨(33/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 16 windows cp7s0x61 _ _ _ (by norm_num) (by norm_num) bp7s0x61
#print axioms gp7s0x61

private noncomputable def cp7s0x31 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,1967104,983168,520192,121856,245760,130816,33521600,1045500,1536,0] [0,24572,27648,294656,251744,261632,15936,392704,65472,64096,30208,1020])
private theorem bp7s0x31 : SqPack.T5.BitTree.pass hh vv cp7s0x31 0 (1/256) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x31 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 16 windows cp7s0x31 _ _ _ (by norm_num) (by norm_num) bp7s0x31
#print axioms gp7s0x31

private noncomputable def cp7s0x19 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,1967104,983168,520192,121856,245760,130816,33521600,1045500,1536,0] [0,32508,27648,294656,261888,261632,16064,392704,65088,64032,32256,1020])
private theorem bp7s0x19 : SqPack.T5.BitTree.pass hh vv cp7s0x19 0 (1/256) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(33/20), 0⟩, ⟨(17/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x19 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(33/20), 0⟩, ⟨(17/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 16 windows cp7s0x19 _ _ _ (by norm_num) (by norm_num) bp7s0x19
#print axioms gp7s0x19

private noncomputable def cp7s0x68 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,1967104,983168,520192,121856,245760,130816,32473024,1045500,1536,0] [0,24316,31744,294656,261984,261696,16064,523776,65408,64096,32256,1020])
private theorem bp7s0x68 : SqPack.T5.BitTree.pass hh vv cp7s0x68 0 (1/256) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x68 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 16 windows cp7s0x68 _ _ _ (by norm_num) (by norm_num) bp7s0x68
#print axioms gp7s0x68

private noncomputable def cp7s0x69 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,1967104,983168,520192,105472,245760,129792,33521600,1045500,1024,0] [0,7420,27648,294656,251680,261632,15936,392704,65472,63488,30208,1020])
private theorem bp7s0x69 : SqPack.T5.BitTree.pass hh vv cp7s0x69 0 (1/256) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x69 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 16 windows cp7s0x69 _ _ _ (by norm_num) (by norm_num) bp7s0x69
#print axioms gp7s0x69

private noncomputable def cp7s0x35 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,1967104,983168,520192,121856,245760,130816,33521600,1045500,1536,0] [0,23804,27648,294656,261984,261696,16064,523776,65472,64096,32256,1020])
private theorem bp7s0x35 : SqPack.T5.BitTree.pass hh vv cp7s0x35 0 (1/256) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x35 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 16 windows cp7s0x35 _ _ _ (by norm_num) (by norm_num) bp7s0x35
#print axioms gp7s0x35

private noncomputable def cp7s0x36 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,1967104,983168,520192,72704,245760,129792,33521600,1045500,0,0] [0,23804,26624,294656,251392,261632,15936,392704,65024,63488,30208,1020])
private theorem bp7s0x36 : SqPack.T5.BitTree.pass hh vv cp7s0x36 0 (1/256) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(33/20), 0⟩, ⟨(17/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x36 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(33/20), 0⟩, ⟨(17/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 16 windows cp7s0x36 _ _ _ (by norm_num) (by norm_num) bp7s0x36
#print axioms gp7s0x36

end SqPack.T5.LG.K74_16_0
