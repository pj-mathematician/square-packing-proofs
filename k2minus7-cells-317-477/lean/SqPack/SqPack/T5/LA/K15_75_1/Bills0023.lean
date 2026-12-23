import SqPack.T5.LA.K15_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K15_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x8ab : SqPack.T5.BitTree.Cert := (.leaf [15372,110656,522304,2013280,2093376,254976,3141824,1044672,508256,241728,523276,0] [0,58368,40960,1967104,983168,65024,13184,61440,65408,33521600,523260,0])
private theorem bp3s0x8ab : SqPack.T5.BitTree.pass hh vv cp3s0x8ab (1/128) (7/512) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(15/2), (27/64)⟩, ⟨(15/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x8ab : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(15/2), (27/64)⟩, ⟨(15/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp3s0x8ab _ _ _ (by norm_num) (by norm_num) bp3s0x8ab
#print axioms gp3s0x8ab

private noncomputable def cp3s0x22b : SqPack.T5.BitTree.Cert := (.leaf [31756,110592,522304,2013280,2093312,254976,3141824,1044672,508256,241728,523276,0] [0,8192,40960,1967104,983168,65024,13184,61440,64896,33521600,523260,0])
private theorem bp3s0x22b : SqPack.T5.BitTree.pass hh vv cp3s0x22b (1/128) (7/512) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(15/2), (13/32)⟩, ⟨(15/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x22b : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(15/2), (13/32)⟩, ⟨(15/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp3s0x22b _ _ _ (by norm_num) (by norm_num) bp3s0x22b
#print axioms gp3s0x22b

private noncomputable def cp3s0x116 : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,522336,2095200,2093504,257032,3141824,1044672,512480,241728,523276,0] [0,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0])
private theorem bp3s0x116 : SqPack.T5.BitTree.pass hh vv cp3s0x116 (1/128) (7/512) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x116 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp3s0x116 _ _ _ (by norm_num) (by norm_num) bp3s0x116
#print axioms gp3s0x116

private noncomputable def cp3s0x22e : SqPack.T5.BitTree.Cert := (.leaf [15372,110656,522304,2013280,2093376,254976,3141824,1044672,508256,241728,523276,0] [0,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0])
private theorem bp3s0x22e : SqPack.T5.BitTree.pass hh vv cp3s0x22e (1/128) (7/512) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(15/2), (7/16)⟩, ⟨(15/2), (15/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x22e : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(15/2), (7/16)⟩, ⟨(15/2), (15/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp3s0x22e _ _ _ (by norm_num) (by norm_num) bp3s0x22e
#print axioms gp3s0x22e

private noncomputable def cp3s0x22f : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,522304,2095200,2093504,257032,3141824,1044672,512480,258112,523276,0] [0,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0])
private theorem bp3s0x22f : SqPack.T5.BitTree.pass hh vv cp3s0x22f (1/128) (7/512) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(15/2), (15/32)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x22f : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(15/2), (15/32)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp3s0x22f _ _ _ (by norm_num) (by norm_num) bp3s0x22f
#print axioms gp3s0x22f

private noncomputable def cp3s0x46 : SqPack.T5.BitTree.Cert := (.leaf [64524,110592,522304,2013280,2093376,254976,3141824,1044672,508256,241728,523276,0] [0,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0])
private theorem bp3s0x46 : SqPack.T5.BitTree.pass hh vv cp3s0x46 (1/128) (7/512) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x46 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp3s0x46 _ _ _ (by norm_num) (by norm_num) bp3s0x46
#print axioms gp3s0x46

private noncomputable def cp3s0x47 : SqPack.T5.BitTree.Cert := (.leaf [31756,110592,522304,2013280,2093056,254976,3141824,1044672,508000,241728,523276,0] [0,57344,40960,1967104,983168,65024,13184,61440,64896,33521600,523260,0])
private theorem bp3s0x47 : SqPack.T5.BitTree.pass hh vv cp3s0x47 (1/128) (7/512) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x47 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp3s0x47 _ _ _ (by norm_num) (by norm_num) bp3s0x47
#print axioms gp3s0x47

private noncomputable def cp3s0x48 : SqPack.T5.BitTree.Cert := (.leaf [3084,127040,522336,2095200,2093504,257032,4190400,1044672,512480,258112,523276,0] [0,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,1047548,0])
private theorem bp3s0x48 : SqPack.T5.BitTree.pass hh vv cp3s0x48 (1/128) (7/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x48 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp3s0x48 _ _ _ (by norm_num) (by norm_num) bp3s0x48
#print axioms gp3s0x48

private noncomputable def cp3s0x92 : SqPack.T5.BitTree.Cert := (.leaf [1036,127040,522336,2095200,2093504,261128,4190400,1044672,512480,258112,523276,0] [0,189440,40960,1967104,983168,65024,15232,61440,65408,33521600,1047548,0])
private theorem bp3s0x92 : SqPack.T5.BitTree.pass hh vv cp3s0x92 (1/128) (7/512) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x92 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp3s0x92 _ _ _ (by norm_num) (by norm_num) bp3s0x92
#print axioms gp3s0x92

end SqPack.T5.LA.K15_75_1
