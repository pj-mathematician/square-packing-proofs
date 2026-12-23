import SqPack.T5.LL.K75_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K75_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0xba : SqPack.T5.BitTree.Cert := (.leaf [1020,189440,40960,1967104,983168,65024,15232,61440,65408,33554368,1047548,0] [474124,127040,522336,2095200,2093504,261128,4190400,1044672,520672,258112,64524,0])
private theorem bp0s0xba : SqPack.T5.BitTree.pass hh vv cp0s0xba (47/4096) (25/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xba : Good SqPack.T2.D7Side18.table (47/4096) (25/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp0s0xba _ _ _ (by norm_num) (by norm_num) bp0s0xba
#print axioms gp0s0xba

private noncomputable def cp0s0x176 : SqPack.T5.BitTree.Cert := (.leaf [1020,58368,40960,1967104,983168,65024,13184,61440,65408,33521600,523260,0] [465932,110656,522304,2013280,2093376,254976,3141824,1044672,508256,241728,64524,0])
private theorem bp0s0x176 : SqPack.T5.BitTree.pass hh vv cp0s0x176 (47/4096) (25/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x176 : Good SqPack.T2.D7Side18.table (47/4096) (25/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp0s0x176 _ _ _ (by norm_num) (by norm_num) bp0s0x176
#print axioms gp0s0x176

private noncomputable def cp0s0x177 : SqPack.T5.BitTree.Cert := (.leaf [1020,58368,40960,1967104,983168,65024,13184,61440,64896,33521600,523260,0] [465932,110656,522304,2013280,2093376,254976,3141824,1044672,508256,241728,261132,0])
private theorem bp0s0x177 : SqPack.T5.BitTree.pass hh vv cp0s0x177 (47/4096) (25/2048) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x177 : Good SqPack.T2.D7Side18.table (47/4096) (25/2048) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp0s0x177 _ _ _ (by norm_num) (by norm_num) bp0s0x177
#print axioms gp0s0x177

private noncomputable def cp0s0xbc : SqPack.T5.BitTree.Cert := (.leaf [1020,189440,40960,1967104,983168,65024,15232,61440,65408,33554368,1047548,0] [474124,127040,522336,2095200,2093504,261128,4190400,1044672,512480,258112,64524,0])
private theorem bp0s0xbc : SqPack.T5.BitTree.pass hh vv cp0s0xbc (25/2048) (53/4096) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xbc : Good SqPack.T2.D7Side18.table (25/2048) (53/4096) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp0s0xbc _ _ _ (by norm_num) (by norm_num) bp0s0xbc
#print axioms gp0s0xbc

private noncomputable def cp0s0x17a : SqPack.T5.BitTree.Cert := (.leaf [1020,58368,40960,1967104,983168,65024,13184,61440,65408,33521600,523260,0] [465932,110656,522304,2013280,2093376,254976,3141824,1044672,508256,241728,64524,0])
private theorem bp0s0x17a : SqPack.T5.BitTree.pass hh vv cp0s0x17a (25/2048) (53/4096) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x17a : Good SqPack.T2.D7Side18.table (25/2048) (53/4096) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp0s0x17a _ _ _ (by norm_num) (by norm_num) bp0s0x17a
#print axioms gp0s0x17a

private noncomputable def cp0s0x17b : SqPack.T5.BitTree.Cert := (.leaf [1020,57344,40960,1967104,983168,65024,13184,61440,64896,33521600,523260,0] [465932,110656,522304,2013280,2093376,254976,3141824,1044672,508256,241728,261132,0])
private theorem bp0s0x17b : SqPack.T5.BitTree.pass hh vv cp0s0x17b (25/2048) (53/4096) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x17b : Good SqPack.T2.D7Side18.table (25/2048) (53/4096) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp0s0x17b _ _ _ (by norm_num) (by norm_num) bp0s0x17b
#print axioms gp0s0x17b

private noncomputable def cp0s0xbe : SqPack.T5.BitTree.Cert := (.leaf [1020,189440,40960,1967104,983168,65024,15232,61440,65408,33554368,1047548,0] [474124,127040,522336,2095200,2093504,261128,4190400,1044672,512480,258112,64524,0])
private theorem bp0s0xbe : SqPack.T5.BitTree.pass hh vv cp0s0xbe (53/4096) (7/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xbe : Good SqPack.T2.D7Side18.table (53/4096) (7/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp0s0xbe _ _ _ (by norm_num) (by norm_num) bp0s0xbe
#print axioms gp0s0xbe

private noncomputable def cp0s0x17e : SqPack.T5.BitTree.Cert := (.leaf [1020,58368,40960,1967104,983168,65024,13184,61440,64896,33554368,523260,0] [465932,110656,522304,2013280,2093376,254976,3141824,1044672,508256,241728,64524,0])
private theorem bp0s0x17e : SqPack.T5.BitTree.pass hh vv cp0s0x17e (53/4096) (7/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x17e : Good SqPack.T2.D7Side18.table (53/4096) (7/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp0s0x17e _ _ _ (by norm_num) (by norm_num) bp0s0x17e
#print axioms gp0s0x17e

private noncomputable def cp0s0x17f : SqPack.T5.BitTree.Cert := (.leaf [1020,57344,40960,1967104,983168,65024,13184,61440,64896,33521600,523260,0] [465932,110656,522304,2013280,2093376,254976,3141824,1044672,508256,241728,261132,0])
private theorem bp0s0x17f : SqPack.T5.BitTree.pass hh vv cp0s0x17f (53/4096) (7/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x17f : Good SqPack.T2.D7Side18.table (53/4096) (7/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp0s0x17f _ _ _ (by norm_num) (by norm_num) bp0s0x17f
#print axioms gp0s0x17f

end SqPack.T5.LL.K75_15_1
