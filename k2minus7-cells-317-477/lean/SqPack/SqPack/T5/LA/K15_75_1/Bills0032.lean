import SqPack.T5.LA.K15_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K15_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0xb2 : SqPack.T5.BitTree.Cert := (.leaf [1036,127040,522336,2095200,2093504,257032,4190400,1044672,512480,258112,523276,0] [0,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,1047548,0])
private theorem bp3s0xb2 : SqPack.T5.BitTree.pass hh vv cp3s0xb2 (7/512) (5/256) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0xb2 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp3s0xb2 _ _ _ (by norm_num) (by norm_num) bp3s0xb2
#print axioms gp3s0xb2

private noncomputable def cp3s0x166 : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,522304,2029664,2093376,254984,3141824,1044672,512352,241728,523276,0] [0,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0])
private theorem bp3s0x166 : SqPack.T5.BitTree.pass hh vv cp3s0x166 (7/512) (5/256) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (11/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x166 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp3s0x166 _ _ _ (by norm_num) (by norm_num) bp3s0x166
#print axioms gp3s0x166

private noncomputable def cp3s0x167 : SqPack.T5.BitTree.Cert := (.leaf [1036,110656,522304,2013280,2093376,254984,3141824,1044672,508256,241728,523276,0] [0,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0])
private theorem bp3s0x167 : SqPack.T5.BitTree.pass hh vv cp3s0x167 (7/512) (5/256) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(15/2), (11/16)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x167 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(15/2), (11/16)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp3s0x167 _ _ _ (by norm_num) (by norm_num) bp3s0x167
#print axioms gp3s0x167

private noncomputable def cp3s0x168 : SqPack.T5.BitTree.Cert := (.leaf [3084,110592,522304,2013280,2093376,254976,3141824,1044672,508256,241728,523276,0] [0,58368,40960,1967104,983168,65024,13184,61440,65408,33521600,523260,0])
private theorem bp3s0x168 : SqPack.T5.BitTree.pass hh vv cp3s0x168 (7/512) (5/256) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x168 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp3s0x168 _ _ _ (by norm_num) (by norm_num) bp3s0x168
#print axioms gp3s0x168

private noncomputable def cp3s0x169 : SqPack.T5.BitTree.Cert := (.leaf [11276,110592,522240,2013280,2093056,254976,3141696,1044672,508000,241728,523276,0] [0,58368,40960,1967104,983168,65024,13184,61440,65408,33521600,523260,0])
private theorem bp3s0x169 : SqPack.T5.BitTree.pass hh vv cp3s0x169 (7/512) (5/256) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x169 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp3s0x169 _ _ _ (by norm_num) (by norm_num) bp3s0x169
#print axioms gp3s0x169

private noncomputable def cp3s0xb5 : SqPack.T5.BitTree.Cert := (.leaf [3084,110592,522304,2013280,2093056,254976,3141824,1044672,508000,241728,523276,0] [0,40960,40960,1967104,983168,65024,13184,61440,64896,33521600,523260,0])
private theorem bp3s0xb5 : SqPack.T5.BitTree.pass hh vv cp3s0xb5 (7/512) (5/256) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s0xb5 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp3s0xb5 _ _ _ (by norm_num) (by norm_num) bp3s0xb5
#print axioms gp3s0xb5

private noncomputable def cp3s0x5b : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,522304,2095200,2093504,257032,4190400,1044672,512480,258112,523276,0] [0,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0])
private theorem bp3s0x5b : SqPack.T5.BitTree.pass hh vv cp3s0x5b (7/512) (5/256) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x5b : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp3s0x5b _ _ _ (by norm_num) (by norm_num) bp3s0x5b
#print axioms gp3s0x5b

private noncomputable def cp3s0x5c : SqPack.T5.BitTree.Cert := (.leaf [1036,127040,522336,2095200,2093504,261128,4190400,1044672,512480,258112,523276,0] [0,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,1047548,0])
private theorem bp3s0x5c : SqPack.T5.BitTree.pass hh vv cp3s0x5c (7/512) (5/256) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x5c : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp3s0x5c _ _ _ (by norm_num) (by norm_num) bp3s0x5c
#print axioms gp3s0x5c

private noncomputable def cp3s0x5d : SqPack.T5.BitTree.Cert := (.leaf [12,127040,522336,2096224,2093504,261128,4190400,1044672,520672,258112,523276,0] [0,193536,40960,1967104,983168,65024,15232,61440,65408,33521600,1047548,0])
private theorem bp3s0x5d : SqPack.T5.BitTree.pass hh vv cp3s0x5d (7/512) (5/256) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x5d : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp3s0x5d _ _ _ (by norm_num) (by norm_num) bp3s0x5d
#print axioms gp3s0x5d

end SqPack.T5.LA.K15_75_1
