import SqPack.T5.LA.K15_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K15_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x60 : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,522304,2013280,2093376,254984,3141824,1046720,510304,242240,523276,0] [523260,58368,40960,1967104,983168,65024,13184,61440,65408,33521600,523260,0])
private theorem bp0s3x60 : SqPack.T5.BitTree.pass hh vv cp0s3x60 (13/512) (55/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x60 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp0s3x60 _ _ _ (by norm_num) (by norm_num) bp0s3x60
#print axioms gp0s3x60

private noncomputable def cp0s3x61 : SqPack.T5.BitTree.Cert := (.leaf [1036,110656,522336,2029664,2093504,257032,3141824,1046720,514528,242240,523276,0] [392190,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0])
private theorem bp0s3x61 : SqPack.T5.BitTree.pass hh vv cp0s3x61 (13/512) (55/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x61 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp0s3x61 _ _ _ (by norm_num) (by norm_num) bp0s3x61
#print axioms gp0s3x61

private noncomputable def cp0s3x31 : SqPack.T5.BitTree.Cert := (.leaf [12,127040,522336,2095200,2093504,261128,4190400,1046720,523232,259008,523276,0] [392189,189440,40960,1967104,983168,65024,15232,61440,65408,33521600,1047548,0])
private theorem bp0s3x31 : SqPack.T5.BitTree.pass hh vv cp0s3x31 (13/512) (55/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x31 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp0s3x31 _ _ _ (by norm_num) (by norm_num) bp0s3x31
#print axioms gp0s3x31

private noncomputable def cp0s3x64 : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,522304,2013280,2093376,254984,3141824,1046720,510304,242240,523276,0] [523260,58368,40960,1967104,983168,65024,13184,61440,64896,33521600,523260,0])
private theorem bp0s3x64 : SqPack.T5.BitTree.pass hh vv cp0s3x64 (55/2048) (29/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x64 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp0s3x64 _ _ _ (by norm_num) (by norm_num) bp0s3x64
#print axioms gp0s3x64

private noncomputable def cp0s3x65 : SqPack.T5.BitTree.Cert := (.leaf [1036,110656,522336,2029664,2093504,257032,3141824,1046720,514528,242240,523276,0] [392191,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0])
private theorem bp0s3x65 : SqPack.T5.BitTree.pass hh vv cp0s3x65 (55/2048) (29/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x65 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp0s3x65 _ _ _ (by norm_num) (by norm_num) bp0s3x65
#print axioms gp0s3x65

private noncomputable def cp0s3x33 : SqPack.T5.BitTree.Cert := (.leaf [12,127040,522336,2096224,2093504,261128,4190400,1046720,522720,259008,523276,0] [392191,193536,40960,1967104,983168,65024,15232,61440,65408,33521600,1047548,0])
private theorem bp0s3x33 : SqPack.T5.BitTree.pass hh vv cp0s3x33 (55/2048) (29/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x33 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp0s3x33 _ _ _ (by norm_num) (by norm_num) bp0s3x33
#print axioms gp0s3x33

private noncomputable def cp0s3x68 : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,522304,2013280,2093376,254984,3141824,1046720,510304,242240,523276,0] [523260,58368,40960,1967104,983168,65024,13184,61440,64896,33521600,523260,0])
private theorem bp0s3x68 : SqPack.T5.BitTree.pass hh vv cp0s3x68 (29/1024) (61/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x68 : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp0s3x68 _ _ _ (by norm_num) (by norm_num) bp0s3x68
#print axioms gp0s3x68

private noncomputable def cp0s3x69 : SqPack.T5.BitTree.Cert := (.leaf [1036,110656,522336,2095200,2093504,257032,3141824,1046720,514528,242240,523276,0] [375807,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0])
private theorem bp0s3x69 : SqPack.T5.BitTree.pass hh vv cp0s3x69 (29/1024) (61/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x69 : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp0s3x69 _ _ _ (by norm_num) (by norm_num) bp0s3x69
#print axioms gp0s3x69

private noncomputable def cp0s3x35 : SqPack.T5.BitTree.Cert := (.leaf [12,127040,522336,2096224,2093504,261128,4190400,1046720,523744,259008,523276,0] [392191,259072,57344,1967104,983168,65024,16256,61440,65408,33521600,1047548,0])
private theorem bp0s3x35 : SqPack.T5.BitTree.pass hh vv cp0s3x35 (29/1024) (61/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x35 : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp0s3x35 _ _ _ (by norm_num) (by norm_num) bp0s3x35
#print axioms gp0s3x35

end SqPack.T5.LA.K15_75_1
