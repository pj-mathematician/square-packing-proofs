import SqPack.T5.LG.K15_75_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x2d : SqPack.T5.BitTree.Cert := (.leaf [12,110656,522336,2095200,2093504,257032,3141824,1044672,512480,241728,523276,0] [31740,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0])
private theorem bp0s0x2d : SqPack.T5.BitTree.pass hh vv cp0s0x2d 0 (1/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x2d : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp0s0x2d _ _ _ (by norm_num) (by norm_num) bp0s0x2d
#print axioms gp0s0x2d

private noncomputable def cp0s0xb8 : SqPack.T5.BitTree.Cert := (.leaf [3084,127040,522336,2095200,2093504,261128,4190400,1044672,512480,258112,523276,0] [7164,189440,40960,1967104,983168,65024,15232,61440,65408,33521600,1047548,0])
private theorem bp0s0xb8 : SqPack.T5.BitTree.pass hh vv cp0s0xb8 0 (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xb8 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp0s0xb8 _ _ _ (by norm_num) (by norm_num) bp0s0xb8
#print axioms gp0s0xb8

private noncomputable def cp0s0x172 : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,522336,2095200,2093504,257032,4190400,1044672,512480,258112,523276,0] [764,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0])
private theorem bp0s0x172 : SqPack.T5.BitTree.pass hh vv cp0s0x172 0 (1/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x172 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp0s0x172 _ _ _ (by norm_num) (by norm_num) bp0s0x172
#print axioms gp0s0x172

private noncomputable def cp0s0x2e6 : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,522336,2095200,2093504,257032,4190400,1044672,512480,258112,523276,0] [252,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0])
private theorem bp0s0x2e6 : SqPack.T5.BitTree.pass hh vv cp0s0x2e6 0 (1/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (19/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x2e6 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp0s0x2e6 _ _ _ (by norm_num) (by norm_num) bp0s0x2e6
#print axioms gp0s0x2e6

private noncomputable def cp0s0x2e7 : SqPack.T5.BitTree.Cert := (.leaf [1036,127040,522336,2095200,2093504,257032,4190400,1044672,512480,258112,523276,0] [764,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,1047548,0])
private theorem bp0s0x2e7 : SqPack.T5.BitTree.pass hh vv cp0s0x2e7 0 (1/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x2e7 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp0s0x2e7 _ _ _ (by norm_num) (by norm_num) bp0s0x2e7
#print axioms gp0s0x2e7

private noncomputable def cp0s0x5d : SqPack.T5.BitTree.Cert := (.leaf [1036,127040,522336,2095200,2093504,257032,4190400,1044672,512480,258112,523276,0] [1020,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0])
private theorem bp0s0x5d : SqPack.T5.BitTree.pass hh vv cp0s0x5d 0 (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x5d : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp0s0x5d _ _ _ (by norm_num) (by norm_num) bp0s0x5d
#print axioms gp0s0x5d

private noncomputable def cp0s0x2f : SqPack.T5.BitTree.Cert := (.leaf [12,127040,522336,2095200,2093504,261128,4190400,1044672,520672,258112,523276,0] [1020,193536,40960,1967104,983168,65024,15232,61440,65408,33521600,1047548,0])
private theorem bp0s0x2f : SqPack.T5.BitTree.pass hh vv cp0s0x2f 0 (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x2f : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp0s0x2f _ _ _ (by norm_num) (by norm_num) bp0s0x2f
#print axioms gp0s0x2f

private noncomputable def cp0s0x18 : SqPack.T5.BitTree.Cert := (.leaf [64524,110656,522336,2095200,2093504,257032,3141824,1046720,514528,242240,523276,0] [523263,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0])
private theorem bp0s0x18 : SqPack.T5.BitTree.pass hh vv cp0s0x18 (1/256) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x18 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp0s0x18 _ _ _ (by norm_num) (by norm_num) bp0s0x18
#print axioms gp0s0x18

private noncomputable def cp0s0x32 : SqPack.T5.BitTree.Cert := (.leaf [31756,110656,522304,2013280,2093504,254984,3141824,1046720,510304,242240,523276,0] [523260,58368,40960,1967104,983168,65024,13184,61440,65408,33521600,523260,0])
private theorem bp0s0x32 : SqPack.T5.BitTree.pass hh vv cp0s0x32 (1/256) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x32 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp0s0x32 _ _ _ (by norm_num) (by norm_num) bp0s0x32
#print axioms gp0s0x32

end SqPack.T5.LG.K15_75_0
