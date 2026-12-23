import SqPack.T5.LL.K75_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K75_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x7fd : SqPack.T5.BitTree.Cert := (.leaf [1020,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0] [0,110656,522336,2095200,2093504,257032,3141824,1044672,512480,258112,523276,0])
private theorem bp0s1x7fd : SqPack.T5.BitTree.pass hh vv cp0s1x7fd (17/1024) (5/256) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x7fd : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp0s1x7fd _ _ _ (by norm_num) (by norm_num) bp0s1x7fd
#print axioms gp0s1x7fd

private noncomputable def cp0s1x7fe : SqPack.T5.BitTree.Cert := (.leaf [248,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,1047548,0] [0,127040,522336,2095200,2093504,257032,3141824,1044672,512480,258112,523276,0])
private theorem bp0s1x7fe : SqPack.T5.BitTree.pass hh vv cp0s1x7fe (7/512) (17/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x7fe : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp0s1x7fe _ _ _ (by norm_num) (by norm_num) bp0s1x7fe
#print axioms gp0s1x7fe

private noncomputable def cp0s1x7ff : SqPack.T5.BitTree.Cert := (.leaf [248,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,1047548,0] [0,127040,522336,2095200,2093504,257032,4190400,1044672,512480,258112,523276,0])
private theorem bp0s1x7ff : SqPack.T5.BitTree.pass hh vv cp0s1x7ff (17/1024) (5/256) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x7ff : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp0s1x7ff _ _ _ (by norm_num) (by norm_num) bp0s1x7ff
#print axioms gp0s1x7ff

private noncomputable def cp0s2x10 : SqPack.T5.BitTree.Cert := (.leaf [2096127,58368,40960,1967104,983168,65024,15232,61440,65408,33554368,523260,0] [474124,110912,522848,2030176,2093504,257032,3141824,1044672,512480,241728,64524,0])
private theorem bp0s2x10 : SqPack.T5.BitTree.pass hh vv cp0s2x10 (5/256) (13/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x10 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp0s2x10 _ _ _ (by norm_num) (by norm_num) bp0s2x10
#print axioms gp0s2x10

private noncomputable def cp0s2x22 : SqPack.T5.BitTree.Cert := (.leaf [2096124,58368,40960,1967104,983168,65024,13184,61440,65408,33554368,523260,0] [465932,110912,522816,2013792,2095552,254984,3141824,1044672,508256,241728,64524,0])
private theorem bp0s2x22 : SqPack.T5.BitTree.pass hh vv cp0s2x22 (5/256) (13/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x22 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp0s2x22 _ _ _ (by norm_num) (by norm_num) bp0s2x22
#print axioms gp0s2x22

private noncomputable def cp0s2x23 : SqPack.T5.BitTree.Cert := (.leaf [2096124,58368,40960,1967104,983168,65024,13184,61440,65408,33554368,523260,0] [465932,110912,522848,2013792,2095552,254984,3141824,1044672,508256,241728,130060,0])
private theorem bp0s2x23 : SqPack.T5.BitTree.pass hh vv cp0s2x23 (5/256) (13/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x23 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp0s2x23 _ _ _ (by norm_num) (by norm_num) bp0s2x23
#print axioms gp0s2x23

private noncomputable def cp0s2x12 : SqPack.T5.BitTree.Cert := (.leaf [64511,193536,40960,1967104,983168,65024,15232,61440,65440,33554368,1047548,0] [474124,127424,522848,2096736,2093504,261128,4190400,1044672,520672,258112,64524,0])
private theorem bp0s2x12 : SqPack.T5.BitTree.pass hh vv cp0s2x12 (5/256) (13/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x12 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp0s2x12 _ _ _ (by norm_num) (by norm_num) bp0s2x12
#print axioms gp0s2x12

private noncomputable def cp0s2x26 : SqPack.T5.BitTree.Cert := (.leaf [240636,58368,40960,1967104,983168,65024,15232,61440,65408,33554368,523260,0] [465932,110912,522848,2013792,2093504,254984,3141824,1044672,508256,241728,64524,0])
private theorem bp0s2x26 : SqPack.T5.BitTree.pass hh vv cp0s2x26 (5/256) (13/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x26 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp0s2x26 _ _ _ (by norm_num) (by norm_num) bp0s2x26
#print axioms gp0s2x26

private noncomputable def cp0s2x27 : SqPack.T5.BitTree.Cert := (.leaf [240636,58368,40960,1967104,983168,65024,13184,61440,65408,33554368,523260,0] [465932,110912,522816,2013792,2093376,254984,3141824,1044672,508256,241728,261132,0])
private theorem bp0s2x27 : SqPack.T5.BitTree.pass hh vv cp0s2x27 (5/256) (13/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x27 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp0s2x27 _ _ _ (by norm_num) (by norm_num) bp0s2x27
#print axioms gp0s2x27

end SqPack.T5.LL.K75_15_1
