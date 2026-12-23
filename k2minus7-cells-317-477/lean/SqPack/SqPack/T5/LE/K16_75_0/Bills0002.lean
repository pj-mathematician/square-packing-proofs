import SqPack.T5.LE.K16_75_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K16_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0xf : SqPack.T5.BitTree.Cert := (.leaf [20,31744,294656,261984,261696,16064,523776,65472,64096,32256,8188,0] [0,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,1536,0])
private theorem bp0s0xf : SqPack.T5.BitTree.pass hh vv cp0s0xf 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xf : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 75 windows cp0s0xf _ _ _ (by norm_num) (by norm_num) bp0s0xf
#print axioms gp0s0xf

private noncomputable def cp1s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,27648,294656,261984,261696,15936,392704,65472,64096,30208,8188,0] [0,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,1536,0])
private theorem bp1s0x1 : SqPack.T5.BitTree.pass hh vv cp1s0x1 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 75 windows cp1s0x1 _ _ _ (by norm_num) (by norm_num) bp1s0x1
#print axioms gp1s0x1

private noncomputable def cp2s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,7168,294656,261984,261696,16320,523776,65472,65248,32256,8188,0] [0,40960,1966080,983040,65024,15232,61440,65408,33505216,1047548,1536,0])
private theorem bp2s0x1 : SqPack.T5.BitTree.pass hh vv cp2s0x1 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 75 windows cp2s0x1 _ _ _ (by norm_num) (by norm_num) bp2s0x1
#print axioms gp2s0x1

private noncomputable def cp3s0x40 : SqPack.T5.BitTree.Cert := (.leaf [1020,27648,294656,261984,261696,16064,392704,65472,64096,30208,23804,0] [0,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,1536,0])
private theorem bp3s0x40 : SqPack.T5.BitTree.pass hh vv cp3s0x40 0 (1/256) ⟨⟨(8/5), 1⟩, ⟨(13/8), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x40 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(8/5), 1⟩, ⟨(13/8), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 75 windows cp3s0x40 _ _ _ (by norm_num) (by norm_num) bp3s0x40
#print axioms gp3s0x40

private noncomputable def cp3s0x104 : SqPack.T5.BitTree.Cert := (.leaf [1020,27648,294656,251744,261632,15936,392704,65472,64096,30208,7420,0] [0,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,1536,0])
private theorem bp3s0x104 : SqPack.T5.BitTree.pass hh vv cp3s0x104 0 (1/256) ⟨⟨(8/5), 1⟩, ⟨(129/80), (3/4)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x104 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(8/5), 1⟩, ⟨(129/80), (3/4)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 75 windows cp3s0x104 _ _ _ (by norm_num) (by norm_num) bp3s0x104
#print axioms gp3s0x104

private noncomputable def cp3s0x105 : SqPack.T5.BitTree.Cert := (.leaf [1020,31744,294656,261984,261696,16320,523776,65472,65248,32256,24316,0] [0,40960,1967104,983168,65024,15232,61440,65408,33521600,1047548,1536,0])
private theorem bp3s0x105 : SqPack.T5.BitTree.pass hh vv cp3s0x105 0 (1/256) ⟨⟨(8/5), 1⟩, ⟨(129/80), (3/4)⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x105 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(8/5), 1⟩, ⟨(129/80), (3/4)⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 75 windows cp3s0x105 _ _ _ (by norm_num) (by norm_num) bp3s0x105
#print axioms gp3s0x105

private noncomputable def cp3s0x83 : SqPack.T5.BitTree.Cert := (.leaf [1020,27648,294656,261984,261632,15936,392704,65472,64096,30208,23804,0] [0,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,1536,0])
private theorem bp3s0x83 : SqPack.T5.BitTree.pass hh vv cp3s0x83 0 (1/256) ⟨⟨(129/80), (3/4)⟩, ⟨(13/8), (1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x83 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(129/80), (3/4)⟩, ⟨(13/8), (1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 75 windows cp3s0x83 _ _ _ (by norm_num) (by norm_num) bp3s0x83
#print axioms gp3s0x83

private noncomputable def cp3s0x42 : SqPack.T5.BitTree.Cert := (.leaf [1020,31744,294656,261984,261696,16320,523776,65472,65120,32256,23804,0] [0,40960,1967104,983168,65024,15232,61440,65408,33521600,1047548,1536,0])
private theorem bp3s0x42 : SqPack.T5.BitTree.pass hh vv cp3s0x42 0 (1/256) ⟨⟨(13/8), (1/2)⟩, ⟨(131/80), (1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x42 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/8), (1/2)⟩, ⟨(131/80), (1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 75 windows cp3s0x42 _ _ _ (by norm_num) (by norm_num) bp3s0x42
#print axioms gp3s0x42

private noncomputable def cp3s0x86 : SqPack.T5.BitTree.Cert := (.leaf [1020,27648,294656,261920,261632,16064,392704,65472,64032,30208,23676,0] [0,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,1536,0])
private theorem bp3s0x86 : SqPack.T5.BitTree.pass hh vv cp3s0x86 0 (1/256) ⟨⟨(131/80), (1/4)⟩, ⟨(33/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x86 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(131/80), (1/4)⟩, ⟨(33/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 75 windows cp3s0x86 _ _ _ (by norm_num) (by norm_num) bp3s0x86
#print axioms gp3s0x86

end SqPack.T5.LE.K16_75_0
