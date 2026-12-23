import SqPack.T5.LA.K15_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K15_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x5c : SqPack.T5.BitTree.Cert := (.leaf [31756,110656,522336,2029664,2093504,254984,3141824,1044672,508384,242240,523276,0] [11260,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0])
private theorem bp0s2x5c : SqPack.T5.BitTree.pass hh vv cp0s2x5c (5/256) (23/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x5c : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp0s2x5c _ _ _ (by norm_num) (by norm_num) bp0s2x5c
#print axioms gp0s2x5c

private noncomputable def cp0s2x5d : SqPack.T5.BitTree.Cert := (.leaf [31756,110656,522304,2013280,2093376,254976,3141824,1044672,508256,242240,523276,0] [11260,58368,40960,1967104,983168,65024,13184,61440,65408,33521600,523260,0])
private theorem bp0s2x5d : SqPack.T5.BitTree.pass hh vv cp0s2x5d (23/1024) (13/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x5d : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp0s2x5d _ _ _ (by norm_num) (by norm_num) bp0s2x5d
#print axioms gp0s2x5d

private noncomputable def cp0s2x5e : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,522336,2095200,2093504,257032,4190400,1044672,512480,258624,523276,0] [31740,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0])
private theorem bp0s2x5e : SqPack.T5.BitTree.pass hh vv cp0s2x5e (5/256) (13/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x5e : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp0s2x5e _ _ _ (by norm_num) (by norm_num) bp0s2x5e
#print axioms gp0s2x5e

private noncomputable def cp0s2x5f : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,522304,2095200,2093504,257032,3141824,1044672,512480,241728,523276,0] [3068,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0])
private theorem bp0s2x5f : SqPack.T5.BitTree.pass hh vv cp0s2x5f (5/256) (13/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x5f : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp0s2x5f _ _ _ (by norm_num) (by norm_num) bp0s2x5f
#print axioms gp0s2x5f

private noncomputable def cp0s2x60 : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,522304,2013280,2093504,254984,3141824,1046720,510304,242240,523276,0] [523260,58368,40960,1967104,983168,65024,13184,61440,65408,33521600,523260,0])
private theorem bp0s2x60 : SqPack.T5.BitTree.pass hh vv cp0s2x60 (5/256) (43/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x60 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp0s2x60 _ _ _ (by norm_num) (by norm_num) bp0s2x60
#print axioms gp0s2x60

private noncomputable def cp0s2x61 : SqPack.T5.BitTree.Cert := (.leaf [1036,110656,522336,2013280,2093504,254984,3141824,1046720,510432,242240,523276,0] [392190,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0])
private theorem bp0s2x61 : SqPack.T5.BitTree.pass hh vv cp0s2x61 (5/256) (43/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x61 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp0s2x61 _ _ _ (by norm_num) (by norm_num) bp0s2x61
#print axioms gp0s2x61

private noncomputable def cp0s2x31 : SqPack.T5.BitTree.Cert := (.leaf [12,110656,522336,2095200,2093504,257032,4190400,1046720,514528,258624,523276,0] [392191,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0])
private theorem bp0s2x31 : SqPack.T5.BitTree.pass hh vv cp0s2x31 (5/256) (43/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x31 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp0s2x31 _ _ _ (by norm_num) (by norm_num) bp0s2x31
#print axioms gp0s2x31

private noncomputable def cp0s2x64 : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,522304,2013280,2093504,254984,3141824,1046720,510304,242240,523276,0] [523260,58368,40960,1967104,983168,65024,13184,61440,65408,33521600,523260,0])
private theorem bp0s2x64 : SqPack.T5.BitTree.pass hh vv cp0s2x64 (43/2048) (23/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x64 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp0s2x64 _ _ _ (by norm_num) (by norm_num) bp0s2x64
#print axioms gp0s2x64

private noncomputable def cp0s2x65 : SqPack.T5.BitTree.Cert := (.leaf [1036,110656,522336,2013280,2093504,254984,3141824,1046720,514528,242240,523276,0] [392190,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0])
private theorem bp0s2x65 : SqPack.T5.BitTree.pass hh vv cp0s2x65 (43/2048) (23/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x65 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp0s2x65 _ _ _ (by norm_num) (by norm_num) bp0s2x65
#print axioms gp0s2x65

end SqPack.T5.LA.K15_75_1
