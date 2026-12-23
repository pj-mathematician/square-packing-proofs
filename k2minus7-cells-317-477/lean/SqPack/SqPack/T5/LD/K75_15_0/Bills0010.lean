import SqPack.T5.LD.K75_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K75_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x88 : SqPack.T5.BitTree.Cert := (.leaf [0,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0] [474124,127040,522336,2095200,2093504,257032,4190400,1044672,512480,258112,64524,0])
private theorem bp1s0x88 : SqPack.T5.BitTree.pass hh vv cp1s0x88 0 (1/256) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x88 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp1s0x88 _ _ _ (by norm_num) (by norm_num) bp1s0x88
#print axioms gp1s0x88

private noncomputable def cp1s0x89 : SqPack.T5.BitTree.Cert := (.leaf [0,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0] [465932,110656,522304,2029664,2093504,254984,3141824,1044672,512352,241728,64524,0])
private theorem bp1s0x89 : SqPack.T5.BitTree.pass hh vv cp1s0x89 0 (1/256) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x89 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp1s0x89 _ _ _ (by norm_num) (by norm_num) bp1s0x89
#print axioms gp1s0x89

private noncomputable def cp1s0x45 : SqPack.T5.BitTree.Cert := (.leaf [0,58368,40960,1967104,983168,65024,13184,61440,65408,33521600,523260,0] [465932,110592,522304,2013280,2093056,254976,3141824,1044672,508000,241728,64524,0])
private theorem bp1s0x45 : SqPack.T5.BitTree.pass hh vv cp1s0x45 0 (1/256) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x45 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp1s0x45 _ _ _ (by norm_num) (by norm_num) bp1s0x45
#print axioms gp1s0x45

private noncomputable def cp1s0x46 : SqPack.T5.BitTree.Cert := (.leaf [0,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0] [465932,110656,522336,2095200,2093504,257032,3141824,1044672,512480,241728,64524,0])
private theorem bp1s0x46 : SqPack.T5.BitTree.pass hh vv cp1s0x46 0 (1/256) ⟨⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x46 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp1s0x46 _ _ _ (by norm_num) (by norm_num) bp1s0x46
#print axioms gp1s0x46

private noncomputable def cp1s0x8e : SqPack.T5.BitTree.Cert := (.leaf [0,58368,40960,1967104,983168,65024,13184,61440,65408,33521600,523260,0] [465932,110592,522304,2013280,2093120,254976,3141824,1044672,508000,241728,64524,0])
private theorem bp1s0x8e : SqPack.T5.BitTree.pass hh vv cp1s0x8e 0 (1/256) ⟨⟨(15/2), (3/16)⟩, ⟨(15/2), (7/32)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x8e : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (3/16)⟩, ⟨(15/2), (7/32)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp1s0x8e _ _ _ (by norm_num) (by norm_num) bp1s0x8e
#print axioms gp1s0x8e

private noncomputable def cp1s0x11e : SqPack.T5.BitTree.Cert := (.leaf [0,58368,40960,1967104,983168,65024,13184,61440,65408,33521600,523260,0] [465932,110592,522304,2013280,2093376,254976,3141824,1044672,508000,241728,64524,0])
private theorem bp1s0x11e : SqPack.T5.BitTree.pass hh vv cp1s0x11e 0 (1/256) ⟨⟨(15/2), (7/32)⟩, ⟨(15/2), (1/4)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x11e : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (7/32)⟩, ⟨(15/2), (1/4)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp1s0x11e _ _ _ (by norm_num) (by norm_num) bp1s0x11e
#print axioms gp1s0x11e

private noncomputable def cp1s0x11f : SqPack.T5.BitTree.Cert := (.leaf [0,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,1047548,0] [465932,126976,522304,2095200,2093376,257024,4190400,1044672,512352,258112,130060,0])
private theorem bp1s0x11f : SqPack.T5.BitTree.pass hh vv cp1s0x11f 0 (1/256) ⟨⟨(15/2), (7/32)⟩, ⟨(15/2), (1/4)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x11f : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (7/32)⟩, ⟨(15/2), (1/4)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp1s0x11f _ _ _ (by norm_num) (by norm_num) bp1s0x11f
#print axioms gp1s0x11f

private noncomputable def cp1s0x48 : SqPack.T5.BitTree.Cert := (.leaf [0,193536,57344,1967104,983168,65024,16256,61440,65408,33521600,1047548,0] [465932,127040,522336,2096224,2093504,261128,4190400,1044672,520672,258112,64524,0])
private theorem bp1s0x48 : SqPack.T5.BitTree.pass hh vv cp1s0x48 0 (1/256) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x48 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp1s0x48 _ _ _ (by norm_num) (by norm_num) bp1s0x48
#print axioms gp1s0x48

private noncomputable def cp1s0x92 : SqPack.T5.BitTree.Cert := (.leaf [0,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0] [465932,110656,522304,2013280,2093504,254984,3141824,1044672,512352,241728,64524,0])
private theorem bp1s0x92 : SqPack.T5.BitTree.pass hh vv cp1s0x92 0 (1/256) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (5/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x92 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (5/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp1s0x92 _ _ _ (by norm_num) (by norm_num) bp1s0x92
#print axioms gp1s0x92

end SqPack.T5.LD.K75_15_0
