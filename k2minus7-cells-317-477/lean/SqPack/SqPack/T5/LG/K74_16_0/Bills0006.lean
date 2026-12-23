import SqPack.T5.LG.K74_16_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_16_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x37 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,1967104,983168,520192,72704,245760,129792,33521600,1045500,1024,0] [0,23676,26624,294656,251392,261632,15936,392704,65024,63488,30208,1020])
private theorem bp7s0x37 : SqPack.T5.BitTree.pass hh vv cp7s0x37 0 (1/256) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(33/20), 0⟩, ⟨(17/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x37 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(33/20), 0⟩, ⟨(17/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 16 windows cp7s0x37 _ _ _ (by norm_num) (by norm_num) bp7s0x37
#print axioms gp7s0x37

private noncomputable def cp7s0x38 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,1967104,983168,520192,121856,245760,130816,33554368,1045500,1536,0] [0,24572,31744,294656,261984,261696,16064,523776,65472,64096,32256,508])
private theorem bp7s0x38 : SqPack.T5.BitTree.pass hh vv cp7s0x38 (1/256) (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x38 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 16 windows cp7s0x38 _ _ _ (by norm_num) (by norm_num) bp7s0x38
#print axioms gp7s0x38

private noncomputable def cp7s0x39 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,1967104,983168,520192,105472,245760,129792,33521600,1045500,1024,0] [0,24572,27648,294656,251680,261632,15936,392704,65472,63488,30208,1020])
private theorem bp7s0x39 : SqPack.T5.BitTree.pass hh vv cp7s0x39 (1/256) (1/128) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x39 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 16 windows cp7s0x39 _ _ _ (by norm_num) (by norm_num) bp7s0x39
#print axioms gp7s0x39

private noncomputable def cp7s0x1d : SqPack.T5.BitTree.Cert := (.leaf [0,40960,1967104,983168,520192,121856,245760,130816,33521600,1045500,1024,0] [0,24316,27648,294656,251648,261632,15936,392704,65088,63520,30208,1020])
private theorem bp7s0x1d : SqPack.T5.BitTree.pass hh vv cp7s0x1d (1/256) (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(33/20), 0⟩, ⟨(17/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x1d : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(33/20), 0⟩, ⟨(17/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 16 windows cp7s0x1d _ _ _ (by norm_num) (by norm_num) bp7s0x1d
#print axioms gp7s0x1d

private noncomputable def cp7s0x1e : SqPack.T5.BitTree.Cert := (.leaf [0,40960,1967104,983168,520192,121856,245760,130816,33521600,1045500,1536,0] [0,23804,27648,294656,261984,261632,15936,392704,65472,64032,30208,1020])
private theorem bp7s0x1e : SqPack.T5.BitTree.pass hh vv cp7s0x1e (1/256) (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x1e : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 16 windows cp7s0x1e _ _ _ (by norm_num) (by norm_num) bp7s0x1e
#print axioms gp7s0x1e

private noncomputable def cp7s0x3e : SqPack.T5.BitTree.Cert := (.leaf [0,40960,1704960,983168,520192,72704,245760,129792,33521600,1045500,0,0] [0,23804,26624,294656,251392,261632,15936,392704,65024,63488,30208,1020])
private theorem bp7s0x3e : SqPack.T5.BitTree.pass hh vv cp7s0x3e (1/256) (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(33/20), 0⟩, ⟨(17/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x3e : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(33/20), 0⟩, ⟨(17/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 16 windows cp7s0x3e _ _ _ (by norm_num) (by norm_num) bp7s0x3e
#print axioms gp7s0x3e

private noncomputable def cp7s0x3f : SqPack.T5.BitTree.Cert := (.leaf [0,40960,1967104,983168,520192,72704,245760,129792,33521600,1045500,0,0] [0,23676,26624,294656,251392,261632,15936,392704,65024,63488,30208,1020])
private theorem bp7s0x3f : SqPack.T5.BitTree.pass hh vv cp7s0x3f (1/256) (1/128) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(33/20), 0⟩, ⟨(17/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x3f : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(33/20), 0⟩, ⟨(17/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 16 windows cp7s0x3f _ _ _ (by norm_num) (by norm_num) bp7s0x3f
#print axioms gp7s0x3f

private noncomputable def cp8s0x4 : SqPack.T5.BitTree.Cert := (.leaf [0,0,1967104,983168,520192,121856,245760,130816,33521600,2094076,1536,0] [0,32764,31744,294656,261888,261632,16320,523776,130624,64032,32256,60])
private theorem bp8s0x4 : SqPack.T5.BitTree.pass hh vv cp8s0x4 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 16 windows cp8s0x4 _ _ _ (by norm_num) (by norm_num) bp8s0x4
#print axioms gp8s0x4

private noncomputable def cp8s0xa : SqPack.T5.BitTree.Cert := (.leaf [0,0,1967104,983168,520192,72704,245760,129792,33521600,1045500,1024,0] [0,24572,26624,294656,251648,261632,15936,392704,65024,63488,30208,500])
private theorem bp8s0xa : SqPack.T5.BitTree.pass hh vv cp8s0xa 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ = true := by decide +kernel
theorem gp8s0xa : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 16 windows cp8s0xa _ _ _ (by norm_num) (by norm_num) bp8s0xa
#print axioms gp8s0xa

end SqPack.T5.LG.K74_16_0
