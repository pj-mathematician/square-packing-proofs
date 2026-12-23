import SqPack.T5.LG.K15_75_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x2b : SqPack.T5.BitTree.Cert := (.leaf [3084,127040,522336,2095200,2093504,261128,4190400,1044672,520672,258112,523276,0] [0,193536,40960,1967104,983168,65024,15232,61440,65408,33521600,1047548,0])
private theorem bp3s0x2b : SqPack.T5.BitTree.pass hh vv cp3s0x2b 0 (1/256) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x2b : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp3s0x2b _ _ _ (by norm_num) (by norm_num) bp3s0x2b
#print axioms gp3s0x2b

private noncomputable def cp3s0x16 : SqPack.T5.BitTree.Cert := (.leaf [12,127040,522336,2095200,2093504,261128,4190400,1044672,512480,258112,523276,0] [0,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,1047548,0])
private theorem bp3s0x16 : SqPack.T5.BitTree.pass hh vv cp3s0x16 0 (1/256) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x16 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp3s0x16 _ _ _ (by norm_num) (by norm_num) bp3s0x16
#print axioms gp3s0x16

private noncomputable def cp3s0x17 : SqPack.T5.BitTree.Cert := (.leaf [1028,110656,522304,2095200,2093376,257032,3141824,1044672,512352,258112,523276,0] [0,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0])
private theorem bp3s0x17 : SqPack.T5.BitTree.pass hh vv cp3s0x17 0 (1/256) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x17 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp3s0x17 _ _ _ (by norm_num) (by norm_num) bp3s0x17
#print axioms gp3s0x17

private noncomputable def cp3s0x180 : SqPack.T5.BitTree.Cert := (.leaf [64524,127040,522336,2096224,2093504,261128,4190400,1044672,520672,258112,506892,0] [0,193536,40960,1967104,983168,65024,15232,61440,65408,33521600,1047548,0])
private theorem bp3s0x180 : SqPack.T5.BitTree.pass hh vv cp3s0x180 (1/256) (1/128) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x180 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp3s0x180 _ _ _ (by norm_num) (by norm_num) bp3s0x180
#print axioms gp3s0x180

private noncomputable def cp3s0x181 : SqPack.T5.BitTree.Cert := (.leaf [64524,127040,522336,2095200,2093504,261128,4190400,1044672,512480,258112,474124,0] [0,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,1047548,0])
private theorem bp3s0x181 : SqPack.T5.BitTree.pass hh vv cp3s0x181 (1/256) (1/128) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x181 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp3s0x181 _ _ _ (by norm_num) (by norm_num) bp3s0x181
#print axioms gp3s0x181

private noncomputable def cp3s0xc1 : SqPack.T5.BitTree.Cert := (.leaf [64524,110656,522304,2013280,2093376,254976,3141824,1044672,508256,241728,474124,0] [0,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0])
private theorem bp3s0xc1 : SqPack.T5.BitTree.pass hh vv cp3s0xc1 (1/256) (1/128) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp3s0xc1 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp3s0xc1 _ _ _ (by norm_num) (by norm_num) bp3s0xc1
#print axioms gp3s0xc1

private noncomputable def cp3s0x61 : SqPack.T5.BitTree.Cert := (.leaf [64524,110656,522336,2029664,2093504,257032,3141824,1044672,512352,241728,523276,0] [0,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0])
private theorem bp3s0x61 : SqPack.T5.BitTree.pass hh vv cp3s0x61 (1/256) (1/128) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(15/2), (1/16)⟩, ⟨(15/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x61 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(15/2), (1/16)⟩, ⟨(15/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp3s0x61 _ _ _ (by norm_num) (by norm_num) bp3s0x61
#print axioms gp3s0x61

private noncomputable def cp3s0x31 : SqPack.T5.BitTree.Cert := (.leaf [64524,110592,522304,2013280,2093376,254976,3141824,1044672,512352,241728,474124,0] [0,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0])
private theorem bp3s0x31 : SqPack.T5.BitTree.pass hh vv cp3s0x31 (1/256) (1/128) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x31 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp3s0x31 _ _ _ (by norm_num) (by norm_num) bp3s0x31
#print axioms gp3s0x31

private noncomputable def cp3s0x32 : SqPack.T5.BitTree.Cert := (.leaf [64524,127040,522336,2095200,2093504,257032,4190400,1044672,512480,258112,523276,0] [0,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0])
private theorem bp3s0x32 : SqPack.T5.BitTree.pass hh vv cp3s0x32 (1/256) (1/128) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x32 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp3s0x32 _ _ _ (by norm_num) (by norm_num) bp3s0x32
#print axioms gp3s0x32

end SqPack.T5.LG.K15_75_0
