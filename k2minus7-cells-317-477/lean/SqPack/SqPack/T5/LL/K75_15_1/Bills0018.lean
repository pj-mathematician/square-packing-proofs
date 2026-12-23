import SqPack.T5.LL.K75_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K75_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x369 : SqPack.T5.BitTree.Cert := (.leaf [0,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,1047548,0] [67588,127040,522336,2095200,2093504,257032,4190400,1044672,512480,258112,523276,0])
private theorem bp1s0x369 : SqPack.T5.BitTree.pass hh vv cp1s0x369 (11/1024) (7/512) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x369 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp1s0x369 _ _ _ (by norm_num) (by norm_num) bp1s0x369
#print axioms gp1s0x369

private noncomputable def cp1s0x1b5 : SqPack.T5.BitTree.Cert := (.leaf [0,193536,57344,1967104,983168,65024,16256,61440,65408,33521600,1047548,0] [4,127040,522336,2096224,2093504,261128,4190400,1044672,520672,258112,523276,0])
private theorem bp1s0x1b5 : SqPack.T5.BitTree.pass hh vv cp1s0x1b5 (1/128) (7/512) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x1b5 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp1s0x1b5 _ _ _ (by norm_num) (by norm_num) bp1s0x1b5
#print axioms gp1s0x1b5

private noncomputable def cp1s0xdb : SqPack.T5.BitTree.Cert := (.leaf [0,58368,40960,1967104,983168,65024,13184,61440,65408,33521600,523260,0] [4,110656,522304,2013280,2093376,254976,3141824,1044672,508256,241728,523276,0])
private theorem bp1s0xdb : SqPack.T5.BitTree.pass hh vv cp1s0xdb (1/128) (7/512) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xdb : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp1s0xdb _ _ _ (by norm_num) (by norm_num) bp1s0xdb
#print axioms gp1s0xdb

private noncomputable def cp1s0x37 : SqPack.T5.BitTree.Cert := (.leaf [0,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0] [4,127040,522304,2095200,2093504,257032,4190400,1044672,512352,258112,523276,0])
private theorem bp1s0x37 : SqPack.T5.BitTree.pass hh vv cp1s0x37 (1/128) (7/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x37 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp1s0x37 _ _ _ (by norm_num) (by norm_num) bp1s0x37
#print axioms gp1s0x37

private noncomputable def cp1s0xe : SqPack.T5.BitTree.Cert := (.leaf [0,8192,40960,1967104,983168,65024,13184,61440,64896,33521600,523260,0] [465932,110656,522304,2013280,2093376,254976,3141824,1044672,508000,241728,523276,0])
private theorem bp1s0xe : SqPack.T5.BitTree.pass hh vv cp1s0xe (7/512) (5/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xe : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp1s0xe _ _ _ (by norm_num) (by norm_num) bp1s0xe
#print axioms gp1s0xe

private noncomputable def cp1s0x3c : SqPack.T5.BitTree.Cert := (.leaf [0,193536,57344,1967104,983168,65024,16256,61440,65408,33521600,1047548,0] [71684,127040,522336,2096224,2093504,261128,4190400,1044672,520416,258112,523276,0])
private theorem bp1s0x3c : SqPack.T5.BitTree.pass hh vv cp1s0x3c (7/512) (17/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x3c : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp1s0x3c _ _ _ (by norm_num) (by norm_num) bp1s0x3c
#print axioms gp1s0x3c

private noncomputable def cp1s0x3d : SqPack.T5.BitTree.Cert := (.leaf [0,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0] [71684,110656,522304,2029664,2093376,257032,3141824,1044672,512352,241664,523276,0])
private theorem bp1s0x3d : SqPack.T5.BitTree.pass hh vv cp1s0x3d (17/1024) (5/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x3d : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp1s0x3d _ _ _ (by norm_num) (by norm_num) bp1s0x3d
#print axioms gp1s0x3d

private noncomputable def cp1s0x7c : SqPack.T5.BitTree.Cert := (.leaf [0,193536,40960,1967104,983168,65024,15232,61440,65408,33521600,1047548,0] [67588,127040,522336,2095200,2093504,261128,4190400,1044672,520672,258112,523276,0])
private theorem bp1s0x7c : SqPack.T5.BitTree.pass hh vv cp1s0x7c (7/512) (5/256) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x7c : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp1s0x7c _ _ _ (by norm_num) (by norm_num) bp1s0x7c
#print axioms gp1s0x7c

private noncomputable def cp1s0x7d0 : SqPack.T5.BitTree.Cert := (.leaf [0,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0] [2052,110656,522336,2095200,2093504,257032,3141824,1044672,512480,241728,523276,0])
private theorem bp1s0x7d0 : SqPack.T5.BitTree.pass hh vv cp1s0x7d0 (7/512) (31/2048) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x7d0 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp1s0x7d0 _ _ _ (by norm_num) (by norm_num) bp1s0x7d0
#print axioms gp1s0x7d0

end SqPack.T5.LL.K75_15_1
