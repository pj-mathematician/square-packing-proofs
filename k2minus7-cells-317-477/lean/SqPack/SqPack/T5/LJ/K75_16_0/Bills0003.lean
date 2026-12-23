import SqPack.T5.LJ.K75_16_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K75_16_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x37 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,1967104,983168,65024,9088,61440,64896,33521600,523260,1024,0] [16388,26624,294656,251680,261632,15936,392704,65088,63488,30208,8188,0])
private theorem bp1s0x37 : SqPack.T5.BitTree.pass hh vv cp1s0x37 0 (1/128) ⟨⟨(15/2), (11/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(33/20), 0⟩, ⟨(17/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (11/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(33/20), 0⟩, ⟨(17/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 16 windows cp1s0x37 _ _ _ (by norm_num) (by norm_num) bp1s0x37
#print axioms gp1s0x37

private noncomputable def cp1s0x1c0 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,1536,0] [17524,27648,294656,251744,261632,15936,392704,65472,64096,30208,8188,0])
private theorem bp1s0x1c0 : SqPack.T5.BitTree.pass hh vv cp1s0x1c0 0 (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (25/32)⟩, ⟨(8/5), 1⟩, ⟨(129/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x1c0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (25/32)⟩, ⟨(8/5), 1⟩, ⟨(129/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 16 windows cp1s0x1c0 _ _ _ (by norm_num) (by norm_num) bp1s0x1c0
#print axioms gp1s0x1c0

private noncomputable def cp1s0x1c1 : SqPack.T5.BitTree.Cert := (.leaf [0,57344,1967104,983168,65024,16256,61440,65408,33521600,1047548,1536,0] [24580,31744,294656,262112,261696,16320,523776,131008,65264,32256,8188,0])
private theorem bp1s0x1c1 : SqPack.T5.BitTree.pass hh vv cp1s0x1c1 0 (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (25/32)⟩, ⟨(129/80), (3/4)⟩, ⟨(13/8), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x1c1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (25/32)⟩, ⟨(129/80), (3/4)⟩, ⟨(13/8), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 16 windows cp1s0x1c1 _ _ _ (by norm_num) (by norm_num) bp1s0x1c1
#print axioms gp1s0x1c1

private noncomputable def cp1s0xe1 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,1967104,983168,65024,16256,61440,65408,33521600,1047548,1536,0] [4,31744,294656,262112,261696,16320,523776,65472,65248,32256,8188,0])
private theorem bp1s0xe1 : SqPack.T5.BitTree.pass hh vv cp1s0xe1 0 (1/128) ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(8/5), 1⟩, ⟨(13/8), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xe1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(8/5), 1⟩, ⟨(13/8), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 16 windows cp1s0xe1 _ _ _ (by norm_num) (by norm_num) bp1s0xe1
#print axioms gp1s0xe1

private noncomputable def cp1s0x71 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,1967104,983168,65024,9088,61440,64896,33521600,523260,1024,0] [16388,27648,294656,251680,261632,15936,392704,65088,63488,30208,8188,0])
private theorem bp1s0x71 : SqPack.T5.BitTree.pass hh vv cp1s0x71 0 (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/8), (1/2)⟩, ⟨(33/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x71 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/8), (1/2)⟩, ⟨(33/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 16 windows cp1s0x71 _ _ _ (by norm_num) (by norm_num) bp1s0x71
#print axioms gp1s0x71

private noncomputable def cp1s0x39 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,1024,0] [4,27648,294656,251680,261632,15936,392704,65472,63520,30208,8188,0])
private theorem bp1s0x39 : SqPack.T5.BitTree.pass hh vv cp1s0x39 0 (1/128) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 16 windows cp1s0x39 _ _ _ (by norm_num) (by norm_num) bp1s0x39
#print axioms gp1s0x39

private noncomputable def cp1s0x1d : SqPack.T5.BitTree.Cert := (.leaf [0,40960,1967104,983168,65024,9088,61440,64896,33521600,523260,1024,0] [16388,26624,294656,251648,261632,15936,392704,65024,63488,30208,8188,0])
private theorem bp1s0x1d : SqPack.T5.BitTree.pass hh vv cp1s0x1d 0 (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(33/20), 0⟩, ⟨(17/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1d : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(33/20), 0⟩, ⟨(17/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 16 windows cp1s0x1d _ _ _ (by norm_num) (by norm_num) bp1s0x1d
#print axioms gp1s0x1d

private noncomputable def cp1s0xf : SqPack.T5.BitTree.Cert := (.leaf [0,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,1536,0] [4,27648,294656,251744,261632,15936,392704,65472,64032,30208,8188,0])
private theorem bp1s0xf : SqPack.T5.BitTree.pass hh vv cp1s0xf 0 (1/128) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xf : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 16 windows cp1s0xf _ _ _ (by norm_num) (by norm_num) bp1s0xf
#print axioms gp1s0xf

private noncomputable def cp2s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,0,1967104,983168,65024,15232,61440,65408,33521600,1047548,1536,0] [27772,31744,294656,261888,261632,16064,523776,130624,64032,32256,4092,0])
private theorem bp2s0x2 : SqPack.T5.BitTree.pass hh vv cp2s0x2 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 16 windows cp2s0x2 _ _ _ (by norm_num) (by norm_num) bp2s0x2
#print axioms gp2s0x2

end SqPack.T5.LJ.K75_16_0
