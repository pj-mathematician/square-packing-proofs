import SqPack.T5.LD.K75_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K75_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x24c : SqPack.T5.BitTree.Cert := (.leaf [0,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0] [465932,110656,522336,2095200,2093504,257032,3141824,1044672,512480,258112,64524,0])
private theorem bp1s0x24c : SqPack.T5.BitTree.pass hh vv cp1s0x24c 0 (1/256) ⟨⟨(15/2), (5/16)⟩, ⟨(15/2), (11/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x24c : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (5/16)⟩, ⟨(15/2), (11/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp1s0x24c _ _ _ (by norm_num) (by norm_num) bp1s0x24c
#print axioms gp1s0x24c

private noncomputable def cp1s0x24d : SqPack.T5.BitTree.Cert := (.leaf [0,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0] [465932,110656,522336,2029664,2093504,257032,3141824,1044672,512352,241728,261132,0])
private theorem bp1s0x24d : SqPack.T5.BitTree.pass hh vv cp1s0x24d 0 (1/256) ⟨⟨(15/2), (11/32)⟩, ⟨(15/2), (3/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x24d : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (11/32)⟩, ⟨(15/2), (3/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp1s0x24d _ _ _ (by norm_num) (by norm_num) bp1s0x24d
#print axioms gp1s0x24d

private noncomputable def cp1s0x127 : SqPack.T5.BitTree.Cert := (.leaf [0,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0] [465932,110656,522304,2095200,2093504,257032,3141824,1044672,512352,241728,261132,0])
private theorem bp1s0x127 : SqPack.T5.BitTree.pass hh vv cp1s0x127 0 (1/256) ⟨⟨(15/2), (5/16)⟩, ⟨(15/2), (3/8)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x127 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (5/16)⟩, ⟨(15/2), (3/8)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp1s0x127 _ _ _ (by norm_num) (by norm_num) bp1s0x127
#print axioms gp1s0x127

private noncomputable def cp1s0x940 : SqPack.T5.BitTree.Cert := (.leaf [0,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,1047548,0] [465932,127040,522336,2095200,2093504,261128,4190400,1044672,512480,258112,64524,0])
private theorem bp1s0x940 : SqPack.T5.BitTree.pass hh vv cp1s0x940 0 (1/256) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (25/64)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x940 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (25/64)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp1s0x940 _ _ _ (by norm_num) (by norm_num) bp1s0x940
#print axioms gp1s0x940

private noncomputable def cp1s0x1282 : SqPack.T5.BitTree.Cert := (.leaf [0,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,1047548,0] [465932,127040,522336,2095200,2093504,261128,4190400,1044672,512480,258112,64524,0])
private theorem bp1s0x1282 : SqPack.T5.BitTree.pass hh vv cp1s0x1282 0 (1/256) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (49/128)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x1282 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (49/128)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp1s0x1282 _ _ _ (by norm_num) (by norm_num) bp1s0x1282
#print axioms gp1s0x1282

private noncomputable def cp1s0x1283 : SqPack.T5.BitTree.Cert := (.leaf [0,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,1047548,0] [465932,127040,522336,2095200,2093504,257032,4190400,1044672,512480,258112,130060,0])
private theorem bp1s0x1283 : SqPack.T5.BitTree.pass hh vv cp1s0x1283 0 (1/256) ⟨⟨(15/2), (49/128)⟩, ⟨(15/2), (25/64)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x1283 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (49/128)⟩, ⟨(15/2), (25/64)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp1s0x1283 _ _ _ (by norm_num) (by norm_num) bp1s0x1283
#print axioms gp1s0x1283

private noncomputable def cp1s0x2508 : SqPack.T5.BitTree.Cert := (.leaf [0,193536,40960,1967104,983168,65024,15232,61440,65408,33521600,1047548,0] [465932,127040,522336,2096224,2093504,261128,4190400,1044672,520672,258112,64524,0])
private theorem bp1s0x2508 : SqPack.T5.BitTree.pass hh vv cp1s0x2508 0 (1/256) ⟨⟨(15/2), (25/64)⟩, ⟨(15/2), (51/128)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x2508 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (25/64)⟩, ⟨(15/2), (51/128)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp1s0x2508 _ _ _ (by norm_num) (by norm_num) bp1s0x2508
#print axioms gp1s0x2508

private noncomputable def cp1s0x2509 : SqPack.T5.BitTree.Cert := (.leaf [0,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,1047548,0] [465932,127040,522336,2095200,2093504,261128,4190400,1044672,512480,258112,261132,0])
private theorem bp1s0x2509 : SqPack.T5.BitTree.pass hh vv cp1s0x2509 0 (1/256) ⟨⟨(15/2), (25/64)⟩, ⟨(15/2), (51/128)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x2509 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (25/64)⟩, ⟨(15/2), (51/128)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp1s0x2509 _ _ _ (by norm_num) (by norm_num) bp1s0x2509
#print axioms gp1s0x2509

private noncomputable def cp1s0x1285 : SqPack.T5.BitTree.Cert := (.leaf [0,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0] [465932,127040,522336,2095200,2093504,257032,4190400,1044672,512480,258112,261132,0])
private theorem bp1s0x1285 : SqPack.T5.BitTree.pass hh vv cp1s0x1285 0 (1/256) ⟨⟨(15/2), (25/64)⟩, ⟨(15/2), (51/128)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x1285 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (25/64)⟩, ⟨(15/2), (51/128)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp1s0x1285 _ _ _ (by norm_num) (by norm_num) bp1s0x1285
#print axioms gp1s0x1285

end SqPack.T5.LD.K75_15_0
