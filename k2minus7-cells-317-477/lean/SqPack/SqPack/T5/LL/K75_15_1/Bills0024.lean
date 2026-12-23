import SqPack.T5.LL.K75_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K75_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x3e : SqPack.T5.BitTree.Cert := (.leaf [1020,193536,40960,1967104,983168,65024,15232,61440,65408,33521600,1047548,0] [0,127040,522336,2095200,2093504,261128,4190400,1044672,520672,258112,523276,0])
private theorem bp3s0x3e : SqPack.T5.BitTree.pass hh vv cp3s0x3e (13/512) (29/1024) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x3e : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp3s0x3e _ _ _ (by norm_num) (by norm_num) bp3s0x3e
#print axioms gp3s0x3e

private noncomputable def cp3s0x3f : SqPack.T5.BitTree.Cert := (.leaf [1020,193536,40960,1967104,983168,65024,15232,61440,65408,33521600,1047548,0] [0,127040,522336,2095200,2093504,261128,4190400,1044672,520672,258112,523276,0])
private theorem bp3s0x3f : SqPack.T5.BitTree.pass hh vv cp3s0x3f (29/1024) (1/32) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x3f : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp3s0x3f _ _ _ (by norm_num) (by norm_num) bp3s0x3f
#print axioms gp3s0x3f

private noncomputable def cp4s0x4 : SqPack.T5.BitTree.Cert := (.leaf [0,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0] [0,110656,522336,2095200,2093504,257032,3141824,1044672,512352,241728,523276,0])
private theorem bp4s0x4 : SqPack.T5.BitTree.pass hh vv cp4s0x4 (1/128) (7/512) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x4 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp4s0x4 _ _ _ (by norm_num) (by norm_num) bp4s0x4
#print axioms gp4s0x4

private noncomputable def cp4s0x5 : SqPack.T5.BitTree.Cert := (.leaf [0,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0] [0,110656,522336,2029664,2093504,257032,3141824,1044672,512352,241728,523276,0])
private theorem bp4s0x5 : SqPack.T5.BitTree.pass hh vv cp4s0x5 (7/512) (5/256) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x5 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp4s0x5 _ _ _ (by norm_num) (by norm_num) bp4s0x5
#print axioms gp4s0x5

private noncomputable def cp4s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,259072,57344,1967104,983168,65024,16256,61440,65408,33521600,2096124,0] [0,127040,522336,2096224,2093504,261128,4190400,1044672,520672,258112,523276,0])
private theorem bp4s0x3 : SqPack.T5.BitTree.pass hh vv cp4s0x3 (5/256) (1/32) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x3 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp4s0x3 _ _ _ (by norm_num) (by norm_num) bp4s0x3
#print axioms gp4s0x3

private noncomputable def cp5s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,25600,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0] [0,110592,522240,2013280,2093056,254976,3141632,1044672,508000,241664,523276,0])
private theorem bp5s0x2 : SqPack.T5.BitTree.pass hh vv cp5s0x2 (1/128) (5/256) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x2 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp5s0x2 _ _ _ (by norm_num) (by norm_num) bp5s0x2
#print axioms gp5s0x2

private noncomputable def cp5s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,25600,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0] [0,110592,522304,2095200,2093120,257024,3141696,1044672,512096,241664,523276,0])
private theorem bp5s0x3 : SqPack.T5.BitTree.pass hh vv cp5s0x3 (5/256) (1/32) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x3 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp5s0x3 _ _ _ (by norm_num) (by norm_num) bp5s0x3
#print axioms gp5s0x3

private noncomputable def cp6s0x8 : SqPack.T5.BitTree.Cert := (.leaf [2096127,58368,40960,1966080,983168,65024,15232,61440,65408,33505216,523260,0] [0,110592,522848,2013792,2095552,254984,3141824,1044672,508256,241728,523276,0])
private theorem bp6s0x8 : SqPack.T5.BitTree.pass hh vv cp6s0x8 (1/128) (7/512) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x8 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp6s0x8 _ _ _ (by norm_num) (by norm_num) bp6s0x8
#print axioms gp6s0x8

private noncomputable def cp6s0x9 : SqPack.T5.BitTree.Cert := (.leaf [2096127,58368,40960,1967104,983168,65024,15232,61440,65408,33505216,523260,0] [0,110592,522848,2013792,2093504,254984,3141824,1044672,512352,241728,523276,0])
private theorem bp6s0x9 : SqPack.T5.BitTree.pass hh vv cp6s0x9 (7/512) (5/256) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x9 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp6s0x9 _ _ _ (by norm_num) (by norm_num) bp6s0x9
#print axioms gp6s0x9

end SqPack.T5.LL.K75_15_1
