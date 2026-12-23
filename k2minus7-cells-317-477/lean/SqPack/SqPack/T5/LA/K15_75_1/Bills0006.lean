import SqPack.T5.LA.K15_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K15_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x39 : SqPack.T5.BitTree.Cert := (.leaf [12,127040,522336,2095200,2093504,261128,4190400,1044672,512480,258624,523276,0] [31743,189440,40960,1967104,983168,65024,15232,61440,65408,33521600,1047548,0])
private theorem bp0s1x39 : SqPack.T5.BitTree.pass hh vv cp0s1x39 (7/512) (17/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x39 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp0s1x39 _ _ _ (by norm_num) (by norm_num) bp0s1x39
#print axioms gp0s1x39

private noncomputable def cp0s1x74 : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,522336,2029664,2093504,254984,3141824,1044672,512480,242240,523276,0] [31740,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0])
private theorem bp0s1x74 : SqPack.T5.BitTree.pass hh vv cp0s1x74 (17/1024) (5/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x74 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp0s1x74 _ _ _ (by norm_num) (by norm_num) bp0s1x74
#print axioms gp0s1x74

private noncomputable def cp0s1x75 : SqPack.T5.BitTree.Cert := (.leaf [1036,110656,522336,2095200,2093504,257032,4190400,1044672,512480,258624,523276,0] [31740,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0])
private theorem bp0s1x75 : SqPack.T5.BitTree.pass hh vv cp0s1x75 (17/1024) (5/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x75 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp0s1x75 _ _ _ (by norm_num) (by norm_num) bp0s1x75
#print axioms gp0s1x75

private noncomputable def cp0s1x3b : SqPack.T5.BitTree.Cert := (.leaf [12,127040,522336,2096224,2093504,261128,4190400,1044672,520672,258624,523276,0] [31743,193536,40960,1967104,983168,65024,15232,61440,65408,33521600,1047548,0])
private theorem bp0s1x3b : SqPack.T5.BitTree.pass hh vv cp0s1x3b (17/1024) (5/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x3b : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp0s1x3b _ _ _ (by norm_num) (by norm_num) bp0s1x3b
#print axioms gp0s1x3b

private noncomputable def cp0s1x78 : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,522304,2013280,2093504,254984,3141824,1044672,512352,241728,523276,0] [3068,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0])
private theorem bp0s1x78 : SqPack.T5.BitTree.pass hh vv cp0s1x78 (7/512) (17/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x78 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp0s1x78 _ _ _ (by norm_num) (by norm_num) bp0s1x78
#print axioms gp0s1x78

private noncomputable def cp0s1x79 : SqPack.T5.BitTree.Cert := (.leaf [1036,110656,522336,2095200,2093504,257032,3141824,1044672,512480,258112,523276,0] [1020,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0])
private theorem bp0s1x79 : SqPack.T5.BitTree.pass hh vv cp0s1x79 (7/512) (17/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x79 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp0s1x79 _ _ _ (by norm_num) (by norm_num) bp0s1x79
#print axioms gp0s1x79

private noncomputable def cp0s1x3d : SqPack.T5.BitTree.Cert := (.leaf [12,127040,522336,2096224,2093504,261128,4192448,1044704,520688,258112,523276,0] [1020,261120,57344,1967104,1015936,65024,16256,61440,65408,33521600,1047548,0])
private theorem bp0s1x3d : SqPack.T5.BitTree.pass hh vv cp0s1x3d (7/512) (17/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x3d : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp0s1x3d _ _ _ (by norm_num) (by norm_num) bp0s1x3d
#print axioms gp0s1x3d

private noncomputable def cp0s1x7c : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,522304,2013280,2093376,254984,3141824,1044672,508256,241728,523276,0] [3068,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0])
private theorem bp0s1x7c : SqPack.T5.BitTree.pass hh vv cp0s1x7c (17/1024) (5/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x7c : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp0s1x7c _ _ _ (by norm_num) (by norm_num) bp0s1x7c
#print axioms gp0s1x7c

private noncomputable def cp0s1x7d : SqPack.T5.BitTree.Cert := (.leaf [1036,110656,522336,2095200,2093504,257032,3141824,1044672,512480,258112,523276,0] [3068,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0])
private theorem bp0s1x7d : SqPack.T5.BitTree.pass hh vv cp0s1x7d (17/1024) (5/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x7d : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp0s1x7d _ _ _ (by norm_num) (by norm_num) bp0s1x7d
#print axioms gp0s1x7d

end SqPack.T5.LA.K15_75_1
