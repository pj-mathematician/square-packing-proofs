import SqPack.T5.LA.K15_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K15_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x126 : SqPack.T5.BitTree.Cert := (.leaf [3084,127040,522336,2095200,2093504,257032,4190400,1044672,512480,258112,523276,0] [0,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0])
private theorem bp3s0x126 : SqPack.T5.BitTree.pass hh vv cp3s0x126 (1/128) (7/512) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (11/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x126 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp3s0x126 _ _ _ (by norm_num) (by norm_num) bp3s0x126
#print axioms gp3s0x126

private noncomputable def cp3s0x127 : SqPack.T5.BitTree.Cert := (.leaf [1036,110656,522304,2013280,2093504,254984,3141824,1044672,512352,241728,523276,0] [0,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0])
private theorem bp3s0x127 : SqPack.T5.BitTree.pass hh vv cp3s0x127 (1/128) (7/512) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(15/2), (11/16)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x127 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(15/2), (11/16)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp3s0x127 _ _ _ (by norm_num) (by norm_num) bp3s0x127
#print axioms gp3s0x127

private noncomputable def cp3s0x128 : SqPack.T5.BitTree.Cert := (.leaf [3084,127040,522304,2095200,2093504,261128,4190400,1044672,512480,258112,523276,0] [0,189440,40960,1967104,983168,65024,15232,61440,65408,33521600,1047548,0])
private theorem bp3s0x128 : SqPack.T5.BitTree.pass hh vv cp3s0x128 (1/128) (7/512) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x128 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp3s0x128 _ _ _ (by norm_num) (by norm_num) bp3s0x128
#print axioms gp3s0x128

private noncomputable def cp3s0x129 : SqPack.T5.BitTree.Cert := (.leaf [15372,110592,522304,2013280,2093120,254976,3141824,1044672,508000,241728,523276,0] [0,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0])
private theorem bp3s0x129 : SqPack.T5.BitTree.pass hh vv cp3s0x129 (1/128) (7/512) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x129 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp3s0x129 _ _ _ (by norm_num) (by norm_num) bp3s0x129
#print axioms gp3s0x129

private noncomputable def cp3s0x95 : SqPack.T5.BitTree.Cert := (.leaf [3084,110592,522304,2013280,2093056,254976,3141824,1044672,508256,241728,523276,0] [0,58368,40960,1967104,983168,65024,13184,61440,65408,33521600,523260,0])
private theorem bp3s0x95 : SqPack.T5.BitTree.pass hh vv cp3s0x95 (1/128) (7/512) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x95 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp3s0x95 _ _ _ (by norm_num) (by norm_num) bp3s0x95
#print axioms gp3s0x95

private noncomputable def cp3s0x4b : SqPack.T5.BitTree.Cert := (.leaf [3084,127040,522336,2095200,2093504,261128,4190400,1044672,520672,258112,523276,0] [0,189440,40960,1967104,983168,65024,15232,61440,65408,33521600,1047548,0])
private theorem bp3s0x4b : SqPack.T5.BitTree.pass hh vv cp3s0x4b (1/128) (7/512) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x4b : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp3s0x4b _ _ _ (by norm_num) (by norm_num) bp3s0x4b
#print axioms gp3s0x4b

private noncomputable def cp3s0x4c000 : SqPack.T5.BitTree.Cert := (.leaf [1036,127040,522336,2095200,2093504,261128,4190400,1044672,520672,258112,523276,0] [0,193536,40960,1967104,983168,65024,15232,61440,65408,33521600,1047548,0])
private theorem bp3s0x4c000 : SqPack.T5.BitTree.pass hh vv cp3s0x4c000 (1/128) (7/512) ⟨⟨(3/2), 1⟩, ⟨(61441/40960), (2047/2048)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x4c000 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(3/2), 1⟩, ⟨(61441/40960), (2047/2048)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp3s0x4c000 _ _ _ (by norm_num) (by norm_num) bp3s0x4c000
#print axioms gp3s0x4c000

private noncomputable def cp3s0x4c001 : SqPack.T5.BitTree.Cert := (.leaf [12,127040,522352,2096224,2093504,261640,4192448,1044720,520696,259168,523276,0] [0,261632,61440,2032640,1044608,65408,16320,62464,65408,33521600,2096124,0])
private theorem bp3s0x4c001 : SqPack.T5.BitTree.pass hh vv cp3s0x4c001 (1/128) (7/512) ⟨⟨(3/2), 1⟩, ⟨(61441/40960), (2047/2048)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x4c001 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(3/2), 1⟩, ⟨(61441/40960), (2047/2048)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp3s0x4c001 _ _ _ (by norm_num) (by norm_num) bp3s0x4c001
#print axioms gp3s0x4c001

private noncomputable def cp3s0x4c0020 : SqPack.T5.BitTree.Cert := (.leaf [4,110656,522336,2029664,2093504,257032,3141824,1044672,512480,241728,523276,0] [0,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0])
private theorem bp3s0x4c0020 : SqPack.T5.BitTree.pass hh vv cp3s0x4c0020 (1/128) (11/1024) ⟨⟨(3/2), 1⟩, ⟨(983041/655360), (32767/32768)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x4c0020 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(3/2), 1⟩, ⟨(983041/655360), (32767/32768)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp3s0x4c0020 _ _ _ (by norm_num) (by norm_num) bp3s0x4c0020
#print axioms gp3s0x4c0020

end SqPack.T5.LA.K15_75_1
