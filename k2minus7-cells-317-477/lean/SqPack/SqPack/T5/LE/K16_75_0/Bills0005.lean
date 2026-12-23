import SqPack.T5.LE.K16_75_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K16_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x30a3 : SqPack.T5.BitTree.Cert := (.leaf [252,31744,294656,261984,261696,16320,523776,65472,65120,32256,24572,0] [0,40960,1967104,983168,65024,15232,61440,65408,33521600,1047548,1536,0])
private theorem bp3s0x30a3 : SqPack.T5.BitTree.pass hh vv cp3s0x30a3 0 (1/128) ⟨⟨(205/128), (31/32)⟩, ⟨(513/320), (15/16)⟩, ⟨(15/2), (77/128)⟩, ⟨(15/2), (39/64)⟩⟩ = true := by decide +kernel
theorem gp3s0x30a3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(205/128), (31/32)⟩, ⟨(513/320), (15/16)⟩, ⟨(15/2), (77/128)⟩, ⟨(15/2), (39/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 75 windows cp3s0x30a3 _ _ _ (by norm_num) (by norm_num) bp3s0x30a3
#print axioms gp3s0x30a3

private noncomputable def cp3s0xc29 : SqPack.T5.BitTree.Cert := (.leaf [252,31744,294656,261984,261696,16320,523776,65472,64096,32256,24572,0] [0,40960,1967104,983168,65024,15232,61440,65408,33521600,1047548,1536,0])
private theorem bp3s0xc29 : SqPack.T5.BitTree.pass hh vv cp3s0xc29 0 (1/128) ⟨⟨(513/320), (15/16)⟩, ⟨(257/160), (7/8)⟩, ⟨(15/2), (19/32)⟩, ⟨(15/2), (39/64)⟩⟩ = true := by decide +kernel
theorem gp3s0xc29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(513/320), (15/16)⟩, ⟨(257/160), (7/8)⟩, ⟨(15/2), (19/32)⟩, ⟨(15/2), (39/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 75 windows cp3s0xc29 _ _ _ (by norm_num) (by norm_num) bp3s0xc29
#print axioms gp3s0xc29

private noncomputable def cp3s0x615 : SqPack.T5.BitTree.Cert := (.leaf [60,31744,294656,261984,261696,16064,523776,65472,64096,32256,24572,0] [0,40960,1967104,983168,65024,15232,61440,65408,33521600,1047548,1536,0])
private theorem bp3s0x615 : SqPack.T5.BitTree.pass hh vv cp3s0x615 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(257/160), (7/8)⟩, ⟨(15/2), (39/64)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x615 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(257/160), (7/8)⟩, ⟨(15/2), (39/64)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 75 windows cp3s0x615 _ _ _ (by norm_num) (by norm_num) bp3s0x615
#print axioms gp3s0x615

private noncomputable def cp3s0x30b : SqPack.T5.BitTree.Cert := (.leaf [252,31744,294656,262112,261696,16320,523776,65472,65248,32256,24572,0] [0,40960,1967104,983168,65024,16256,61440,65408,33521600,1047548,1536,0])
private theorem bp3s0x30b : SqPack.T5.BitTree.pass hh vv cp3s0x30b 0 (1/128) ⟨⟨(257/160), (7/8)⟩, ⟨(129/80), (3/4)⟩, ⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x30b : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(257/160), (7/8)⟩, ⟨(129/80), (3/4)⟩, ⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 75 windows cp3s0x30b _ _ _ (by norm_num) (by norm_num) bp3s0x30b
#print axioms gp3s0x30b

private noncomputable def cp3s0xc3 : SqPack.T5.BitTree.Cert := (.leaf [508,27648,294656,253792,261632,15936,392704,65472,64096,30208,24572,0] [0,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,1536,0])
private theorem bp3s0xc3 : SqPack.T5.BitTree.pass hh vv cp3s0xc3 0 (1/128) ⟨⟨(129/80), (3/4)⟩, ⟨(13/8), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s0xc3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(129/80), (3/4)⟩, ⟨(13/8), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 75 windows cp3s0xc3 _ _ _ (by norm_num) (by norm_num) bp3s0xc3
#print axioms gp3s0xc3

private noncomputable def cp3s0x31 : SqPack.T5.BitTree.Cert := (.leaf [508,27648,294656,251680,261632,15936,392704,65344,63488,30208,24572,0] [0,40960,1967104,983168,65024,13184,61440,65408,33521600,523260,1024,0])
private theorem bp3s0x31 : SqPack.T5.BitTree.pass hh vv cp3s0x31 0 (1/128) ⟨⟨(13/8), (1/2)⟩, ⟨(33/20), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/8), (1/2)⟩, ⟨(33/20), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 75 windows cp3s0x31 _ _ _ (by norm_num) (by norm_num) bp3s0x31
#print axioms gp3s0x31

private noncomputable def cp3s0x32 : SqPack.T5.BitTree.Cert := (.leaf [60,31744,294656,261984,261696,16064,523776,65472,64096,32256,24572,0] [0,40960,1967104,983168,65024,15232,61440,65408,33521600,1047548,1536,0])
private theorem bp3s0x32 : SqPack.T5.BitTree.pass hh vv cp3s0x32 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(13/8), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(13/8), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 75 windows cp3s0x32 _ _ _ (by norm_num) (by norm_num) bp3s0x32
#print axioms gp3s0x32

private noncomputable def cp3s0xcc : SqPack.T5.BitTree.Cert := (.leaf [252,27648,294656,251680,261632,15936,392704,65472,63520,30208,24572,0] [0,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,1024,0])
private theorem bp3s0xcc : SqPack.T5.BitTree.pass hh vv cp3s0xcc 0 (1/128) ⟨⟨(13/8), (1/2)⟩, ⟨(33/20), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (21/32)⟩⟩ = true := by decide +kernel
theorem gp3s0xcc : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/8), (1/2)⟩, ⟨(33/20), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (21/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 75 windows cp3s0xcc _ _ _ (by norm_num) (by norm_num) bp3s0xcc
#print axioms gp3s0xcc

private noncomputable def cp3s0xcd : SqPack.T5.BitTree.Cert := (.leaf [60,31744,294656,262112,261696,16320,523776,131008,65248,32256,32764,0] [0,57344,1967104,983168,65024,16256,61440,65408,33521600,1047548,1536,0])
private theorem bp3s0xcd : SqPack.T5.BitTree.pass hh vv cp3s0xcd 0 (1/128) ⟨⟨(13/8), (1/2)⟩, ⟨(33/20), 0⟩, ⟨(15/2), (21/32)⟩, ⟨(15/2), (11/16)⟩⟩ = true := by decide +kernel
theorem gp3s0xcd : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/8), (1/2)⟩, ⟨(33/20), 0⟩, ⟨(15/2), (21/32)⟩, ⟨(15/2), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 75 windows cp3s0xcd _ _ _ (by norm_num) (by norm_num) bp3s0xcd
#print axioms gp3s0xcd

end SqPack.T5.LE.K16_75_0
