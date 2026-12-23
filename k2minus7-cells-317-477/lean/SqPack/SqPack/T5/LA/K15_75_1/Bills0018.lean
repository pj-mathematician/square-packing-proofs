import SqPack.T5.LA.K15_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K15_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x301 : SqPack.T5.BitTree.Cert := (.leaf [0,127040,522336,2095200,2093504,257032,4190400,1044672,512480,258624,524284,0] [31742,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,1047548,0])
private theorem bp1s0x301 : SqPack.T5.BitTree.pass hh vv cp1s0x301 (1/128) (5/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(9601/1280), (63/64)⟩, ⟨(4801/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x301 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(9601/1280), (63/64)⟩, ⟨(4801/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp1s0x301 _ _ _ (by norm_num) (by norm_num) bp1s0x301
#print axioms gp1s0x301

private noncomputable def cp1s0x181 : SqPack.T5.BitTree.Cert := (.leaf [0,127040,522336,2095200,2093504,257032,4190400,1044672,512480,258624,524284,0] [15359,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0])
private theorem bp1s0x181 : SqPack.T5.BitTree.pass hh vv cp1s0x181 (1/128) (5/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(4801/640), (31/32)⟩, ⟨(2401/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x181 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(4801/640), (31/32)⟩, ⟨(2401/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp1s0x181 _ _ _ (by norm_num) (by norm_num) bp1s0x181
#print axioms gp1s0x181

private noncomputable def cp1s0xc1 : SqPack.T5.BitTree.Cert := (.leaf [0,127040,522336,2095200,2093504,257032,4190400,1044672,512480,258112,524284,0] [15356,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0])
private theorem bp1s0xc1 : SqPack.T5.BitTree.pass hh vv cp1s0xc1 (1/128) (5/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(2401/320), (15/16)⟩, ⟨(1201/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0xc1 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(2401/320), (15/16)⟩, ⟨(1201/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp1s0xc1 _ _ _ (by norm_num) (by norm_num) bp1s0xc1
#print axioms gp1s0xc1

private noncomputable def cp1s0x61 : SqPack.T5.BitTree.Cert := (.leaf [0,110656,522336,2095200,2093504,257032,3141824,1044672,512480,258624,524268,0] [15356,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0])
private theorem bp1s0x61 : SqPack.T5.BitTree.pass hh vv cp1s0x61 (1/128) (5/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(1201/160), (7/8)⟩, ⟨(601/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x61 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(1201/160), (7/8)⟩, ⟨(601/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp1s0x61 _ _ _ (by norm_num) (by norm_num) bp1s0x61
#print axioms gp1s0x61

private noncomputable def cp1s0x31 : SqPack.T5.BitTree.Cert := (.leaf [0,110656,522336,2013280,2093504,254984,3141824,1044672,512480,241728,524268,0] [15356,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0])
private theorem bp1s0x31 : SqPack.T5.BitTree.pass hh vv cp1s0x31 (1/128) (5/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(601/80), (3/4)⟩, ⟨(301/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x31 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(601/80), (3/4)⟩, ⟨(301/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp1s0x31 _ _ _ (by norm_num) (by norm_num) bp1s0x31
#print axioms gp1s0x31

private noncomputable def cp1s0x19 : SqPack.T5.BitTree.Cert := (.leaf [0,110656,522304,2013280,2093376,254984,3141824,1044672,508256,241728,524268,0] [11260,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0])
private theorem bp1s0x19 : SqPack.T5.BitTree.pass hh vv cp1s0x19 (1/128) (5/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(301/40), (1/2)⟩, ⟨(151/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x19 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(301/40), (1/2)⟩, ⟨(151/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp1s0x19 _ _ _ (by norm_num) (by norm_num) bp1s0x19
#print axioms gp1s0x19

private noncomputable def cp1s0xd : SqPack.T5.BitTree.Cert := (.leaf [0,126976,522336,2095200,2093504,257032,4190400,1044672,512480,258112,524204,0] [3070,58368,40960,1967104,983168,65024,15232,61440,65408,33505216,523260,0])
private theorem bp1s0xd : SqPack.T5.BitTree.pass hh vv cp1s0xd (1/128) (5/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xd : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp1s0xd _ _ _ (by norm_num) (by norm_num) bp1s0xd
#print axioms gp1s0xd

private noncomputable def cp1s0x1c : SqPack.T5.BitTree.Cert := (.leaf [0,110656,522336,2095200,2093504,257032,4190400,1044672,512480,258112,523276,0] [1020,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0])
private theorem bp1s0x1c : SqPack.T5.BitTree.pass hh vv cp1s0x1c (1/128) (11/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1c : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp1s0x1c _ _ _ (by norm_num) (by norm_num) bp1s0x1c
#print axioms gp1s0x1c

private noncomputable def cp1s0x1d : SqPack.T5.BitTree.Cert := (.leaf [0,127040,522336,2095200,2093504,257032,4190400,1044672,512480,258112,523276,0] [1020,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0])
private theorem bp1s0x1d : SqPack.T5.BitTree.pass hh vv cp1s0x1d (11/1024) (7/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1d : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp1s0x1d _ _ _ (by norm_num) (by norm_num) bp1s0x1d
#print axioms gp1s0x1d

end SqPack.T5.LA.K15_75_1
