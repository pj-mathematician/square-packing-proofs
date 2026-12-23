import SqPack.T5.LL.K75_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K75_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x5b : SqPack.T5.BitTree.Cert := (.leaf [1020,8192,40960,1967104,983168,65024,13184,61440,64896,33521600,523260,0] [465932,110656,522304,2013280,2093376,254976,3141824,1044672,508256,241728,261132,0])
private theorem bp0s2x5b : SqPack.T5.BitTree.pass hh vv cp0s2x5b (5/256) (23/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x5b : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp0s2x5b _ _ _ (by norm_num) (by norm_num) bp0s2x5b
#print axioms gp0s2x5b

private noncomputable def cp0s2x5c : SqPack.T5.BitTree.Cert := (.leaf [1020,8192,40960,1967104,983168,65024,9088,61440,64896,33554368,523260,0] [474124,106496,522304,2013280,2093312,254976,3141824,1044672,507904,241664,64524,0])
private theorem bp0s2x5c : SqPack.T5.BitTree.pass hh vv cp0s2x5c (23/1024) (13/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x5c : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp0s2x5c _ _ _ (by norm_num) (by norm_num) bp0s2x5c
#print axioms gp0s2x5c

private noncomputable def cp0s2x5d : SqPack.T5.BitTree.Cert := (.leaf [1020,57344,40960,1967104,983168,65024,13184,61440,64896,33554368,523260,0] [465932,110656,522304,2013280,2093376,254976,3141824,1044672,508256,241728,64524,0])
private theorem bp0s2x5d : SqPack.T5.BitTree.pass hh vv cp0s2x5d (23/1024) (13/512) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x5d : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp0s2x5d _ _ _ (by norm_num) (by norm_num) bp0s2x5d
#print axioms gp0s2x5d

private noncomputable def cp0s2x5e : SqPack.T5.BitTree.Cert := (.leaf [1020,58368,40960,1967104,983168,65024,13184,61440,65408,33554368,523260,0] [465932,110656,522304,2013280,2093376,254984,3141824,1044672,508256,241728,64524,0])
private theorem bp0s2x5e : SqPack.T5.BitTree.pass hh vv cp0s2x5e (23/1024) (13/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x5e : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp0s2x5e _ _ _ (by norm_num) (by norm_num) bp0s2x5e
#print axioms gp0s2x5e

private noncomputable def cp0s2x5f : SqPack.T5.BitTree.Cert := (.leaf [1020,8192,40960,1967104,983168,65024,9088,61440,64896,33554368,523260,0] [465932,110656,522304,2013280,2093312,254976,3141824,1044672,508000,241728,261132,0])
private theorem bp0s2x5f : SqPack.T5.BitTree.pass hh vv cp0s2x5f (23/1024) (13/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x5f : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp0s2x5f _ _ _ (by norm_num) (by norm_num) bp0s2x5f
#print axioms gp0s2x5f

private noncomputable def cp0s2xc : SqPack.T5.BitTree.Cert := (.leaf [261119,58368,40960,1967104,983168,65024,15232,61440,65408,33554368,523260,0] [465932,110912,522848,2014048,2093504,254984,3141824,1044672,508256,241728,523276,0])
private theorem bp0s2xc : SqPack.T5.BitTree.pass hh vv cp0s2xc (5/256) (13/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2xc : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp0s2xc _ _ _ (by norm_num) (by norm_num) bp0s2xc
#print axioms gp0s2xc

private noncomputable def cp0s2x1a : SqPack.T5.BitTree.Cert := (.leaf [261119,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0] [72704,127296,522848,2095968,2093504,257032,4190400,1044672,512480,258112,523276,0])
private theorem bp0s2x1a : SqPack.T5.BitTree.pass hh vv cp0s2x1a (5/256) (23/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x1a : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp0s2x1a _ _ _ (by norm_num) (by norm_num) bp0s2x1a
#print axioms gp0s2x1a

private noncomputable def cp0s2x1b : SqPack.T5.BitTree.Cert := (.leaf [261119,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0] [72704,110912,522848,2095968,2093504,257032,4190400,1044672,512480,258112,523276,0])
private theorem bp0s2x1b : SqPack.T5.BitTree.pass hh vv cp0s2x1b (23/1024) (13/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x1b : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp0s2x1b _ _ _ (by norm_num) (by norm_num) bp0s2x1b
#print axioms gp0s2x1b

private noncomputable def cp0s2xe : SqPack.T5.BitTree.Cert := (.leaf [8956,58368,40960,1967104,983168,65024,15232,61440,65408,33554368,523260,0] [465932,110912,522336,2013280,2093504,254984,3141824,1044672,508256,241728,523276,0])
private theorem bp0s2xe : SqPack.T5.BitTree.pass hh vv cp0s2xe (5/256) (13/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2xe : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp0s2xe _ _ _ (by norm_num) (by norm_num) bp0s2xe
#print axioms gp0s2xe

end SqPack.T5.LL.K75_15_1
