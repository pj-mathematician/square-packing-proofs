import SqPack.T5.LG.K15_75_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x964 : SqPack.T5.BitTree.Cert := (.leaf [64524,127040,522336,2096224,2093504,261128,4190400,1044672,520672,258112,523276,0] [7164,193536,57344,1967104,983168,65024,16256,61440,65408,33521600,1047548,0])
private theorem bp0s0x964 : SqPack.T5.BitTree.pass hh vv cp0s0x964 0 (1/256) ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (59/64)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x964 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (59/64)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp0s0x964 _ _ _ (by norm_num) (by norm_num) bp0s0x964
#print axioms gp0s0x964

private noncomputable def cp0s0x2594 : SqPack.T5.BitTree.Cert := (.leaf [64524,127040,522336,2096224,2093504,261128,4190400,1044672,520672,258112,523276,0] [7167,259072,57344,1967104,983168,65024,16256,61440,65408,33521600,1047548,0])
private theorem bp0s0x2594 : SqPack.T5.BitTree.pass hh vv cp0s0x2594 0 (1/256) ⟨⟨(3/2), (59/64)⟩, ⟨(3/2), (119/128)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x2594 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (59/64)⟩, ⟨(3/2), (119/128)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp0s0x2594 _ _ _ (by norm_num) (by norm_num) bp0s0x2594
#print axioms gp0s0x2594

private noncomputable def cp0s0x9654 : SqPack.T5.BitTree.Cert := (.leaf [64524,127040,522336,2096224,2093504,261640,4192448,1044720,520688,259136,506892,0] [7167,261120,61440,2032640,1044608,65408,16320,62464,65408,33521600,1047548,0])
private theorem bp0s0x9654 : SqPack.T5.BitTree.pass hh vv cp0s0x9654 0 (1/256) ⟨⟨(3/2), (119/128)⟩, ⟨(3/2), (239/256)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x9654 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (119/128)⟩, ⟨(3/2), (239/256)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp0s0x9654 _ _ _ (by norm_num) (by norm_num) bp0s0x9654
#print axioms gp0s0x9654

private noncomputable def cp0s0x4b2a8 : SqPack.T5.BitTree.Cert := (.leaf [64524,110656,522336,2095200,2093504,257032,3141824,1044672,512480,258112,474124,0] [1020,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0])
private theorem bp0s0x4b2a8 : SqPack.T5.BitTree.pass hh vv cp0s0x4b2a8 0 (1/512) ⟨⟨(3/2), (239/256)⟩, ⟨(3/2), (15/16)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/256)⟩⟩ = true := by decide +kernel
theorem gp0s0x4b2a8 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (239/256)⟩, ⟨(3/2), (15/16)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp0s0x4b2a8 _ _ _ (by norm_num) (by norm_num) bp0s0x4b2a8
#print axioms gp0s0x4b2a8

private noncomputable def cp0s0x4b2a9 : SqPack.T5.BitTree.Cert := (.leaf [64524,110656,522336,2013280,2093504,257032,3141824,1044672,512480,241728,474124,0] [764,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0])
private theorem bp0s0x4b2a9 : SqPack.T5.BitTree.pass hh vv cp0s0x4b2a9 (1/512) (1/256) ⟨⟨(3/2), (239/256)⟩, ⟨(3/2), (15/16)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/256)⟩⟩ = true := by decide +kernel
theorem gp0s0x4b2a9 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (239/256)⟩, ⟨(3/2), (15/16)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp0s0x4b2a9 _ _ _ (by norm_num) (by norm_num) bp0s0x4b2a9
#print axioms gp0s0x4b2a9

private noncomputable def cp0s0x4b2aa : SqPack.T5.BitTree.Cert := (.leaf [64524,110656,522336,2029664,2093504,257032,3141824,1044672,512480,258112,506892,0] [1020,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0])
private theorem bp0s0x4b2aa : SqPack.T5.BitTree.pass hh vv cp0s0x4b2aa 0 (1/512) ⟨⟨(3/2), (239/256)⟩, ⟨(3/2), (15/16)⟩, ⟨(15/2), (1/256)⟩, ⟨(15/2), (1/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x4b2aa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (239/256)⟩, ⟨(3/2), (15/16)⟩, ⟨(15/2), (1/256)⟩, ⟨(15/2), (1/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp0s0x4b2aa _ _ _ (by norm_num) (by norm_num) bp0s0x4b2aa
#print axioms gp0s0x4b2aa

private noncomputable def cp0s0x4b2ab : SqPack.T5.BitTree.Cert := (.leaf [64524,110656,522336,2013280,2093504,257032,3141824,1044672,512480,241728,506892,0] [764,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0])
private theorem bp0s0x4b2ab : SqPack.T5.BitTree.pass hh vv cp0s0x4b2ab (1/512) (1/256) ⟨⟨(3/2), (239/256)⟩, ⟨(3/2), (15/16)⟩, ⟨(15/2), (1/256)⟩, ⟨(15/2), (1/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x4b2ab : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (239/256)⟩, ⟨(3/2), (15/16)⟩, ⟨(15/2), (1/256)⟩, ⟨(15/2), (1/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp0s0x4b2ab _ _ _ (by norm_num) (by norm_num) bp0s0x4b2ab
#print axioms gp0s0x4b2ab

private noncomputable def cp0s0x12cab : SqPack.T5.BitTree.Cert := (.leaf [64524,127040,522336,2096224,2093504,261128,4190400,1044672,520688,258112,523276,0] [7167,259072,57344,1967104,983168,65024,16256,61440,65408,33521600,1047548,0])
private theorem bp0s0x12cab : SqPack.T5.BitTree.pass hh vv cp0s0x12cab 0 (1/256) ⟨⟨(3/2), (239/256)⟩, ⟨(3/2), (15/16)⟩, ⟨(15/2), (1/128)⟩, ⟨(15/2), (1/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x12cab : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (239/256)⟩, ⟨(3/2), (15/16)⟩, ⟨(15/2), (1/128)⟩, ⟨(15/2), (1/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp0s0x12cab _ _ _ (by norm_num) (by norm_num) bp0s0x12cab
#print axioms gp0s0x12cab

private noncomputable def cp0s0x4b2b : SqPack.T5.BitTree.Cert := (.leaf [64524,127040,522336,2096224,2093504,261128,4190400,1044672,520672,258112,523276,0] [7164,259072,57344,1967104,983168,65024,16256,61440,65408,33521600,1047548,0])
private theorem bp0s0x4b2b : SqPack.T5.BitTree.pass hh vv cp0s0x4b2b 0 (1/256) ⟨⟨(3/2), (119/128)⟩, ⟨(3/2), (15/16)⟩, ⟨(15/2), (1/64)⟩, ⟨(15/2), (1/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x4b2b : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (119/128)⟩, ⟨(3/2), (15/16)⟩, ⟨(15/2), (1/64)⟩, ⟨(15/2), (1/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp0s0x4b2b _ _ _ (by norm_num) (by norm_num) bp0s0x4b2b
#print axioms gp0s0x4b2b

end SqPack.T5.LG.K15_75_0
