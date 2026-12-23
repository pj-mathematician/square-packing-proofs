import SqPack.T5.LA.K15_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K15_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x7d : SqPack.T5.BitTree.Cert := (.leaf [12,127040,522336,2095200,2093504,261128,4190400,1044672,520672,258112,523276,0] [3068,189440,40960,1967104,983168,65024,15232,61440,65408,33521600,1047548,0])
private theorem bp0s3x7d : SqPack.T5.BitTree.pass hh vv cp0s3x7d (13/512) (29/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x7d : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp0s3x7d _ _ _ (by norm_num) (by norm_num) bp0s3x7d
#print axioms gp0s3x7d

private noncomputable def cp0s3x7e : SqPack.T5.BitTree.Cert := (.leaf [1036,127040,522336,2095200,2093504,261128,4190400,1044672,512480,258112,523276,0] [3068,189440,40960,1967104,983168,65024,15232,61440,65408,33521600,1047548,0])
private theorem bp0s3x7e : SqPack.T5.BitTree.pass hh vv cp0s3x7e (29/1024) (1/32) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x7e : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp0s3x7e _ _ _ (by norm_num) (by norm_num) bp0s3x7e
#print axioms gp0s3x7e

private noncomputable def cp0s3x7f : SqPack.T5.BitTree.Cert := (.leaf [12,127040,522336,2095200,2093504,261128,4190400,1044672,520672,258112,523276,0] [3068,189440,40960,1967104,983168,65024,15232,61440,65408,33521600,1047548,0])
private theorem bp0s3x7f : SqPack.T5.BitTree.pass hh vv cp0s3x7f (29/1024) (1/32) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x7f : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp0s3x7f _ _ _ (by norm_num) (by norm_num) bp0s3x7f
#print axioms gp0s3x7f

private noncomputable def cp1s0x4 : SqPack.T5.BitTree.Cert := (.leaf [0,127040,522336,2095200,2093504,257032,4190400,1044672,514528,258624,524044,0] [130047,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,1047548,0])
private theorem bp1s0x4 : SqPack.T5.BitTree.pass hh vv cp1s0x4 (1/128) (7/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x4 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp1s0x4 _ _ _ (by norm_num) (by norm_num) bp1s0x4
#print axioms gp1s0x4

private noncomputable def cp1s0x5 : SqPack.T5.BitTree.Cert := (.leaf [0,127040,522336,2096224,2093504,261128,4190400,1044672,522720,258624,523788,0] [130047,259072,57344,1967104,983168,65024,16256,61440,65408,33521600,1047548,0])
private theorem bp1s0x5 : SqPack.T5.BitTree.pass hh vv cp1s0x5 (7/512) (5/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x5 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp1s0x5 _ _ _ (by norm_num) (by norm_num) bp1s0x5
#print axioms gp1s0x5

private noncomputable def cp1s0x6000 : SqPack.T5.BitTree.Cert := (.leaf [0,110656,522336,2029664,2093504,257032,3141824,1044672,512480,242240,523276,0] [31740,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0])
private theorem bp1s0x6000 : SqPack.T5.BitTree.pass hh vv cp1s0x6000 (1/128) (11/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(76801/10240), (511/512)⟩⟩ = true := by decide +kernel
theorem gp1s0x6000 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(76801/10240), (511/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp1s0x6000 _ _ _ (by norm_num) (by norm_num) bp1s0x6000
#print axioms gp1s0x6000

private noncomputable def cp1s0x6001 : SqPack.T5.BitTree.Cert := (.leaf [0,110656,522336,2095200,2093504,257032,3141824,1044672,512480,258624,523276,0] [31740,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0])
private theorem bp1s0x6001 : SqPack.T5.BitTree.pass hh vv cp1s0x6001 (11/1024) (7/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(76801/10240), (511/512)⟩⟩ = true := by decide +kernel
theorem gp1s0x6001 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(76801/10240), (511/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp1s0x6001 _ _ _ (by norm_num) (by norm_num) bp1s0x6001
#print axioms gp1s0x6001

private noncomputable def cp1s0x6002 : SqPack.T5.BitTree.Cert := (.leaf [0,127040,522336,2095200,2093504,257032,4190400,1044672,512480,258624,523276,0] [31740,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0])
private theorem bp1s0x6002 : SqPack.T5.BitTree.pass hh vv cp1s0x6002 (7/512) (17/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(76801/10240), (511/512)⟩⟩ = true := by decide +kernel
theorem gp1s0x6002 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(76801/10240), (511/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp1s0x6002 _ _ _ (by norm_num) (by norm_num) bp1s0x6002
#print axioms gp1s0x6002

private noncomputable def cp1s0x6003 : SqPack.T5.BitTree.Cert := (.leaf [0,127040,522336,2095200,2093504,257032,4190400,1044672,512480,258624,523276,0] [31742,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0])
private theorem bp1s0x6003 : SqPack.T5.BitTree.pass hh vv cp1s0x6003 (17/1024) (5/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(76801/10240), (511/512)⟩⟩ = true := by decide +kernel
theorem gp1s0x6003 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(76801/10240), (511/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp1s0x6003 _ _ _ (by norm_num) (by norm_num) bp1s0x6003
#print axioms gp1s0x6003

end SqPack.T5.LA.K15_75_1
