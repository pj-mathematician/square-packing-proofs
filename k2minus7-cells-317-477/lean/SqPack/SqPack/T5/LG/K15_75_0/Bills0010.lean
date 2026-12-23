import SqPack.T5.LG.K15_75_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x803 : SqPack.T5.BitTree.Cert := (.leaf [64524,110656,522336,2029664,2093376,254984,3141824,1044672,512480,241728,506892,0] [0,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0])
private theorem bp3s0x803 : SqPack.T5.BitTree.pass hh vv cp3s0x803 (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(15/2), (1/64)⟩, ⟨(15/2), (1/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x803 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(15/2), (1/64)⟩, ⟨(15/2), (1/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp3s0x803 _ _ _ (by norm_num) (by norm_num) bp3s0x803
#print axioms gp3s0x803

private noncomputable def cp3s0x201 : SqPack.T5.BitTree.Cert := (.leaf [64524,127040,522336,2095200,2093504,261128,4190400,1044672,512480,258112,474124,0] [0,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,1047548,0])
private theorem bp3s0x201 : SqPack.T5.BitTree.pass hh vv cp3s0x201 0 (1/256) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x201 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp3s0x201 _ _ _ (by norm_num) (by norm_num) bp3s0x201
#print axioms gp3s0x201

private noncomputable def cp3s0x101 : SqPack.T5.BitTree.Cert := (.leaf [64524,127040,522336,2096224,2093504,261128,4190400,1044672,520672,258112,523276,0] [0,193536,57344,1967104,983168,65024,16256,61440,65408,33521600,1047548,0])
private theorem bp3s0x101 : SqPack.T5.BitTree.pass hh vv cp3s0x101 0 (1/256) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(15/2), (1/32)⟩, ⟨(15/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x101 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(15/2), (1/32)⟩, ⟨(15/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp3s0x101 _ _ _ (by norm_num) (by norm_num) bp3s0x101
#print axioms gp3s0x101

private noncomputable def cp3s0x81 : SqPack.T5.BitTree.Cert := (.leaf [64524,110656,522336,2095200,2093504,257032,4190400,1044672,512480,258112,474124,0] [0,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0])
private theorem bp3s0x81 : SqPack.T5.BitTree.pass hh vv cp3s0x81 0 (1/256) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x81 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp3s0x81 _ _ _ (by norm_num) (by norm_num) bp3s0x81
#print axioms gp3s0x81

private noncomputable def cp3s0x82 : SqPack.T5.BitTree.Cert := (.leaf [64524,127040,522336,2095200,2093504,261128,4190400,1044672,520672,258112,523276,0] [0,189440,40960,1967104,983168,65024,15232,61440,65408,33521600,1047548,0])
private theorem bp3s0x82 : SqPack.T5.BitTree.pass hh vv cp3s0x82 0 (1/256) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(15/2), (1/16)⟩, ⟨(15/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x82 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(15/2), (1/16)⟩, ⟨(15/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp3s0x82 _ _ _ (by norm_num) (by norm_num) bp3s0x82
#print axioms gp3s0x82

private noncomputable def cp3s0x20c : SqPack.T5.BitTree.Cert := (.leaf [64524,110656,522336,2029664,2093504,257032,3141824,1044672,512480,241728,506892,0] [0,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0])
private theorem bp3s0x20c : SqPack.T5.BitTree.pass hh vv cp3s0x20c 0 (1/256) ⟨⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩, ⟨(15/2), (1/16)⟩, ⟨(15/2), (3/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x20c : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩, ⟨(15/2), (1/16)⟩, ⟨(15/2), (3/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp3s0x20c _ _ _ (by norm_num) (by norm_num) bp3s0x20c
#print axioms gp3s0x20c

private noncomputable def cp3s0x20d : SqPack.T5.BitTree.Cert := (.leaf [64524,110656,522336,2095200,2093504,257032,3141824,1044672,512480,258112,474124,0] [0,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0])
private theorem bp3s0x20d : SqPack.T5.BitTree.pass hh vv cp3s0x20d 0 (1/256) ⟨⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩, ⟨(15/2), (1/16)⟩, ⟨(15/2), (3/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x20d : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩, ⟨(15/2), (1/16)⟩, ⟨(15/2), (3/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp3s0x20d _ _ _ (by norm_num) (by norm_num) bp3s0x20d
#print axioms gp3s0x20d

private noncomputable def cp3s0x107 : SqPack.T5.BitTree.Cert := (.leaf [64524,110656,522304,2013280,2093504,254984,3141824,1044672,512352,241728,523276,0] [0,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0])
private theorem bp3s0x107 : SqPack.T5.BitTree.pass hh vv cp3s0x107 0 (1/256) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(15/2), (3/32)⟩, ⟨(15/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x107 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(15/2), (3/32)⟩, ⟨(15/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp3s0x107 _ _ _ (by norm_num) (by norm_num) bp3s0x107
#print axioms gp3s0x107

private noncomputable def cp3s0x21 : SqPack.T5.BitTree.Cert := (.leaf [64524,110656,522304,2095200,2093504,257032,4190400,1044672,512480,258112,474124,0] [0,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0])
private theorem bp3s0x21 : SqPack.T5.BitTree.pass hh vv cp3s0x21 0 (1/256) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x21 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp3s0x21 _ _ _ (by norm_num) (by norm_num) bp3s0x21
#print axioms gp3s0x21

end SqPack.T5.LG.K15_75_0
