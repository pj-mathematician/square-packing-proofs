import SqPack.T5.LL.K75_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K75_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0xb4 : SqPack.T5.BitTree.Cert := (.leaf [1020,193536,40960,1967104,983168,65024,15232,61440,65408,33554368,1047548,0] [474124,127040,522336,2096224,2093504,261128,4190400,1044672,520672,258112,64524,0])
private theorem bp0s0xb4 : SqPack.T5.BitTree.pass hh vv cp0s0xb4 (19/2048) (41/4096) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xb4 : Good SqPack.T2.D7Side18.table (19/2048) (41/4096) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp0s0xb4 _ _ _ (by norm_num) (by norm_num) bp0s0xb4
#print axioms gp0s0xb4

private noncomputable def cp0s0x16a : SqPack.T5.BitTree.Cert := (.leaf [1020,58368,40960,1967104,983168,65024,13184,61440,65408,33521600,523260,0] [465932,110656,522304,2013280,2093376,254984,3141824,1044672,508256,241728,64524,0])
private theorem bp0s0x16a : SqPack.T5.BitTree.pass hh vv cp0s0x16a (19/2048) (41/4096) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x16a : Good SqPack.T2.D7Side18.table (19/2048) (41/4096) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp0s0x16a _ _ _ (by norm_num) (by norm_num) bp0s0x16a
#print axioms gp0s0x16a

private noncomputable def cp0s0x16b : SqPack.T5.BitTree.Cert := (.leaf [1020,58368,40960,1967104,983168,65024,13184,61440,65408,33521600,523260,0] [465932,110656,522304,2013280,2093376,254984,3141824,1044672,508256,241728,261132,0])
private theorem bp0s0x16b : SqPack.T5.BitTree.pass hh vv cp0s0x16b (19/2048) (41/4096) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x16b : Good SqPack.T2.D7Side18.table (19/2048) (41/4096) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp0s0x16b _ _ _ (by norm_num) (by norm_num) bp0s0x16b
#print axioms gp0s0x16b

private noncomputable def cp0s0xb6 : SqPack.T5.BitTree.Cert := (.leaf [1020,193536,40960,1967104,983168,65024,15232,61440,65408,33554368,1047548,0] [474124,127040,522336,2095200,2093504,261128,4190400,1044672,520672,258112,64524,0])
private theorem bp0s0xb6 : SqPack.T5.BitTree.pass hh vv cp0s0xb6 (41/4096) (11/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xb6 : Good SqPack.T2.D7Side18.table (41/4096) (11/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp0s0xb6 _ _ _ (by norm_num) (by norm_num) bp0s0xb6
#print axioms gp0s0xb6

private noncomputable def cp0s0x16e : SqPack.T5.BitTree.Cert := (.leaf [1020,58368,40960,1967104,983168,65024,13184,61440,64896,33521600,523260,0] [465932,110656,522304,2013280,2093376,254984,3141824,1044672,508256,241728,64524,0])
private theorem bp0s0x16e : SqPack.T5.BitTree.pass hh vv cp0s0x16e (41/4096) (11/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x16e : Good SqPack.T2.D7Side18.table (41/4096) (11/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp0s0x16e _ _ _ (by norm_num) (by norm_num) bp0s0x16e
#print axioms gp0s0x16e

private noncomputable def cp0s0x16f : SqPack.T5.BitTree.Cert := (.leaf [1020,58368,40960,1967104,983168,65024,13184,61440,64896,33521600,523260,0] [465932,110656,522304,2013280,2093376,254984,3141824,1044672,508256,241728,261132,0])
private theorem bp0s0x16f : SqPack.T5.BitTree.pass hh vv cp0s0x16f (41/4096) (11/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x16f : Good SqPack.T2.D7Side18.table (41/4096) (11/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp0s0x16f _ _ _ (by norm_num) (by norm_num) bp0s0x16f
#print axioms gp0s0x16f

private noncomputable def cp0s0xb8 : SqPack.T5.BitTree.Cert := (.leaf [1020,189440,40960,1967104,983168,65024,15232,61440,65408,33554368,1047548,0] [474124,127040,522336,2095200,2093504,261128,4190400,1044672,520672,258112,64524,0])
private theorem bp0s0xb8 : SqPack.T5.BitTree.pass hh vv cp0s0xb8 (11/1024) (47/4096) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xb8 : Good SqPack.T2.D7Side18.table (11/1024) (47/4096) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp0s0xb8 _ _ _ (by norm_num) (by norm_num) bp0s0xb8
#print axioms gp0s0xb8

private noncomputable def cp0s0x172 : SqPack.T5.BitTree.Cert := (.leaf [1020,58368,40960,1967104,983168,65024,13184,61440,64896,33521600,523260,0] [465932,110656,522304,2013280,2093376,254984,3141824,1044672,508256,241728,64524,0])
private theorem bp0s0x172 : SqPack.T5.BitTree.pass hh vv cp0s0x172 (11/1024) (47/4096) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x172 : Good SqPack.T2.D7Side18.table (11/1024) (47/4096) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp0s0x172 _ _ _ (by norm_num) (by norm_num) bp0s0x172
#print axioms gp0s0x172

private noncomputable def cp0s0x173 : SqPack.T5.BitTree.Cert := (.leaf [1020,58368,40960,1967104,983168,65024,13184,61440,64896,33521600,523260,0] [465932,110656,522304,2013280,2093376,254984,3141824,1044672,508256,241728,261132,0])
private theorem bp0s0x173 : SqPack.T5.BitTree.pass hh vv cp0s0x173 (11/1024) (47/4096) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x173 : Good SqPack.T2.D7Side18.table (11/1024) (47/4096) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp0s0x173 _ _ _ (by norm_num) (by norm_num) bp0s0x173
#print axioms gp0s0x173

end SqPack.T5.LL.K75_15_1
