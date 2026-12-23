import SqPack.T5.LG.K15_75_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x9d : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,522336,2013280,2093504,254984,3141824,1044672,512352,241728,523276,0] [31740,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0])
private theorem bp0s0x9d : SqPack.T5.BitTree.pass hh vv cp0s0x9d 0 (1/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x9d : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp0s0x9d _ _ _ (by norm_num) (by norm_num) bp0s0x9d
#print axioms gp0s0x9d

private noncomputable def cp0s0x13c : SqPack.T5.BitTree.Cert := (.leaf [15372,127040,522336,2096224,2093504,261128,4190400,1044672,520688,258112,523276,0] [1020,259072,57344,1967104,983168,65024,16256,61440,65408,33521600,1047548,0])
private theorem bp0s0x13c : SqPack.T5.BitTree.pass hh vv cp0s0x13c 0 (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x13c : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp0s0x13c _ _ _ (by norm_num) (by norm_num) bp0s0x13c
#print axioms gp0s0x13c

private noncomputable def cp0s0x13d : SqPack.T5.BitTree.Cert := (.leaf [3084,127040,522336,2095200,2093504,257032,4190400,1044672,512480,258112,523276,0] [1020,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,1047548,0])
private theorem bp0s0x13d : SqPack.T5.BitTree.pass hh vv cp0s0x13d 0 (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (13/32)⟩, ⟨(15/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x13d : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (13/32)⟩, ⟨(15/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp0s0x13d _ _ _ (by norm_num) (by norm_num) bp0s0x13d
#print axioms gp0s0x13d

private noncomputable def cp0s0x9f : SqPack.T5.BitTree.Cert := (.leaf [3084,127040,522336,2095200,2093504,257032,4190400,1044672,512480,258112,523276,0] [1020,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0])
private theorem bp0s0x9f : SqPack.T5.BitTree.pass hh vv cp0s0x9f 0 (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x9f : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp0s0x9f _ _ _ (by norm_num) (by norm_num) bp0s0x9f
#print axioms gp0s0x9f

private noncomputable def cp0s0x28 : SqPack.T5.BitTree.Cert := (.leaf [3084,127040,522336,2095200,2093504,257032,4190400,1044672,512480,258112,523276,0] [523263,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0])
private theorem bp0s0x28 : SqPack.T5.BitTree.pass hh vv cp0s0x28 0 (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x28 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp0s0x28 _ _ _ (by norm_num) (by norm_num) bp0s0x28
#print axioms gp0s0x28

private noncomputable def cp0s0x29 : SqPack.T5.BitTree.Cert := (.leaf [1036,110656,522336,2013280,2093504,254984,3141824,1044672,512352,241728,523276,0] [523263,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0])
private theorem bp0s0x29 : SqPack.T5.BitTree.pass hh vv cp0s0x29 0 (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x29 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp0s0x29 _ _ _ (by norm_num) (by norm_num) bp0s0x29
#print axioms gp0s0x29

private noncomputable def cp0s0x15 : SqPack.T5.BitTree.Cert := (.leaf [12,110656,522336,2029664,2093504,257032,3141824,1044672,512480,241728,523276,0] [523263,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0])
private theorem bp0s0x15 : SqPack.T5.BitTree.pass hh vv cp0s0x15 0 (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x15 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp0s0x15 _ _ _ (by norm_num) (by norm_num) bp0s0x15
#print axioms gp0s0x15

private noncomputable def cp0s0x58 : SqPack.T5.BitTree.Cert := (.leaf [3084,127040,522336,2095200,2093504,257032,4190400,1044672,512480,258112,523276,0] [31742,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0])
private theorem bp0s0x58 : SqPack.T5.BitTree.pass hh vv cp0s0x58 0 (1/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x58 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp0s0x58 _ _ _ (by norm_num) (by norm_num) bp0s0x58
#print axioms gp0s0x58

private noncomputable def cp0s0x59 : SqPack.T5.BitTree.Cert := (.leaf [1036,110656,522336,2013280,2093504,254984,3141824,1044672,512480,241728,523276,0] [31740,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0])
private theorem bp0s0x59 : SqPack.T5.BitTree.pass hh vv cp0s0x59 0 (1/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x59 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp0s0x59 _ _ _ (by norm_num) (by norm_num) bp0s0x59
#print axioms gp0s0x59

end SqPack.T5.LG.K15_75_0
