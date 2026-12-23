import SqPack.T5.LE.K16_75_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K16_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x32 : SqPack.T5.BitTree.Cert := (.leaf [508,31744,294656,261984,261696,16320,523776,65472,65248,32256,8188,0] [0,57344,1967104,983168,65024,16256,61440,65408,33521600,1047548,1536,0])
private theorem bp0s0x32 : SqPack.T5.BitTree.pass hh vv cp0s0x32 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (19/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 75 windows cp0s0x32 _ _ _ (by norm_num) (by norm_num) bp0s0x32
#print axioms gp0s0x32

private noncomputable def cp0s0x66 : SqPack.T5.BitTree.Cert := (.leaf [60,27648,294656,261984,261696,15936,392704,65472,64096,30208,8188,0] [32768,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,1536,0])
private theorem bp0s0x66 : SqPack.T5.BitTree.pass hh vv cp0s0x66 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), (1/2)⟩, ⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x66 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), (1/2)⟩, ⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 75 windows cp0s0x66 _ _ _ (by norm_num) (by norm_num) bp0s0x66
#print axioms gp0s0x66

private noncomputable def cp0s0xce : SqPack.T5.BitTree.Cert := (.leaf [60,31744,294656,261984,261696,16320,523776,65472,64096,32256,8188,0] [131072,40960,1967104,983168,65024,15232,61440,65408,33521600,1047548,1536,0])
private theorem bp0s0xce : SqPack.T5.BitTree.pass hh vv cp0s0xce 0 (1/128) ⟨⟨(8/5), (1/2)⟩, ⟨(8/5), (3/4)⟩, ⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xce : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), (1/2)⟩, ⟨(8/5), (3/4)⟩, ⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 75 windows cp0s0xce _ _ _ (by norm_num) (by norm_num) bp0s0xce
#print axioms gp0s0xce

private noncomputable def cp0s0x33c : SqPack.T5.BitTree.Cert := (.leaf [508,31744,294656,262112,261696,16320,523776,65472,65248,32256,8188,0] [0,57344,1967104,983168,65024,16256,61440,65408,33521600,1047548,1536,0])
private theorem bp0s0x33c : SqPack.T5.BitTree.pass hh vv cp0s0x33c 0 (1/128) ⟨⟨(8/5), (3/4)⟩, ⟨(8/5), 1⟩, ⟨(15/2), (19/32)⟩, ⟨(15/2), (77/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x33c : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), (3/4)⟩, ⟨(8/5), 1⟩, ⟨(15/2), (19/32)⟩, ⟨(15/2), (77/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 75 windows cp0s0x33c _ _ _ (by norm_num) (by norm_num) bp0s0x33c
#print axioms gp0s0x33c

private noncomputable def cp0s0x33d : SqPack.T5.BitTree.Cert := (.leaf [60,31744,294656,261984,261696,16320,523776,65472,65248,32256,8188,0] [0,40960,1967104,983168,65024,15232,61440,65408,33521600,1047548,1536,0])
private theorem bp0s0x33d : SqPack.T5.BitTree.pass hh vv cp0s0x33d 0 (1/128) ⟨⟨(8/5), (3/4)⟩, ⟨(8/5), 1⟩, ⟨(15/2), (77/128)⟩, ⟨(15/2), (39/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x33d : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), (3/4)⟩, ⟨(8/5), 1⟩, ⟨(15/2), (77/128)⟩, ⟨(15/2), (39/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 75 windows cp0s0x33d _ _ _ (by norm_num) (by norm_num) bp0s0x33d
#print axioms gp0s0x33d

private noncomputable def cp0s0x19f : SqPack.T5.BitTree.Cert := (.leaf [60,27648,294656,261984,261696,16064,392704,65472,64096,32256,8188,0] [0,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,1536,0])
private theorem bp0s0x19f : SqPack.T5.BitTree.pass hh vv cp0s0x19f 0 (1/128) ⟨⟨(8/5), (3/4)⟩, ⟨(8/5), 1⟩, ⟨(15/2), (39/64)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x19f : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), (3/4)⟩, ⟨(8/5), 1⟩, ⟨(15/2), (39/64)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 75 windows cp0s0x19f _ _ _ (by norm_num) (by norm_num) bp0s0x19f
#print axioms gp0s0x19f

private noncomputable def cp0s0xd : SqPack.T5.BitTree.Cert := (.leaf [60,27648,294656,261984,261696,16064,392704,65472,64096,32256,8188,0] [0,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,1536,0])
private theorem bp0s0xd : SqPack.T5.BitTree.pass hh vv cp0s0xd 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xd : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 75 windows cp0s0xd _ _ _ (by norm_num) (by norm_num) bp0s0xd
#print axioms gp0s0xd

private noncomputable def cp0s0x1c : SqPack.T5.BitTree.Cert := (.leaf [60,31744,294656,261984,261696,16064,523776,65472,64096,32256,8188,0] [0,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,1536,0])
private theorem bp0s0x1c : SqPack.T5.BitTree.pass hh vv cp0s0x1c 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x1c : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 75 windows cp0s0x1c _ _ _ (by norm_num) (by norm_num) bp0s0x1c
#print axioms gp0s0x1c

private noncomputable def cp0s0x1d : SqPack.T5.BitTree.Cert := (.leaf [20,27648,294656,261984,261696,16064,392704,65472,64096,30208,8188,0] [0,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,1536,0])
private theorem bp0s0x1d : SqPack.T5.BitTree.pass hh vv cp0s0x1d 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x1d : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 75 windows cp0s0x1d _ _ _ (by norm_num) (by norm_num) bp0s0x1d
#print axioms gp0s0x1d

end SqPack.T5.LE.K16_75_0
