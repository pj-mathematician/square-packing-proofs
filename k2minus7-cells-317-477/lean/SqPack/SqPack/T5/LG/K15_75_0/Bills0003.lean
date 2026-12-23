import SqPack.T5.LG.K15_75_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x25b6 : SqPack.T5.BitTree.Cert := (.leaf [64524,110656,522336,2095200,2093504,257032,3141824,1044672,512480,258112,523276,0] [96,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0])
private theorem bp0s0x25b6 : SqPack.T5.BitTree.pass hh vv cp0s0x25b6 0 (1/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (1/16)⟩, ⟨(15/2), (3/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x25b6 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (1/16)⟩, ⟨(15/2), (3/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp0s0x25b6 _ _ _ (by norm_num) (by norm_num) bp0s0x25b6
#print axioms gp0s0x25b6

private noncomputable def cp0s0x25b7 : SqPack.T5.BitTree.Cert := (.leaf [64524,110656,522336,2013280,2093504,254984,3141824,1044672,512480,241728,523276,0] [64,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0])
private theorem bp0s0x25b7 : SqPack.T5.BitTree.pass hh vv cp0s0x25b7 (1/512) (1/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (1/16)⟩, ⟨(15/2), (3/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x25b7 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (1/16)⟩, ⟨(15/2), (3/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp0s0x25b7 _ _ _ (by norm_num) (by norm_num) bp0s0x25b7
#print axioms gp0s0x25b7

private noncomputable def cp0s0x4b7 : SqPack.T5.BitTree.Cert := (.leaf [64524,127040,522336,2096224,2093504,261128,4190400,1044672,520672,258112,523276,0] [252,193536,57344,1967104,983168,65024,16256,61440,65408,33521600,1047548,0])
private theorem bp0s0x4b7 : SqPack.T5.BitTree.pass hh vv cp0s0x4b7 0 (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (3/32)⟩, ⟨(15/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x4b7 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (3/32)⟩, ⟨(15/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp0s0x4b7 _ _ _ (by norm_num) (by norm_num) bp0s0x4b7
#print axioms gp0s0x4b7

private noncomputable def cp0s0x12e : SqPack.T5.BitTree.Cert := (.leaf [64524,127040,522336,2095200,2093504,261128,4190400,1044672,520672,258112,523276,0] [252,189440,40960,1967104,983168,65024,15232,61440,65408,33521600,1047548,0])
private theorem bp0s0x12e : SqPack.T5.BitTree.pass hh vv cp0s0x12e 0 (1/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x12e : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp0s0x12e _ _ _ (by norm_num) (by norm_num) bp0s0x12e
#print axioms gp0s0x12e

private noncomputable def cp0s0x12f : SqPack.T5.BitTree.Cert := (.leaf [31756,127040,522336,2096224,2093504,261128,4190400,1044672,520672,258112,523276,0] [252,193536,40960,1967104,983168,65024,15232,61440,65408,33521600,1047548,0])
private theorem bp0s0x12f : SqPack.T5.BitTree.pass hh vv cp0s0x12f 0 (1/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x12f : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp0s0x12f _ _ _ (by norm_num) (by norm_num) bp0s0x12f
#print axioms gp0s0x12f

private noncomputable def cp0s0x4c : SqPack.T5.BitTree.Cert := (.leaf [31756,110656,522336,2013280,2093504,254984,3141824,1044672,512352,241728,523276,0] [15356,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0])
private theorem bp0s0x4c : SqPack.T5.BitTree.pass hh vv cp0s0x4c 0 (1/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x4c : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp0s0x4c _ _ _ (by norm_num) (by norm_num) bp0s0x4c
#print axioms gp0s0x4c

private noncomputable def cp0s0x4d : SqPack.T5.BitTree.Cert := (.leaf [31756,127040,522336,2095200,2093504,261128,4190400,1044672,512480,258112,523276,0] [1020,189440,40960,1967104,983168,65024,15232,61440,65408,33521600,1047548,0])
private theorem bp0s0x4d : SqPack.T5.BitTree.pass hh vv cp0s0x4d 0 (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x4d : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp0s0x4d _ _ _ (by norm_num) (by norm_num) bp0s0x4d
#print axioms gp0s0x4d

private noncomputable def cp0s0x138 : SqPack.T5.BitTree.Cert := (.leaf [15372,110656,522336,2095200,2093504,257032,3141824,1044672,512480,241728,523276,0] [31740,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0])
private theorem bp0s0x138 : SqPack.T5.BitTree.pass hh vv cp0s0x138 0 (1/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x138 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp0s0x138 _ _ _ (by norm_num) (by norm_num) bp0s0x138
#print axioms gp0s0x138

private noncomputable def cp0s0x139 : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,522336,2013280,2093504,254984,3141824,1044672,512352,241728,523276,0] [31740,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0])
private theorem bp0s0x139 : SqPack.T5.BitTree.pass hh vv cp0s0x139 0 (1/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(15/2), (13/32)⟩, ⟨(15/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x139 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(15/2), (13/32)⟩, ⟨(15/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp0s0x139 _ _ _ (by norm_num) (by norm_num) bp0s0x139
#print axioms gp0s0x139

end SqPack.T5.LG.K15_75_0
