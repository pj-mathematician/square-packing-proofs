import SqPack.T5.LJ.K75_16_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K75_16_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x18 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,1536,0] [23676,27648,294656,261984,261696,15936,392704,65472,64096,30208,8188,0])
private theorem bp1s0x18 : SqPack.T5.BitTree.pass hh vv cp1s0x18 0 (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 16 windows cp1s0x18 _ _ _ (by norm_num) (by norm_num) bp1s0x18
#print axioms gp1s0x18

private noncomputable def cp1s0x19 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,1967104,983168,65024,9088,61440,64896,33521600,523260,0,0] [17524,26624,294656,251392,261632,15936,392704,65024,63488,30208,8188,0])
private theorem bp1s0x19 : SqPack.T5.BitTree.pass hh vv cp1s0x19 0 (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(33/20), 0⟩, ⟨(17/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(33/20), 0⟩, ⟨(17/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 16 windows cp1s0x19 _ _ _ (by norm_num) (by norm_num) bp1s0x19
#print axioms gp1s0x19

private noncomputable def cp1s0x34 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,1536,0] [1140,27648,294656,251744,261632,15936,392704,65472,63584,30208,8188,0])
private theorem bp1s0x34 : SqPack.T5.BitTree.pass hh vv cp1s0x34 0 (1/128) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (11/16)⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (11/16)⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 16 windows cp1s0x34 _ _ _ (by norm_num) (by norm_num) bp1s0x34
#print axioms gp1s0x34

private noncomputable def cp1s0x6a : SqPack.T5.BitTree.Cert := (.leaf [0,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,1536,0] [1140,27648,294656,251744,261632,15936,392704,65472,64096,30208,8188,0])
private theorem bp1s0x6a : SqPack.T5.BitTree.pass hh vv cp1s0x6a 0 (1/128) ⟨⟨(15/2), (11/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(8/5), 1⟩, ⟨(13/8), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x6a : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (11/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(8/5), 1⟩, ⟨(13/8), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 16 windows cp1s0x6a _ _ _ (by norm_num) (by norm_num) bp1s0x6a
#print axioms gp1s0x6a

private noncomputable def cp1s0xd6 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,1967104,983168,65024,13184,61440,64896,33521600,523260,1024,0] [17508,27648,294656,251680,261632,15936,392704,65344,63488,30208,8188,0])
private theorem bp1s0xd6 : SqPack.T5.BitTree.pass hh vv cp1s0xd6 0 (1/128) ⟨⟨(15/2), (11/16)⟩, ⟨(15/2), (23/32)⟩, ⟨(13/8), (1/2)⟩, ⟨(33/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xd6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (11/16)⟩, ⟨(15/2), (23/32)⟩, ⟨(13/8), (1/2)⟩, ⟨(33/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 16 windows cp1s0xd6 _ _ _ (by norm_num) (by norm_num) bp1s0xd6
#print axioms gp1s0xd6

private noncomputable def cp1s0x1ae : SqPack.T5.BitTree.Cert := (.leaf [0,40960,1967104,983168,65024,11136,61440,65408,33521600,523260,1536,0] [17444,27648,294656,261984,261632,15936,392704,65472,64032,30208,8188,0])
private theorem bp1s0x1ae : SqPack.T5.BitTree.pass hh vv cp1s0x1ae 0 (1/128) ⟨⟨(15/2), (23/32)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/8), (1/2)⟩, ⟨(131/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x1ae : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (23/32)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/8), (1/2)⟩, ⟨(131/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 16 windows cp1s0x1ae _ _ _ (by norm_num) (by norm_num) bp1s0x1ae
#print axioms gp1s0x1ae

private noncomputable def cp1s0x1af : SqPack.T5.BitTree.Cert := (.leaf [0,40960,1967104,983168,65024,9088,61440,64896,33521600,523260,1024,0] [16388,26624,294656,251680,261632,15936,392704,65088,63488,30208,8188,0])
private theorem bp1s0x1af : SqPack.T5.BitTree.pass hh vv cp1s0x1af 0 (1/128) ⟨⟨(15/2), (23/32)⟩, ⟨(15/2), (3/4)⟩, ⟨(131/80), (1/4)⟩, ⟨(33/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x1af : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (23/32)⟩, ⟨(15/2), (3/4)⟩, ⟨(131/80), (1/4)⟩, ⟨(33/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 16 windows cp1s0x1af _ _ _ (by norm_num) (by norm_num) bp1s0x1af
#print axioms gp1s0x1af

private noncomputable def cp1s0x6c : SqPack.T5.BitTree.Cert := (.leaf [0,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,1536,0] [17444,27648,294656,251680,261632,15936,392704,65344,64032,30208,8188,0])
private theorem bp1s0x6c : SqPack.T5.BitTree.pass hh vv cp1s0x6c 0 (1/128) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (11/16)⟩, ⟨(33/20), 0⟩, ⟨(67/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x6c : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (11/16)⟩, ⟨(33/20), 0⟩, ⟨(67/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 16 windows cp1s0x6c _ _ _ (by norm_num) (by norm_num) bp1s0x6c
#print axioms gp1s0x6c

private noncomputable def cp1s0x6d : SqPack.T5.BitTree.Cert := (.leaf [0,40960,1967104,983168,65024,9088,61440,64896,33521600,523260,1024,0] [16388,27648,294656,251648,261632,15936,392704,65088,63488,30208,8188,0])
private theorem bp1s0x6d : SqPack.T5.BitTree.pass hh vv cp1s0x6d 0 (1/128) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (11/16)⟩, ⟨(67/40), (-1/2)⟩, ⟨(17/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x6d : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (11/16)⟩, ⟨(67/40), (-1/2)⟩, ⟨(17/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 16 windows cp1s0x6d _ _ _ (by norm_num) (by norm_num) bp1s0x6d
#print axioms gp1s0x6d

end SqPack.T5.LJ.K75_16_0
