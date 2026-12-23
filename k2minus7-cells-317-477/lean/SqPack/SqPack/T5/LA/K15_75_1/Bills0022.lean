import SqPack.T5.LA.K15_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K15_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x1f : SqPack.T5.BitTree.Cert := (.leaf [0,12352,522304,2029664,2093504,257032,3141824,1044672,512480,241728,523276,114688] [764,58368,40960,1967104,983168,65024,15232,61440,196480,33505216,523260,0])
private theorem bp2s0x1f : SqPack.T5.BitTree.pass hh vv cp2s0x1f (5/256) (1/32) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x1f : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp2s0x1f _ _ _ (by norm_num) (by norm_num) bp2s0x1f
#print axioms gp2s0x1f

private noncomputable def cp3s0x80 : SqPack.T5.BitTree.Cert := (.leaf [64524,127040,522336,2095200,2093504,261128,4190400,1044672,512480,258112,506892,0] [0,189440,40960,1969152,983424,65024,15232,61440,65408,33521600,1047548,0])
private theorem bp3s0x80 : SqPack.T5.BitTree.pass hh vv cp3s0x80 (1/128) (7/512) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x80 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp3s0x80 _ _ _ (by norm_num) (by norm_num) bp3s0x80
#print axioms gp3s0x80

private noncomputable def cp3s0x81 : SqPack.T5.BitTree.Cert := (.leaf [64524,127040,522336,2095200,2093504,261128,4190400,1044672,520672,258112,474124,0] [0,193536,41216,1969152,983424,65024,15232,61440,65408,33521600,1047548,0])
private theorem bp3s0x81 : SqPack.T5.BitTree.pass hh vv cp3s0x81 (1/128) (7/512) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x81 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp3s0x81 _ _ _ (by norm_num) (by norm_num) bp3s0x81
#print axioms gp3s0x81

private noncomputable def cp3s0x41 : SqPack.T5.BitTree.Cert := (.leaf [64524,110592,522304,2013280,2093056,254976,3141824,1044672,508256,241728,474124,0] [0,58368,40960,1967104,983168,65024,13184,61440,65408,33521600,523260,0])
private theorem bp3s0x41 : SqPack.T5.BitTree.pass hh vv cp3s0x41 (1/128) (7/512) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x41 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp3s0x41 _ _ _ (by norm_num) (by norm_num) bp3s0x41
#print axioms gp3s0x41

private noncomputable def cp3s0x21 : SqPack.T5.BitTree.Cert := (.leaf [64524,127040,522304,2095200,2093376,257024,4190400,1044672,512480,258112,523276,0] [0,58368,40960,1967104,983424,65024,15232,61440,65408,33521600,523260,0])
private theorem bp3s0x21 : SqPack.T5.BitTree.pass hh vv cp3s0x21 (1/128) (7/512) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x21 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp3s0x21 _ _ _ (by norm_num) (by norm_num) bp3s0x21
#print axioms gp3s0x21

private noncomputable def cp3s0x44 : SqPack.T5.BitTree.Cert := (.leaf [31756,110656,522304,2013280,2093504,254984,3141824,1044672,508256,241728,523276,0] [0,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0])
private theorem bp3s0x44 : SqPack.T5.BitTree.pass hh vv cp3s0x44 (1/128) (7/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x44 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp3s0x44 _ _ _ (by norm_num) (by norm_num) bp3s0x44
#print axioms gp3s0x44

private noncomputable def cp3s0x114 : SqPack.T5.BitTree.Cert := (.leaf [31756,110656,522304,2013280,2093504,254984,3141824,1044672,508256,241728,523276,0] [0,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0])
private theorem bp3s0x114 : SqPack.T5.BitTree.pass hh vv cp3s0x114 (1/128) (7/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x114 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp3s0x114 _ _ _ (by norm_num) (by norm_num) bp3s0x114
#print axioms gp3s0x114

private noncomputable def cp3s0x454 : SqPack.T5.BitTree.Cert := (.leaf [15372,110656,522336,2029664,2093504,257032,3141824,1044672,512480,241728,523276,0] [0,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0])
private theorem bp3s0x454 : SqPack.T5.BitTree.pass hh vv cp3s0x454 (1/128) (7/512) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(15/2), (13/32)⟩, ⟨(15/2), (27/64)⟩⟩ = true := by decide +kernel
theorem gp3s0x454 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(15/2), (13/32)⟩, ⟨(15/2), (27/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp3s0x454 _ _ _ (by norm_num) (by norm_num) bp3s0x454
#print axioms gp3s0x454

private noncomputable def cp3s0x8aa : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,522336,2095200,2093504,257032,3141824,1044672,512480,241728,523276,0] [0,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0])
private theorem bp3s0x8aa : SqPack.T5.BitTree.pass hh vv cp3s0x8aa (1/128) (7/512) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(15/2), (27/64)⟩, ⟨(15/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x8aa : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(15/2), (27/64)⟩, ⟨(15/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp3s0x8aa _ _ _ (by norm_num) (by norm_num) bp3s0x8aa
#print axioms gp3s0x8aa

end SqPack.T5.LA.K15_75_1
