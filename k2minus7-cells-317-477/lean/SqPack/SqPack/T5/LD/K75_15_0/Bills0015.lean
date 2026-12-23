import SqPack.T5.LD.K75_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K75_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0xba6 : SqPack.T5.BitTree.Cert := (.leaf [0,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0] [71684,110656,522336,2029664,2093504,257032,3141824,1044672,512352,241728,523276,0])
private theorem bp1s0xba6 : SqPack.T5.BitTree.pass hh vv cp1s0xba6 0 (1/256) ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0xba6 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp1s0xba6 _ _ _ (by norm_num) (by norm_num) bp1s0xba6
#print axioms gp1s0xba6

private noncomputable def cp1s0xba7 : SqPack.T5.BitTree.Cert := (.leaf [0,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0] [4,110656,522336,2095200,2093504,257032,3141824,1044672,512480,241728,523276,0])
private theorem bp1s0xba7 : SqPack.T5.BitTree.pass hh vv cp1s0xba7 0 (1/256) ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(243/160), (5/8)⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xba7 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(243/160), (5/8)⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp1s0xba7 _ _ _ (by norm_num) (by norm_num) bp1s0xba7
#print axioms gp1s0xba7

private noncomputable def cp1s0x5d4 : SqPack.T5.BitTree.Cert := (.leaf [0,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,1047548,0] [71684,127040,522336,2095200,2093504,257032,4190400,1044672,512480,258112,523276,0])
private theorem bp1s0x5d4 : SqPack.T5.BitTree.pass hh vv cp1s0x5d4 0 (1/256) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x5d4 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp1s0x5d4 _ _ _ (by norm_num) (by norm_num) bp1s0x5d4
#print axioms gp1s0x5d4

private noncomputable def cp1s0x1754 : SqPack.T5.BitTree.Cert := (.leaf [0,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0] [71680,110656,522336,2095200,2093504,257032,4190400,1044672,512480,258112,523276,0])
private theorem bp1s0x1754 : SqPack.T5.BitTree.pass hh vv cp1s0x1754 0 (1/256) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x1754 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp1s0x1754 _ _ _ (by norm_num) (by norm_num) bp1s0x1754
#print axioms gp1s0x1754

private noncomputable def cp1s0x1755 : SqPack.T5.BitTree.Cert := (.leaf [0,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0] [0,110656,522336,2029664,2093504,257032,3141824,1044672,512352,241728,523276,0])
private theorem bp1s0x1755 : SqPack.T5.BitTree.pass hh vv cp1s0x1755 0 (1/256) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x1755 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp1s0x1755 _ _ _ (by norm_num) (by norm_num) bp1s0x1755
#print axioms gp1s0x1755

private noncomputable def cp1s0xbab : SqPack.T5.BitTree.Cert := (.leaf [0,189440,40960,1967104,983168,65024,15232,61440,65408,33521600,1047548,0] [0,127040,522336,2095200,2093504,261128,4190400,1044672,512480,258112,523276,0])
private theorem bp1s0xbab : SqPack.T5.BitTree.pass hh vv cp1s0xbab 0 (1/256) ⟨⟨(15/2), (127/128)⟩, ⟨(15/2), 1⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xbab : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (127/128)⟩, ⟨(15/2), 1⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp1s0xbab _ _ _ (by norm_num) (by norm_num) bp1s0xbab
#print axioms gp1s0xbab

private noncomputable def cp1s0x2eb : SqPack.T5.BitTree.Cert := (.leaf [0,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0] [4,110656,522336,2029664,2093504,257032,3141824,1044672,512352,241728,523276,0])
private theorem bp1s0x2eb : SqPack.T5.BitTree.pass hh vv cp1s0x2eb 0 (1/256) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x2eb : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp1s0x2eb _ _ _ (by norm_num) (by norm_num) bp1s0x2eb
#print axioms gp1s0x2eb

private noncomputable def cp1s0xbb : SqPack.T5.BitTree.Cert := (.leaf [0,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0] [4,110656,522336,2095200,2093504,257032,3141824,1044672,512480,258112,523276,0])
private theorem bp1s0xbb : SqPack.T5.BitTree.pass hh vv cp1s0xbb 0 (1/256) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xbb : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp1s0xbb _ _ _ (by norm_num) (by norm_num) bp1s0xbb
#print axioms gp1s0xbb

private noncomputable def cp1s0x2f : SqPack.T5.BitTree.Cert := (.leaf [0,261120,57344,2032640,1040512,65152,16256,61440,65408,33521600,1047548,0] [4,127040,522336,2096224,2093504,261640,4192448,1044720,520688,258112,523276,0])
private theorem bp1s0x2f : SqPack.T5.BitTree.pass hh vv cp1s0x2f 0 (1/256) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x2f : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp1s0x2f _ _ _ (by norm_num) (by norm_num) bp1s0x2f
#print axioms gp1s0x2f

end SqPack.T5.LD.K75_15_0
