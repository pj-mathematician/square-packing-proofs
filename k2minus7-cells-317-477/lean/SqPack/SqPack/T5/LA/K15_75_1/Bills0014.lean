import SqPack.T5.LA.K15_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K15_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x6c : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,522304,2013280,2093376,254984,3141824,1046720,510304,242240,523276,0] [523260,57344,40960,1967104,983168,65024,13184,61440,64896,33521600,523260,0])
private theorem bp0s3x6c : SqPack.T5.BitTree.pass hh vv cp0s3x6c (61/2048) (1/32) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x6c : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp0s3x6c _ _ _ (by norm_num) (by norm_num) bp0s3x6c
#print axioms gp0s3x6c

private noncomputable def cp0s3x6d : SqPack.T5.BitTree.Cert := (.leaf [1036,110656,522304,2095200,2093504,257032,3141824,1046720,514528,258624,523276,0] [392191,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0])
private theorem bp0s3x6d : SqPack.T5.BitTree.pass hh vv cp0s3x6d (61/2048) (1/32) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x6d : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp0s3x6d _ _ _ (by norm_num) (by norm_num) bp0s3x6d
#print axioms gp0s3x6d

private noncomputable def cp0s3x6e : SqPack.T5.BitTree.Cert := (.leaf [4,110656,522304,2013280,2093376,254984,3142848,1046720,510304,242240,523276,0] [523260,58368,40960,1967104,983168,65024,13184,61440,65408,33521600,523260,0])
private theorem bp0s3x6e : SqPack.T5.BitTree.pass hh vv cp0s3x6e (61/2048) (1/32) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x6e : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp0s3x6e _ _ _ (by norm_num) (by norm_num) bp0s3x6e
#print axioms gp0s3x6e

private noncomputable def cp0s3x6f : SqPack.T5.BitTree.Cert := (.leaf [12,110656,522336,2093152,2093504,257032,4190400,1044672,514528,258624,523276,0] [130047,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0])
private theorem bp0s3x6f : SqPack.T5.BitTree.pass hh vv cp0s3x6f (61/2048) (1/32) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x6f : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp0s3x6f _ _ _ (by norm_num) (by norm_num) bp0s3x6f
#print axioms gp0s3x6f

private noncomputable def cp0s3xe0 : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,522304,2013280,2093376,254984,3141824,1044672,508256,242240,523276,0] [11260,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0])
private theorem bp0s3xe0 : SqPack.T5.BitTree.pass hh vv cp0s3xe0 (13/512) (55/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s3xe0 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp0s3xe0 _ _ _ (by norm_num) (by norm_num) bp0s3xe0
#print axioms gp0s3xe0

private noncomputable def cp0s3xe1 : SqPack.T5.BitTree.Cert := (.leaf [1036,110656,522336,2029664,2093504,257032,3141824,1044672,512480,242240,523276,0] [31740,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0])
private theorem bp0s3xe1 : SqPack.T5.BitTree.pass hh vv cp0s3xe1 (13/512) (55/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3xe1 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp0s3xe1 _ _ _ (by norm_num) (by norm_num) bp0s3xe1
#print axioms gp0s3xe1

private noncomputable def cp0s3x71 : SqPack.T5.BitTree.Cert := (.leaf [12,127040,522336,2095200,2093504,261128,4190400,1044672,512480,258624,523276,0] [31743,189440,40960,1967104,983168,65024,15232,61440,65408,33521600,1047548,0])
private theorem bp0s3x71 : SqPack.T5.BitTree.pass hh vv cp0s3x71 (13/512) (55/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x71 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp0s3x71 _ _ _ (by norm_num) (by norm_num) bp0s3x71
#print axioms gp0s3x71

private noncomputable def cp0s3xe4 : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,522304,2013280,2093376,254984,3141824,1044672,508256,242240,523276,0] [11260,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0])
private theorem bp0s3xe4 : SqPack.T5.BitTree.pass hh vv cp0s3xe4 (55/2048) (29/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s3xe4 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp0s3xe4 _ _ _ (by norm_num) (by norm_num) bp0s3xe4
#print axioms gp0s3xe4

private noncomputable def cp0s3xe5 : SqPack.T5.BitTree.Cert := (.leaf [1036,110656,522336,2029664,2093504,257032,3141824,1044672,512480,242240,523276,0] [31740,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0])
private theorem bp0s3xe5 : SqPack.T5.BitTree.pass hh vv cp0s3xe5 (55/2048) (29/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3xe5 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp0s3xe5 _ _ _ (by norm_num) (by norm_num) bp0s3xe5
#print axioms gp0s3xe5

end SqPack.T5.LA.K15_75_1
