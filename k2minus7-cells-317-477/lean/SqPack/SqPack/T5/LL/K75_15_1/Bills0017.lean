import SqPack.T5.LL.K75_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K75_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0xd6 : SqPack.T5.BitTree.Cert := (.leaf [0,58368,40960,1967104,983168,65024,13184,61440,65408,33521600,523260,0] [72708,110656,522304,2013280,2093376,254976,3141824,1044672,508256,241728,523276,0])
private theorem bp1s0xd6 : SqPack.T5.BitTree.pass hh vv cp1s0xd6 (1/128) (7/512) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xd6 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp1s0xd6 _ _ _ (by norm_num) (by norm_num) bp1s0xd6
#print axioms gp1s0xd6

private noncomputable def cp1s0x1ae : SqPack.T5.BitTree.Cert := (.leaf [0,58368,40960,1967104,983168,65024,13184,61440,65408,33521600,523260,0] [67588,110592,522304,2013280,2093376,254976,3141824,1044672,508000,241728,523276,0])
private theorem bp1s0x1ae : SqPack.T5.BitTree.pass hh vv cp1s0x1ae (1/128) (7/512) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x1ae : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp1s0x1ae _ _ _ (by norm_num) (by norm_num) bp1s0x1ae
#print axioms gp1s0x1ae

private noncomputable def cp1s0x1af : SqPack.T5.BitTree.Cert := (.leaf [0,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0] [4,110592,522304,2013280,2093120,254976,3141696,1044672,508000,241664,523276,0])
private theorem bp1s0x1af : SqPack.T5.BitTree.pass hh vv cp1s0x1af (1/128) (7/512) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1af : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp1s0x1af _ _ _ (by norm_num) (by norm_num) bp1s0x1af
#print axioms gp1s0x1af

private noncomputable def cp1s0x6c0 : SqPack.T5.BitTree.Cert := (.leaf [0,259072,57344,1967104,983168,65024,16256,61440,65408,33521600,1047548,0] [67588,127040,522336,2096224,2093504,261128,4192448,1044704,520688,258112,523276,0])
private theorem bp1s0x6c0 : SqPack.T5.BitTree.pass hh vv cp1s0x6c0 (1/128) (67/8192) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x6c0 : Good SqPack.T2.D7Side18.table (1/128) (67/8192) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp1s0x6c0 _ _ _ (by norm_num) (by norm_num) bp1s0x6c0
#print axioms gp1s0x6c0

private noncomputable def cp1s0x6c1 : SqPack.T5.BitTree.Cert := (.leaf [0,193536,57344,1967104,983168,65024,16256,61440,65408,33521600,1047548,0] [67588,127040,522336,2096224,2093504,261128,4190400,1044672,520672,258112,523276,0])
private theorem bp1s0x6c1 : SqPack.T5.BitTree.pass hh vv cp1s0x6c1 (67/8192) (35/4096) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x6c1 : Good SqPack.T2.D7Side18.table (67/8192) (35/4096) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp1s0x6c1 _ _ _ (by norm_num) (by norm_num) bp1s0x6c1
#print axioms gp1s0x6c1

private noncomputable def cp1s0x361 : SqPack.T5.BitTree.Cert := (.leaf [0,193536,57344,1967104,983168,65024,16256,61440,65408,33521600,1047548,0] [67588,127040,522336,2096224,2093504,261128,4190400,1044672,520672,258112,523276,0])
private theorem bp1s0x361 : SqPack.T5.BitTree.pass hh vv cp1s0x361 (35/4096) (19/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x361 : Good SqPack.T2.D7Side18.table (35/4096) (19/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp1s0x361 _ _ _ (by norm_num) (by norm_num) bp1s0x361
#print axioms gp1s0x361

private noncomputable def cp1s0x1b1 : SqPack.T5.BitTree.Cert := (.leaf [0,193536,57344,1967104,983168,65024,16256,61440,65408,33521600,1047548,0] [67588,127040,522336,2096224,2093504,261128,4190400,1044672,520672,258112,523276,0])
private theorem bp1s0x1b1 : SqPack.T5.BitTree.pass hh vv cp1s0x1b1 (19/2048) (11/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x1b1 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp1s0x1b1 _ _ _ (by norm_num) (by norm_num) bp1s0x1b1
#print axioms gp1s0x1b1

private noncomputable def cp1s0xd9 : SqPack.T5.BitTree.Cert := (.leaf [0,193536,40960,1967104,983168,65024,16256,61440,65408,33521600,1047548,0] [67588,127040,522336,2096224,2093504,261128,4190400,1044672,520672,258112,523276,0])
private theorem bp1s0xd9 : SqPack.T5.BitTree.pass hh vv cp1s0xd9 (11/1024) (7/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xd9 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp1s0xd9 _ _ _ (by norm_num) (by norm_num) bp1s0xd9
#print axioms gp1s0xd9

private noncomputable def cp1s0x368 : SqPack.T5.BitTree.Cert := (.leaf [0,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,1047548,0] [67588,127040,522336,2095200,2093504,261128,4190400,1044672,512480,258112,523276,0])
private theorem bp1s0x368 : SqPack.T5.BitTree.pass hh vv cp1s0x368 (1/128) (11/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x368 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp1s0x368 _ _ _ (by norm_num) (by norm_num) bp1s0x368
#print axioms gp1s0x368

end SqPack.T5.LL.K75_15_1
