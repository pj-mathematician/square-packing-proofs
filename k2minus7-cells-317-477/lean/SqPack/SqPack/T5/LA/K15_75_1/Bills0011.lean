import SqPack.T5.LA.K15_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K15_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x77 : SqPack.T5.BitTree.Cert := (.leaf [12,127040,522336,2095200,2093504,261128,4190400,1044672,512480,258624,523276,0] [31743,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,1047548,0])
private theorem bp0s2x77 : SqPack.T5.BitTree.pass hh vv cp0s2x77 (49/2048) (13/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x77 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp0s2x77 _ _ _ (by norm_num) (by norm_num) bp0s2x77
#print axioms gp0s2x77

private noncomputable def cp0s2x3c : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,522336,2029664,2093504,257032,3141824,1044672,512480,241728,523276,0] [3068,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0])
private theorem bp0s2x3c : SqPack.T5.BitTree.pass hh vv cp0s2x3c (5/256) (13/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x3c : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp0s2x3c _ _ _ (by norm_num) (by norm_num) bp0s2x3c
#print axioms gp0s2x3c

private noncomputable def cp0s2x7a : SqPack.T5.BitTree.Cert := (.leaf [1036,110656,522336,2095200,2093504,257032,3141824,1044672,512480,258112,523276,0] [3068,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0])
private theorem bp0s2x7a : SqPack.T5.BitTree.pass hh vv cp0s2x7a (5/256) (23/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x7a : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp0s2x7a _ _ _ (by norm_num) (by norm_num) bp0s2x7a
#print axioms gp0s2x7a

private noncomputable def cp0s2x7b : SqPack.T5.BitTree.Cert := (.leaf [1036,110656,522336,2095200,2093504,257032,3141824,1044672,512480,258112,523276,0] [3068,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0])
private theorem bp0s2x7b : SqPack.T5.BitTree.pass hh vv cp0s2x7b (23/1024) (13/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x7b : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp0s2x7b _ _ _ (by norm_num) (by norm_num) bp0s2x7b
#print axioms gp0s2x7b

private noncomputable def cp0s2x7c : SqPack.T5.BitTree.Cert := (.leaf [12,127040,522336,2095200,2093504,261128,4190400,1044672,512480,258112,523276,0] [1020,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,1047548,0])
private theorem bp0s2x7c : SqPack.T5.BitTree.pass hh vv cp0s2x7c (5/256) (43/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x7c : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp0s2x7c _ _ _ (by norm_num) (by norm_num) bp0s2x7c
#print axioms gp0s2x7c

private noncomputable def cp0s2x7d : SqPack.T5.BitTree.Cert := (.leaf [12,127040,522336,2095200,2093504,261128,4190400,1044672,512480,258112,523276,0] [1020,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,1047548,0])
private theorem bp0s2x7d : SqPack.T5.BitTree.pass hh vv cp0s2x7d (43/2048) (23/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x7d : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp0s2x7d _ _ _ (by norm_num) (by norm_num) bp0s2x7d
#print axioms gp0s2x7d

private noncomputable def cp0s2x7e : SqPack.T5.BitTree.Cert := (.leaf [12,127040,522336,2095200,2093504,261128,4190400,1044672,512480,258112,523276,0] [1020,189440,40960,1967104,983168,65024,15232,61440,65408,33521600,1047548,0])
private theorem bp0s2x7e : SqPack.T5.BitTree.pass hh vv cp0s2x7e (23/1024) (49/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x7e : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp0s2x7e _ _ _ (by norm_num) (by norm_num) bp0s2x7e
#print axioms gp0s2x7e

private noncomputable def cp0s2x7f : SqPack.T5.BitTree.Cert := (.leaf [12,127040,522336,2095200,2093504,261128,4190400,1044672,512480,258112,523276,0] [3068,189440,40960,1967104,983168,65024,15232,61440,65408,33521600,1047548,0])
private theorem bp0s2x7f : SqPack.T5.BitTree.pass hh vv cp0s2x7f (49/2048) (13/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x7f : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp0s2x7f _ _ _ (by norm_num) (by norm_num) bp0s2x7f
#print axioms gp0s2x7f

private noncomputable def cp0s3x8 : SqPack.T5.BitTree.Cert := (.leaf [64524,110592,522304,2013280,2093312,254976,3141824,1046720,510304,242240,523276,0] [519164,8192,40960,1967104,983424,65024,9088,61440,64896,33521600,523260,0])
private theorem bp0s3x8 : SqPack.T5.BitTree.pass hh vv cp0s3x8 (13/512) (1/32) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x8 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp0s3x8 _ _ _ (by norm_num) (by norm_num) bp0s3x8
#print axioms gp0s3x8

end SqPack.T5.LA.K15_75_1
