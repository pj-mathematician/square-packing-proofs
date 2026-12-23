import SqPack.T5.LE.K16_75_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K16_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x10 : SqPack.T5.BitTree.Cert := (.leaf [1020,27648,294656,251744,261632,15936,392704,65472,64096,30208,7420,0] [0,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,1536,0])
private theorem bp0s0x10 : SqPack.T5.BitTree.pass hh vv cp0s0x10 0 (1/256) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x10 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 75 windows cp0s0x10 _ _ _ (by norm_num) (by norm_num) bp0s0x10
#print axioms gp0s0x10

private noncomputable def cp0s0x22 : SqPack.T5.BitTree.Cert := (.leaf [1020,27648,294656,251744,261632,15936,392704,65472,64096,30208,7420,0] [0,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,1536,0])
private theorem bp0s0x22 : SqPack.T5.BitTree.pass hh vv cp0s0x22 0 (1/256) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x22 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 75 windows cp0s0x22 _ _ _ (by norm_num) (by norm_num) bp0s0x22
#print axioms gp0s0x22

private noncomputable def cp0s0x23 : SqPack.T5.BitTree.Cert := (.leaf [1020,31744,294656,261984,261696,16064,523776,65472,64096,32256,7932,0] [0,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,1536,0])
private theorem bp0s0x23 : SqPack.T5.BitTree.pass hh vv cp0s0x23 0 (1/256) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x23 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 75 windows cp0s0x23 _ _ _ (by norm_num) (by norm_num) bp0s0x23
#print axioms gp0s0x23

private noncomputable def cp0s0x9 : SqPack.T5.BitTree.Cert := (.leaf [1020,31744,294656,261984,261696,16064,523776,65472,64096,32256,7420,0] [0,40960,1967104,983168,65024,15232,61440,65408,33521600,1047548,1536,0])
private theorem bp0s0x9 : SqPack.T5.BitTree.pass hh vv cp0s0x9 (1/256) (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x9 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 75 windows cp0s0x9 _ _ _ (by norm_num) (by norm_num) bp0s0x9
#print axioms gp0s0x9

private noncomputable def cp0s0x14 : SqPack.T5.BitTree.Cert := (.leaf [1020,27648,294656,251744,261632,15936,392704,65472,64096,30208,8188,0] [0,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,1536,0])
private theorem bp0s0x14 : SqPack.T5.BitTree.pass hh vv cp0s0x14 0 (1/256) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x14 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 75 windows cp0s0x14 _ _ _ (by norm_num) (by norm_num) bp0s0x14
#print axioms gp0s0x14

private noncomputable def cp0s0x15 : SqPack.T5.BitTree.Cert := (.leaf [508,27648,294656,253792,261632,15936,392704,65472,64096,30208,8188,0] [0,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,1536,0])
private theorem bp0s0x15 : SqPack.T5.BitTree.pass hh vv cp0s0x15 0 (1/256) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x15 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 75 windows cp0s0x15 _ _ _ (by norm_num) (by norm_num) bp0s0x15
#print axioms gp0s0x15

private noncomputable def cp0s0x16 : SqPack.T5.BitTree.Cert := (.leaf [1020,27648,294656,251680,261632,15936,392704,65472,63488,30208,8188,0] [0,40960,1967104,983168,65024,13184,61440,64896,33521600,523260,1024,0])
private theorem bp0s0x16 : SqPack.T5.BitTree.pass hh vv cp0s0x16 (1/256) (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x16 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 75 windows cp0s0x16 _ _ _ (by norm_num) (by norm_num) bp0s0x16
#print axioms gp0s0x16

private noncomputable def cp0s0x17 : SqPack.T5.BitTree.Cert := (.leaf [508,27648,294656,251680,261632,15936,392704,65472,63584,30208,8188,0] [0,40960,1967104,983168,65024,13184,61440,65408,33521600,523260,1024,0])
private theorem bp0s0x17 : SqPack.T5.BitTree.pass hh vv cp0s0x17 (1/256) (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x17 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 75 windows cp0s0x17 _ _ _ (by norm_num) (by norm_num) bp0s0x17
#print axioms gp0s0x17

private noncomputable def cp0s0x18 : SqPack.T5.BitTree.Cert := (.leaf [508,31744,294656,261984,261696,16320,523776,65472,65120,32256,8188,0] [0,40960,1967104,983168,65024,15232,61440,65408,33521600,1047548,1536,0])
private theorem bp0s0x18 : SqPack.T5.BitTree.pass hh vv cp0s0x18 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 75 windows cp0s0x18 _ _ _ (by norm_num) (by norm_num) bp0s0x18
#print axioms gp0s0x18

end SqPack.T5.LE.K16_75_0
