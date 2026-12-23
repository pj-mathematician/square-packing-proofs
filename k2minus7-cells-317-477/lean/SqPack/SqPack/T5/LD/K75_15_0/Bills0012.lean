import SqPack.T5.LD.K75_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K75_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x943 : SqPack.T5.BitTree.Cert := (.leaf [0,189440,40960,1967104,983168,65024,15232,61440,65408,33521600,1047548,0] [465932,127040,522336,2095200,2093504,261128,4190400,1044672,520672,258112,261132,0])
private theorem bp1s0x943 : SqPack.T5.BitTree.pass hh vv cp1s0x943 0 (1/256) ⟨⟨(15/2), (51/128)⟩, ⟨(15/2), (13/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x943 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (51/128)⟩, ⟨(15/2), (13/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp1s0x943 _ _ _ (by norm_num) (by norm_num) bp1s0x943
#print axioms gp1s0x943

private noncomputable def cp1s0x251 : SqPack.T5.BitTree.Cert := (.leaf [0,189440,40960,1967104,983168,65024,15232,61440,65408,33521600,1047548,0] [465932,127040,522336,2095200,2093504,261128,4190400,1044672,512480,258112,261132,0])
private theorem bp1s0x251 : SqPack.T5.BitTree.pass hh vv cp1s0x251 0 (1/256) ⟨⟨(15/2), (13/32)⟩, ⟨(15/2), (7/16)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x251 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (13/32)⟩, ⟨(15/2), (7/16)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp1s0x251 _ _ _ (by norm_num) (by norm_num) bp1s0x251
#print axioms gp1s0x251

private noncomputable def cp1s0x129 : SqPack.T5.BitTree.Cert := (.leaf [0,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0] [465932,110656,522336,2095200,2093504,257032,3141824,1044672,512480,241728,261132,0])
private theorem bp1s0x129 : SqPack.T5.BitTree.pass hh vv cp1s0x129 0 (1/256) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x129 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp1s0x129 _ _ _ (by norm_num) (by norm_num) bp1s0x129
#print axioms gp1s0x129

private noncomputable def cp1s0x95 : SqPack.T5.BitTree.Cert := (.leaf [0,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,1047548,0] [465932,127040,522336,2095200,2093504,257032,4190400,1044672,512480,258112,261132,0])
private theorem bp1s0x95 : SqPack.T5.BitTree.pass hh vv cp1s0x95 0 (1/256) ⟨⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x95 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp1s0x95 _ _ _ (by norm_num) (by norm_num) bp1s0x95
#print axioms gp1s0x95

private noncomputable def cp1s0x4b : SqPack.T5.BitTree.Cert := (.leaf [0,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0] [465932,110656,522304,2013280,2093504,254984,3141824,1044672,508256,241728,261132,0])
private theorem bp1s0x4b : SqPack.T5.BitTree.pass hh vv cp1s0x4b 0 (1/256) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x4b : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp1s0x4b _ _ _ (by norm_num) (by norm_num) bp1s0x4b
#print axioms gp1s0x4b

private noncomputable def cp1s0x130 : SqPack.T5.BitTree.Cert := (.leaf [0,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0] [465932,110656,522304,2095200,2093504,257032,3141824,1044672,512352,258112,64524,0])
private theorem bp1s0x130 : SqPack.T5.BitTree.pass hh vv cp1s0x130 0 (1/256) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (9/32)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x130 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (9/32)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp1s0x130 _ _ _ (by norm_num) (by norm_num) bp1s0x130
#print axioms gp1s0x130

private noncomputable def cp1s0x131 : SqPack.T5.BitTree.Cert := (.leaf [0,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0] [465932,110656,522304,2095200,2093504,257032,3141824,1044672,512352,241728,130060,0])
private theorem bp1s0x131 : SqPack.T5.BitTree.pass hh vv cp1s0x131 0 (1/256) ⟨⟨(15/2), (9/32)⟩, ⟨(15/2), (5/16)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x131 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (9/32)⟩, ⟨(15/2), (5/16)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp1s0x131 _ _ _ (by norm_num) (by norm_num) bp1s0x131
#print axioms gp1s0x131

private noncomputable def cp1s0x99 : SqPack.T5.BitTree.Cert := (.leaf [0,58368,40960,1967104,983168,65024,13184,61440,65408,33521600,523260,0] [465932,110592,522304,2013280,2093376,254976,3141824,1044672,508256,241728,261132,0])
private theorem bp1s0x99 : SqPack.T5.BitTree.pass hh vv cp1s0x99 0 (1/256) ⟨⟨(15/2), (5/16)⟩, ⟨(15/2), (3/8)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x99 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (5/16)⟩, ⟨(15/2), (3/8)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp1s0x99 _ _ _ (by norm_num) (by norm_num) bp1s0x99
#print axioms gp1s0x99

private noncomputable def cp1s0x4d : SqPack.T5.BitTree.Cert := (.leaf [0,58368,40960,1967104,983168,65024,13184,61440,65408,33521600,523260,0] [465932,110592,522304,2013280,2093056,254976,3141632,1044672,508000,241664,261132,0])
private theorem bp1s0x4d : SqPack.T5.BitTree.pass hh vv cp1s0x4d 0 (1/256) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x4d : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp1s0x4d _ _ _ (by norm_num) (by norm_num) bp1s0x4d
#print axioms gp1s0x4d

end SqPack.T5.LD.K75_15_0
