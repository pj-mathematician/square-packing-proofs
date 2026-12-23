import SqPack.T5.LA.K15_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K15_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x33 : SqPack.T5.BitTree.Cert := (.leaf [12,127040,522336,2095200,2093504,257032,4190400,1046720,514528,258624,523276,0] [392190,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,1047548,0])
private theorem bp0s2x33 : SqPack.T5.BitTree.pass hh vv cp0s2x33 (43/2048) (23/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x33 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp0s2x33 _ _ _ (by norm_num) (by norm_num) bp0s2x33
#print axioms gp0s2x33

private noncomputable def cp0s2x68 : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,522304,2013280,2093376,254984,3141824,1046720,510304,242240,523276,0] [523260,58368,40960,1967104,983168,65024,13184,61440,65408,33521600,523260,0])
private theorem bp0s2x68 : SqPack.T5.BitTree.pass hh vv cp0s2x68 (23/1024) (49/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x68 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp0s2x68 _ _ _ (by norm_num) (by norm_num) bp0s2x68
#print axioms gp0s2x68

private noncomputable def cp0s2x69 : SqPack.T5.BitTree.Cert := (.leaf [1036,110656,522336,2013280,2093504,254984,3141824,1046720,514528,242240,523276,0] [392191,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0])
private theorem bp0s2x69 : SqPack.T5.BitTree.pass hh vv cp0s2x69 (23/1024) (49/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x69 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp0s2x69 _ _ _ (by norm_num) (by norm_num) bp0s2x69
#print axioms gp0s2x69

private noncomputable def cp0s2x35 : SqPack.T5.BitTree.Cert := (.leaf [12,127040,522336,2095200,2093504,261128,4190400,1046720,514528,258624,523276,0] [392190,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,1047548,0])
private theorem bp0s2x35 : SqPack.T5.BitTree.pass hh vv cp0s2x35 (23/1024) (49/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x35 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp0s2x35 _ _ _ (by norm_num) (by norm_num) bp0s2x35
#print axioms gp0s2x35

private noncomputable def cp0s2x6c : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,522304,2013280,2093376,254984,3141824,1046720,510304,242240,523276,0] [523260,58368,40960,1967104,983168,65024,13184,61440,65408,33521600,523260,0])
private theorem bp0s2x6c : SqPack.T5.BitTree.pass hh vv cp0s2x6c (49/2048) (13/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x6c : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp0s2x6c _ _ _ (by norm_num) (by norm_num) bp0s2x6c
#print axioms gp0s2x6c

private noncomputable def cp0s2x6d : SqPack.T5.BitTree.Cert := (.leaf [1036,110656,522336,2029664,2093504,254984,3141824,1046720,514528,242240,523276,0] [392190,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0])
private theorem bp0s2x6d : SqPack.T5.BitTree.pass hh vv cp0s2x6d (49/2048) (13/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x6d : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp0s2x6d _ _ _ (by norm_num) (by norm_num) bp0s2x6d
#print axioms gp0s2x6d

private noncomputable def cp0s2x37 : SqPack.T5.BitTree.Cert := (.leaf [12,127040,522336,2095200,2093504,261128,4190400,1046720,515040,258624,523276,0] [392191,189440,40960,1967104,983168,65024,15232,61440,65408,33521600,1047548,0])
private theorem bp0s2x37 : SqPack.T5.BitTree.pass hh vv cp0s2x37 (49/2048) (13/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x37 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp0s2x37 _ _ _ (by norm_num) (by norm_num) bp0s2x37
#print axioms gp0s2x37

private noncomputable def cp0s2xe0 : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,522304,2013280,2093504,254984,3141824,1044672,508256,242240,523276,0] [15356,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0])
private theorem bp0s2xe0 : SqPack.T5.BitTree.pass hh vv cp0s2xe0 (5/256) (43/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s2xe0 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp0s2xe0 _ _ _ (by norm_num) (by norm_num) bp0s2xe0
#print axioms gp0s2xe0

private noncomputable def cp0s2xe1 : SqPack.T5.BitTree.Cert := (.leaf [1036,110656,522336,2029664,2093504,254984,3141824,1044672,512480,242240,523276,0] [31740,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0])
private theorem bp0s2xe1 : SqPack.T5.BitTree.pass hh vv cp0s2xe1 (5/256) (43/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2xe1 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp0s2xe1 _ _ _ (by norm_num) (by norm_num) bp0s2xe1
#print axioms gp0s2xe1

end SqPack.T5.LA.K15_75_1
