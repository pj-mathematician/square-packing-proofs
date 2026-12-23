import SqPack.T5.LL.K75_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K75_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x51 : SqPack.T5.BitTree.Cert := (.leaf [0,189440,40960,1967104,983168,65024,15232,61440,65408,33554368,1047548,0] [465932,127040,522336,2095200,2093504,261128,4190400,1044672,520672,258112,64524,0])
private theorem bp1s0x51 : SqPack.T5.BitTree.pass hh vv cp1s0x51 (11/1024) (7/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x51 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp1s0x51 _ _ _ (by norm_num) (by norm_num) bp1s0x51
#print axioms gp1s0x51

private noncomputable def cp1s0x29 : SqPack.T5.BitTree.Cert := (.leaf [0,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0] [465932,110656,522336,2095200,2093504,257032,3141824,1044672,512480,241728,261132,0])
private theorem bp1s0x29 : SqPack.T5.BitTree.pass hh vv cp1s0x29 (1/128) (7/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x29 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp1s0x29 _ _ _ (by norm_num) (by norm_num) bp1s0x29
#print axioms gp1s0x29

private noncomputable def cp1s0x15 : SqPack.T5.BitTree.Cert := (.leaf [0,58368,40960,1967104,983168,65024,15232,61440,65408,33554368,523260,0] [465932,127040,522336,2095200,2093504,257032,4190400,1044672,512480,258112,261132,0])
private theorem bp1s0x15 : SqPack.T5.BitTree.pass hh vv cp1s0x15 (1/128) (7/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x15 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp1s0x15 _ _ _ (by norm_num) (by norm_num) bp1s0x15
#print axioms gp1s0x15

private noncomputable def cp1s0x2c : SqPack.T5.BitTree.Cert := (.leaf [0,58368,40960,1967104,983168,65024,15232,61440,65408,33554368,1047548,0] [465932,127040,522336,2095200,2093504,257032,4190400,1044672,512480,258112,64524,0])
private theorem bp1s0x2c : SqPack.T5.BitTree.pass hh vv cp1s0x2c (7/512) (5/256) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x2c : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp1s0x2c _ _ _ (by norm_num) (by norm_num) bp1s0x2c
#print axioms gp1s0x2c

private noncomputable def cp1s0x2d : SqPack.T5.BitTree.Cert := (.leaf [0,40960,40960,1967104,983168,65024,13184,61440,64896,33521600,523260,0] [465932,110656,522304,2013280,2093376,254976,3141824,1044672,508256,241728,261132,0])
private theorem bp1s0x2d : SqPack.T5.BitTree.pass hh vv cp1s0x2d (7/512) (5/256) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x2d : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp1s0x2d _ _ _ (by norm_num) (by norm_num) bp1s0x2d
#print axioms gp1s0x2d

private noncomputable def cp1s0x17 : SqPack.T5.BitTree.Cert := (.leaf [0,58368,40960,1967104,983168,65024,15232,61440,65408,33554368,523260,0] [465932,110656,522304,2013280,2093376,254976,3141824,1044672,508000,241728,261132,0])
private theorem bp1s0x17 : SqPack.T5.BitTree.pass hh vv cp1s0x17 (7/512) (5/256) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x17 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp1s0x17 _ _ _ (by norm_num) (by norm_num) bp1s0x17
#print axioms gp1s0x17

private noncomputable def cp1s0xc : SqPack.T5.BitTree.Cert := (.leaf [0,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0] [465932,110656,522304,2095200,2093376,257032,3141824,1044672,512224,241728,523276,0])
private theorem bp1s0xc : SqPack.T5.BitTree.pass hh vv cp1s0xc (1/128) (7/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xc : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp1s0xc _ _ _ (by norm_num) (by norm_num) bp1s0xc
#print axioms gp1s0xc

private noncomputable def cp1s0x34 : SqPack.T5.BitTree.Cert := (.leaf [0,58368,40960,1967104,983168,65024,13184,61440,65408,33521600,523260,0] [72716,110656,522304,2013280,2093504,254984,3141824,1044672,508256,241728,523276,0])
private theorem bp1s0x34 : SqPack.T5.BitTree.pass hh vv cp1s0x34 (1/128) (7/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x34 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp1s0x34 _ _ _ (by norm_num) (by norm_num) bp1s0x34
#print axioms gp1s0x34

private noncomputable def cp1s0x6a : SqPack.T5.BitTree.Cert := (.leaf [0,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0] [72708,110592,522304,2095200,2093376,257024,3141824,1044672,512096,241728,523276,0])
private theorem bp1s0x6a : SqPack.T5.BitTree.pass hh vv cp1s0x6a (1/128) (7/512) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (27/32)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x6a : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (27/32)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp1s0x6a _ _ _ (by norm_num) (by norm_num) bp1s0x6a
#print axioms gp1s0x6a

end SqPack.T5.LL.K75_15_1
