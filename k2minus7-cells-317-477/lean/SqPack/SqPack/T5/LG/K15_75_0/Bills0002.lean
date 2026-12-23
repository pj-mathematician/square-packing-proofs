import SqPack.T5.LG.K15_75_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x12cb : SqPack.T5.BitTree.Cert := (.leaf [64524,127040,522336,2096224,2093504,261128,4190400,1044672,520672,258112,523276,0] [3068,193536,40960,1967104,983168,65024,15232,61440,65408,33521600,1047548,0])
private theorem bp0s0x12cb : SqPack.T5.BitTree.pass hh vv cp0s0x12cb 0 (1/256) ⟨⟨(3/2), (59/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(15/2), (1/32)⟩, ⟨(15/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x12cb : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (59/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(15/2), (1/32)⟩, ⟨(15/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp0s0x12cb _ _ _ (by norm_num) (by norm_num) bp0s0x12cb
#print axioms gp0s0x12cb

private noncomputable def cp0s0x4b3 : SqPack.T5.BitTree.Cert := (.leaf [64524,127040,522336,2095200,2093504,261128,4190400,1044672,512480,258112,523276,0] [3068,189440,40960,1967104,983168,65024,15232,61440,65408,33521600,1047548,0])
private theorem bp0s0x4b3 : SqPack.T5.BitTree.pass hh vv cp0s0x4b3 0 (1/256) ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(15/2), (1/16)⟩, ⟨(15/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x4b3 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(15/2), (1/16)⟩, ⟨(15/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp0s0x4b3 _ _ _ (by norm_num) (by norm_num) bp0s0x4b3
#print axioms gp0s0x4b3

private noncomputable def cp0s0x968 : SqPack.T5.BitTree.Cert := (.leaf [64524,110656,522336,2095200,2093504,257032,4190400,1044672,512480,258112,523276,0] [764,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0])
private theorem bp0s0x968 : SqPack.T5.BitTree.pass hh vv cp0s0x968 0 (1/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x968 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp0s0x968 _ _ _ (by norm_num) (by norm_num) bp0s0x968
#print axioms gp0s0x968

private noncomputable def cp0s0x969 : SqPack.T5.BitTree.Cert := (.leaf [64524,110656,522336,2095200,2093504,257032,3141824,1044672,512480,241728,506892,0] [764,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0])
private theorem bp0s0x969 : SqPack.T5.BitTree.pass hh vv cp0s0x969 (1/512) (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x969 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp0s0x969 _ _ _ (by norm_num) (by norm_num) bp0s0x969
#print axioms gp0s0x969

private noncomputable def cp0s0x96a : SqPack.T5.BitTree.Cert := (.leaf [64524,127040,522336,2095200,2093504,261128,4190400,1044672,512480,258112,523276,0] [120,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,1047548,0])
private theorem bp0s0x96a : SqPack.T5.BitTree.pass hh vv cp0s0x96a 0 (1/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x96a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp0s0x96a _ _ _ (by norm_num) (by norm_num) bp0s0x96a
#print axioms gp0s0x96a

private noncomputable def cp0s0x96b : SqPack.T5.BitTree.Cert := (.leaf [64524,127040,522336,2095200,2093504,257032,4190400,1044672,512480,258112,506892,0] [104,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0])
private theorem bp0s0x96b : SqPack.T5.BitTree.pass hh vv cp0s0x96b (1/512) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x96b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp0s0x96b _ _ _ (by norm_num) (by norm_num) bp0s0x96b
#print axioms gp0s0x96b

private noncomputable def cp0s0x96c : SqPack.T5.BitTree.Cert := (.leaf [64524,127040,522336,2096224,2093504,261128,4190400,1044672,520672,258112,523276,0] [3068,193536,40960,1967104,983168,65024,16256,61440,65408,33521600,1047548,0])
private theorem bp0s0x96c : SqPack.T5.BitTree.pass hh vv cp0s0x96c 0 (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(15/2), (1/16)⟩, ⟨(15/2), (3/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x96c : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(15/2), (1/16)⟩, ⟨(15/2), (3/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp0s0x96c _ _ _ (by norm_num) (by norm_num) bp0s0x96c
#print axioms gp0s0x96c

private noncomputable def cp0s0x25b4 : SqPack.T5.BitTree.Cert := (.leaf [64524,110656,522336,2095200,2093504,257032,4190400,1044672,512480,258112,523276,0] [104,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0])
private theorem bp0s0x25b4 : SqPack.T5.BitTree.pass hh vv cp0s0x25b4 0 (1/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(15/2), (1/16)⟩, ⟨(15/2), (3/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x25b4 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(15/2), (1/16)⟩, ⟨(15/2), (3/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp0s0x25b4 _ _ _ (by norm_num) (by norm_num) bp0s0x25b4
#print axioms gp0s0x25b4

private noncomputable def cp0s0x25b5 : SqPack.T5.BitTree.Cert := (.leaf [64524,110656,522336,2013280,2093504,254984,3141824,1044672,512480,241728,523276,0] [104,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0])
private theorem bp0s0x25b5 : SqPack.T5.BitTree.pass hh vv cp0s0x25b5 (1/512) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(15/2), (1/16)⟩, ⟨(15/2), (3/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x25b5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(15/2), (1/16)⟩, ⟨(15/2), (3/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp0s0x25b5 _ _ _ (by norm_num) (by norm_num) bp0s0x25b5
#print axioms gp0s0x25b5

end SqPack.T5.LG.K15_75_0
