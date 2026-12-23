import SqPack.T5.LD.K75_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K75_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x2dc : SqPack.T5.BitTree.Cert := (.leaf [0,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0] [67588,110592,522304,2095200,2093120,254976,3141696,1044672,512096,241664,523276,0])
private theorem bp1s0x2dc : SqPack.T5.BitTree.pass hh vv cp1s0x2dc 0 (1/256) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (27/32)⟩, ⟨(63/40), (-1/2)⟩, ⟨(127/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x2dc : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (27/32)⟩, ⟨(63/40), (-1/2)⟩, ⟨(127/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp1s0x2dc _ _ _ (by norm_num) (by norm_num) bp1s0x2dc
#print axioms gp1s0x2dc

private noncomputable def cp1s0x2dd : SqPack.T5.BitTree.Cert := (.leaf [0,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0] [4,110592,522304,2013280,2093056,254976,3141632,1044672,508000,241664,523276,0])
private theorem bp1s0x2dd : SqPack.T5.BitTree.pass hh vv cp1s0x2dd 0 (1/256) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(63/40), (-1/2)⟩, ⟨(127/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x2dd : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(63/40), (-1/2)⟩, ⟨(127/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp1s0x2dd _ _ _ (by norm_num) (by norm_num) bp1s0x2dd
#print axioms gp1s0x2dd

private noncomputable def cp1s0x16f : SqPack.T5.BitTree.Cert := (.leaf [0,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0] [4,110592,522240,2013280,2093120,254976,3141632,1044672,512096,241664,523276,0])
private theorem bp1s0x16f : SqPack.T5.BitTree.pass hh vv cp1s0x16f 0 (1/256) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(127/80), (-3/4)⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x16f : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(127/80), (-3/4)⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp1s0x16f _ _ _ (by norm_num) (by norm_num) bp1s0x16f
#print axioms gp1s0x16f

private noncomputable def cp1s0xb8 : SqPack.T5.BitTree.Cert := (.leaf [0,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0] [72708,110656,522336,2029664,2093504,257032,3141824,1044672,512480,241728,523276,0])
private theorem bp1s0xb8 : SqPack.T5.BitTree.pass hh vv cp1s0xb8 0 (1/256) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (29/32)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xb8 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (29/32)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp1s0xb8 _ _ _ (by norm_num) (by norm_num) bp1s0xb8
#print axioms gp1s0xb8

private noncomputable def cp1s0x172 : SqPack.T5.BitTree.Cert := (.leaf [0,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0] [72708,110656,522336,2029664,2093504,257032,3141824,1044672,512480,241728,523276,0])
private theorem bp1s0x172 : SqPack.T5.BitTree.pass hh vv cp1s0x172 0 (1/256) ⟨⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x172 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp1s0x172 _ _ _ (by norm_num) (by norm_num) bp1s0x172
#print axioms gp1s0x172

private noncomputable def cp1s0x2e6 : SqPack.T5.BitTree.Cert := (.leaf [0,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0] [71684,110656,522336,2029664,2093504,257032,3141824,1044672,512352,241728,523276,0])
private theorem bp1s0x2e6 : SqPack.T5.BitTree.pass hh vv cp1s0x2e6 0 (1/256) ⟨⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x2e6 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp1s0x2e6 _ _ _ (by norm_num) (by norm_num) bp1s0x2e6
#print axioms gp1s0x2e6

private noncomputable def cp1s0x2e7 : SqPack.T5.BitTree.Cert := (.leaf [0,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,1047548,0] [4,127040,522336,2095200,2093504,261128,4190400,1044672,512480,258112,523276,0])
private theorem bp1s0x2e7 : SqPack.T5.BitTree.pass hh vv cp1s0x2e7 0 (1/256) ⟨⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x2e7 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp1s0x2e7 _ _ _ (by norm_num) (by norm_num) bp1s0x2e7
#print axioms gp1s0x2e7

private noncomputable def cp1s0x2e8 : SqPack.T5.BitTree.Cert := (.leaf [0,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0] [72708,110656,522336,2095200,2093504,257032,3141824,1044672,512480,241728,523276,0])
private theorem bp1s0x2e8 : SqPack.T5.BitTree.pass hh vv cp1s0x2e8 0 (1/256) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (61/64)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x2e8 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (61/64)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp1s0x2e8 _ _ _ (by norm_num) (by norm_num) bp1s0x2e8
#print axioms gp1s0x2e8

private noncomputable def cp1s0x5d2 : SqPack.T5.BitTree.Cert := (.leaf [0,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0] [72708,110656,522336,2095200,2093504,257032,3141824,1044672,512480,241728,523276,0])
private theorem bp1s0x5d2 : SqPack.T5.BitTree.pass hh vv cp1s0x5d2 0 (1/256) ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x5d2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp1s0x5d2 _ _ _ (by norm_num) (by norm_num) bp1s0x5d2
#print axioms gp1s0x5d2

end SqPack.T5.LD.K75_15_0
