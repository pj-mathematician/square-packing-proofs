import SqPack.T5.LL.K75_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K75_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x28 : SqPack.T5.BitTree.Cert := (.leaf [15359,58368,40960,1967104,983168,65024,15232,61440,65408,33554368,523260,0] [474124,127296,522336,2095200,2093504,257032,4190400,1044672,512480,258112,64524,0])
private theorem bp0s2x28 : SqPack.T5.BitTree.pass hh vv cp0s2x28 (5/256) (23/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x28 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp0s2x28 _ _ _ (by norm_num) (by norm_num) bp0s2x28
#print axioms gp0s2x28

private noncomputable def cp0s2x52 : SqPack.T5.BitTree.Cert := (.leaf [41980,58368,40960,1967104,983168,65024,13184,61440,65408,33521600,523260,0] [465932,110912,522304,2013280,2093504,254984,3141824,1044672,508256,241728,64524,0])
private theorem bp0s2x52 : SqPack.T5.BitTree.pass hh vv cp0s2x52 (5/256) (23/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x52 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp0s2x52 _ _ _ (by norm_num) (by norm_num) bp0s2x52
#print axioms gp0s2x52

private noncomputable def cp0s2x53 : SqPack.T5.BitTree.Cert := (.leaf [44028,8192,40960,1967104,983168,65024,13184,61440,64896,33521600,523260,0] [465932,110912,522304,2013216,2093376,254976,3141824,1044672,508256,241728,261132,0])
private theorem bp0s2x53 : SqPack.T5.BitTree.pass hh vv cp0s2x53 (5/256) (23/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x53 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp0s2x53 _ _ _ (by norm_num) (by norm_num) bp0s2x53
#print axioms gp0s2x53

private noncomputable def cp0s2x2a : SqPack.T5.BitTree.Cert := (.leaf [11262,58368,40960,1967104,983168,65024,15232,61440,65408,33554368,1047548,0] [474124,127296,522336,2095200,2093504,261128,4190400,1044672,512480,258112,64524,0])
private theorem bp0s2x2a : SqPack.T5.BitTree.pass hh vv cp0s2x2a (23/1024) (13/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x2a : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp0s2x2a _ _ _ (by norm_num) (by norm_num) bp0s2x2a
#print axioms gp0s2x2a

private noncomputable def cp0s2x56 : SqPack.T5.BitTree.Cert := (.leaf [44028,58368,40960,1704960,983168,65024,13184,61440,65408,33554368,523260,0] [465932,110912,522304,2013280,2093376,254976,3141824,1044672,508256,241728,64524,0])
private theorem bp0s2x56 : SqPack.T5.BitTree.pass hh vv cp0s2x56 (23/1024) (13/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x56 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp0s2x56 _ _ _ (by norm_num) (by norm_num) bp0s2x56
#print axioms gp0s2x56

private noncomputable def cp0s2x57 : SqPack.T5.BitTree.Cert := (.leaf [44028,8192,40960,1967104,983168,65024,9088,61440,64896,33521600,523260,0] [465932,110912,522304,2013280,2093312,254976,3141824,1044672,508000,241728,261132,0])
private theorem bp0s2x57 : SqPack.T5.BitTree.pass hh vv cp0s2x57 (23/1024) (13/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x57 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp0s2x57 _ _ _ (by norm_num) (by norm_num) bp0s2x57
#print axioms gp0s2x57

private noncomputable def cp0s2x58 : SqPack.T5.BitTree.Cert := (.leaf [1020,8192,40960,1967104,983168,65024,9088,61440,64896,33554368,523260,0] [474124,106496,522304,2013280,2093312,254976,3141824,1044672,507936,241728,64524,0])
private theorem bp0s2x58 : SqPack.T5.BitTree.pass hh vv cp0s2x58 (5/256) (23/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x58 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp0s2x58 _ _ _ (by norm_num) (by norm_num) bp0s2x58
#print axioms gp0s2x58

private noncomputable def cp0s2x59 : SqPack.T5.BitTree.Cert := (.leaf [1020,58368,40960,1967104,983168,65024,13184,61440,65408,33554368,523260,0] [465932,110656,522304,2013280,2093376,254984,3141824,1044672,508256,241728,64524,0])
private theorem bp0s2x59 : SqPack.T5.BitTree.pass hh vv cp0s2x59 (5/256) (23/1024) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x59 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp0s2x59 _ _ _ (by norm_num) (by norm_num) bp0s2x59
#print axioms gp0s2x59

private noncomputable def cp0s2x5a : SqPack.T5.BitTree.Cert := (.leaf [1020,58368,40960,1967104,983168,65024,13184,61440,65408,33554368,523260,0] [465932,110656,522304,2013280,2093504,254984,3141824,1044672,508256,241728,64524,0])
private theorem bp0s2x5a : SqPack.T5.BitTree.pass hh vv cp0s2x5a (5/256) (23/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x5a : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp0s2x5a _ _ _ (by norm_num) (by norm_num) bp0s2x5a
#print axioms gp0s2x5a

end SqPack.T5.LL.K75_15_1
