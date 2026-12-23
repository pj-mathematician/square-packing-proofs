import SqPack.T5.LL.K75_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K75_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x25 : SqPack.T5.BitTree.Cert := (.leaf [130047,58368,40960,1967104,983168,65024,15232,61440,65408,33554368,523260,0] [465932,110912,522848,2013792,2093504,254984,3141824,1044672,512352,241728,64524,0])
private theorem bp0s1x25 : SqPack.T5.BitTree.pass hh vv cp0s1x25 (7/512) (5/256) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x25 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp0s1x25 _ _ _ (by norm_num) (by norm_num) bp0s1x25
#print axioms gp0s1x25

private noncomputable def cp0s1x26 : SqPack.T5.BitTree.Cert := (.leaf [2096127,58368,40960,1967104,983168,65024,15232,61440,65408,33554368,523260,0] [465932,110912,522848,2095712,2095552,257032,3141824,1044672,512480,258112,130060,0])
private theorem bp0s1x26 : SqPack.T5.BitTree.pass hh vv cp0s1x26 (7/512) (5/256) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x26 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp0s1x26 _ _ _ (by norm_num) (by norm_num) bp0s1x26
#print axioms gp0s1x26

private noncomputable def cp0s1x27 : SqPack.T5.BitTree.Cert := (.leaf [261118,58368,40960,1967104,983168,65024,15232,61440,65408,33554368,523260,0] [465932,110912,522848,2013792,2093504,254984,3141824,1044672,512352,241728,261132,0])
private theorem bp0s1x27 : SqPack.T5.BitTree.pass hh vv cp0s1x27 (7/512) (5/256) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x27 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp0s1x27 _ _ _ (by norm_num) (by norm_num) bp0s1x27
#print axioms gp0s1x27

private noncomputable def cp0s1x28 : SqPack.T5.BitTree.Cert := (.leaf [11260,57344,40960,1967104,983168,65024,13184,61440,64896,33554368,523260,0] [474124,110912,522304,2013280,2093376,254976,3141824,1044672,508256,241728,64524,0])
private theorem bp0s1x28 : SqPack.T5.BitTree.pass hh vv cp0s1x28 (7/512) (5/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x28 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp0s1x28 _ _ _ (by norm_num) (by norm_num) bp0s1x28
#print axioms gp0s1x28

private noncomputable def cp0s1x52 : SqPack.T5.BitTree.Cert := (.leaf [11260,58368,40960,1967104,983168,65024,13184,61440,65408,33554368,523260,0] [474124,110912,522304,2013280,2093376,254984,3141824,1044672,508256,241728,64524,0])
private theorem bp0s1x52 : SqPack.T5.BitTree.pass hh vv cp0s1x52 (7/512) (5/256) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x52 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp0s1x52 _ _ _ (by norm_num) (by norm_num) bp0s1x52
#print axioms gp0s1x52

private noncomputable def cp0s1x53 : SqPack.T5.BitTree.Cert := (.leaf [11260,58368,40960,1967104,983168,65024,15232,61440,65408,33554368,523260,0] [465932,110912,522336,2029664,2093504,257032,3141824,1044672,512352,241728,64524,0])
private theorem bp0s1x53 : SqPack.T5.BitTree.pass hh vv cp0s1x53 (7/512) (5/256) ⟨⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x53 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp0s1x53 _ _ _ (by norm_num) (by norm_num) bp0s1x53
#print axioms gp0s1x53

private noncomputable def cp0s1x2a : SqPack.T5.BitTree.Cert := (.leaf [15356,58368,40960,1967104,983168,65024,15232,61440,65408,33554368,523260,0] [465932,127296,522336,2095200,2093504,257032,4190400,1044672,512480,258112,64524,0])
private theorem bp0s1x2a : SqPack.T5.BitTree.pass hh vv cp0s1x2a (7/512) (5/256) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x2a : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp0s1x2a _ _ _ (by norm_num) (by norm_num) bp0s1x2a
#print axioms gp0s1x2a

private noncomputable def cp0s1x2b : SqPack.T5.BitTree.Cert := (.leaf [44028,58368,40960,1967104,983168,65024,15232,61440,65408,33554368,523260,0] [465932,110912,522336,2029664,2093504,257032,3141824,1044672,512352,241728,261132,0])
private theorem bp0s1x2b : SqPack.T5.BitTree.pass hh vv cp0s1x2b (7/512) (5/256) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x2b : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp0s1x2b _ _ _ (by norm_num) (by norm_num) bp0s1x2b
#print axioms gp0s1x2b

private noncomputable def cp0s1x2c : SqPack.T5.BitTree.Cert := (.leaf [1020,57344,40960,1967104,983168,65024,13184,61440,64896,33554368,523260,0] [474124,110656,522304,2013280,2093376,254976,3141824,1044672,508256,241728,64524,0])
private theorem bp0s1x2c : SqPack.T5.BitTree.pass hh vv cp0s1x2c (7/512) (5/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x2c : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp0s1x2c _ _ _ (by norm_num) (by norm_num) bp0s1x2c
#print axioms gp0s1x2c

end SqPack.T5.LL.K75_15_1
