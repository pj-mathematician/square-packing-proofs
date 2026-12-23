import SqPack.T5.LG.K15_75_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x136 : SqPack.T5.BitTree.Cert := (.leaf [11276,127040,522336,2096224,2093504,261128,4190400,1044672,520672,258112,523276,0] [0,193536,40960,1967104,983168,65024,15232,61440,65408,33521600,1047548,0])
private theorem bp3s0x136 : SqPack.T5.BitTree.pass hh vv cp3s0x136 0 (1/256) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(15/2), (7/16)⟩, ⟨(15/2), (15/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x136 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(15/2), (7/16)⟩, ⟨(15/2), (15/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp3s0x136 _ _ _ (by norm_num) (by norm_num) bp3s0x136
#print axioms gp3s0x136

private noncomputable def cp3s0x26e : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,522304,2013280,2093504,254984,3141824,1044672,512352,241728,523276,0] [0,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0])
private theorem bp3s0x26e : SqPack.T5.BitTree.pass hh vv cp3s0x26e 0 (1/256) ⟨⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩, ⟨(15/2), (15/32)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x26e : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩, ⟨(15/2), (15/32)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp3s0x26e _ _ _ (by norm_num) (by norm_num) bp3s0x26e
#print axioms gp3s0x26e

private noncomputable def cp3s0x4de : SqPack.T5.BitTree.Cert := (.leaf [11276,110656,522304,2029664,2093504,257032,3141824,1044672,512352,241728,523276,0] [0,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0])
private theorem bp3s0x4de : SqPack.T5.BitTree.pass hh vv cp3s0x4de 0 (1/256) ⟨⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩, ⟨(15/2), (15/32)⟩, ⟨(15/2), (31/64)⟩⟩ = true := by decide +kernel
theorem gp3s0x4de : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩, ⟨(15/2), (15/32)⟩, ⟨(15/2), (31/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp3s0x4de _ _ _ (by norm_num) (by norm_num) bp3s0x4de
#print axioms gp3s0x4de

private noncomputable def cp3s0x4df : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,522304,2095200,2093504,257032,3141824,1044672,512352,241728,523276,0] [0,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0])
private theorem bp3s0x4df : SqPack.T5.BitTree.pass hh vv cp3s0x4df 0 (1/256) ⟨⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩, ⟨(15/2), (31/64)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x4df : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩, ⟨(15/2), (31/64)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp3s0x4df _ _ _ (by norm_num) (by norm_num) bp3s0x4df
#print axioms gp3s0x4df

private noncomputable def cp3s0x27 : SqPack.T5.BitTree.Cert := (.leaf [31756,110592,522304,2013280,2093376,254976,3141824,1044672,508256,241728,523276,0] [0,58368,40960,1967104,983168,65024,13184,61440,65408,33521600,523260,0])
private theorem bp3s0x27 : SqPack.T5.BitTree.pass hh vv cp3s0x27 0 (1/256) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x27 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp3s0x27 _ _ _ (by norm_num) (by norm_num) bp3s0x27
#print axioms gp3s0x27

private noncomputable def cp3s0x50 : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,522336,2095200,2093504,257032,3141824,1044672,512480,258112,523276,0] [0,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0])
private theorem bp3s0x50 : SqPack.T5.BitTree.pass hh vv cp3s0x50 0 (1/256) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x50 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp3s0x50 _ _ _ (by norm_num) (by norm_num) bp3s0x50
#print axioms gp3s0x50

private noncomputable def cp3s0x144 : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,522336,2095200,2093504,257032,3141824,1044672,512480,241728,523276,0] [0,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0])
private theorem bp3s0x144 : SqPack.T5.BitTree.pass hh vv cp3s0x144 0 (1/256) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (19/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x144 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp3s0x144 _ _ _ (by norm_num) (by norm_num) bp3s0x144
#print axioms gp3s0x144

private noncomputable def cp3s0x28a : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,522336,2095200,2093504,257032,4190400,1044672,512480,258112,523276,0] [0,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0])
private theorem bp3s0x28a : SqPack.T5.BitTree.pass hh vv cp3s0x28a 0 (1/256) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(15/2), (19/32)⟩, ⟨(15/2), (39/64)⟩⟩ = true := by decide +kernel
theorem gp3s0x28a : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(15/2), (19/32)⟩, ⟨(15/2), (39/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp3s0x28a _ _ _ (by norm_num) (by norm_num) bp3s0x28a
#print axioms gp3s0x28a

private noncomputable def cp3s0x28b : SqPack.T5.BitTree.Cert := (.leaf [1036,127040,522336,2096224,2093504,261128,4190400,1044672,520672,258112,523276,0] [0,193536,57344,1967104,983168,65024,16256,61440,65408,33521600,1047548,0])
private theorem bp3s0x28b : SqPack.T5.BitTree.pass hh vv cp3s0x28b 0 (1/256) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(15/2), (39/64)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x28b : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(15/2), (39/64)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp3s0x28b _ _ _ (by norm_num) (by norm_num) bp3s0x28b
#print axioms gp3s0x28b

end SqPack.T5.LG.K15_75_0
