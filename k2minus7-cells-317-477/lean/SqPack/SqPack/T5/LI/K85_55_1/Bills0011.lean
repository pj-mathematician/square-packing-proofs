import SqPack.T5.LI.K85_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K85_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x34 : SqPack.T5.BitTree.Cert := (.leaf [261118,114816,4193280,67108736,261664,1047008,261632,16760768,8355776,66976704,523772,0] [3900,467712,8388576,1073741792,33492960,4186608,16746464,532709360,8380896,2072832,523896,0])
private theorem bp0s3x34 : SqPack.T5.BitTree.pass hh vv cp0s3x34 (17/1024) (37/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x34 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s3x34 _ _ _ (by norm_num) (by norm_num) bp0s3x34
#print axioms gp0s3x34

private noncomputable def cp0s3x35 : SqPack.T5.BitTree.Cert := (.leaf [261118,114816,4193280,67108736,261664,457184,261632,16760768,8355776,66976704,523772,0] [3900,467712,8388576,1073610720,33492960,4186608,16746464,532709344,8380896,2072832,523896,0])
private theorem bp0s3x35 : SqPack.T5.BitTree.pass hh vv cp0s3x35 (37/2048) (5/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x35 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s3x35 _ _ _ (by norm_num) (by norm_num) bp0s3x35
#print axioms gp0s3x35

private noncomputable def cp0s3x36 : SqPack.T5.BitTree.Cert := (.leaf [7166,114816,4193280,67108736,130592,457184,196096,16760768,8347584,66976704,523772,0] [3900,467456,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941760,523896,0])
private theorem bp0s3x36 : SqPack.T5.BitTree.pass hh vv cp0s3x36 (17/1024) (5/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x36 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s3x36 _ _ _ (by norm_num) (by norm_num) bp0s3x36
#print axioms gp0s3x36

private noncomputable def cp0s3xdc : SqPack.T5.BitTree.Cert := (.leaf [1022,114816,4193280,67108736,261664,457184,261632,16760768,8355776,66976704,523772,0] [3900,466944,8382432,1072709600,33492960,4186608,16746464,532709344,8380896,1941760,523896,0])
private theorem bp0s3xdc : SqPack.T5.BitTree.pass hh vv cp0s3xdc (17/1024) (71/4096) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xdc : Good SqPack.T2.D7Side18.table (17/1024) (71/4096) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s3xdc _ _ _ (by norm_num) (by norm_num) bp0s3xdc
#print axioms gp0s3xdc

private noncomputable def cp0s3xdd : SqPack.T5.BitTree.Cert := (.leaf [1022,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,523772,0] [3900,466944,8382432,1072709600,33492960,4186608,16746464,532709344,8380896,1941760,523896,0])
private theorem bp0s3xdd : SqPack.T5.BitTree.pass hh vv cp0s3xdd (71/4096) (37/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xdd : Good SqPack.T2.D7Side18.table (71/4096) (37/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s3xdd _ _ _ (by norm_num) (by norm_num) bp0s3xdd
#print axioms gp0s3xdd

private noncomputable def cp0s3xde : SqPack.T5.BitTree.Cert := (.leaf [1022,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,523772,0] [3900,466944,8382432,1072709600,33492960,4186608,16746464,532692960,8380896,1941760,523896,0])
private theorem bp0s3xde : SqPack.T5.BitTree.pass hh vv cp0s3xde (37/2048) (77/4096) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xde : Good SqPack.T2.D7Side18.table (37/2048) (77/4096) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s3xde _ _ _ (by norm_num) (by norm_num) bp0s3xde
#print axioms gp0s3xde

private noncomputable def cp0s3xdf : SqPack.T5.BitTree.Cert := (.leaf [1022,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,523772,0] [3900,466944,8382432,1072709600,33492960,4186608,16746464,532692960,8380896,1941760,523896,0])
private theorem bp0s3xdf : SqPack.T5.BitTree.pass hh vv cp0s3xdf (77/4096) (5/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xdf : Good SqPack.T2.D7Side18.table (77/4096) (5/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s3xdf _ _ _ (by norm_num) (by norm_num) bp0s3xdf
#print axioms gp0s3xdf

private noncomputable def cp0s3x70 : SqPack.T5.BitTree.Cert := (.leaf [261118,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,523772,0] [1852,467712,8388576,1073315808,33492960,4186608,16746464,532692960,8380896,1941760,523896,0])
private theorem bp0s3x70 : SqPack.T5.BitTree.pass hh vv cp0s3x70 (7/512) (59/4096) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x70 : Good SqPack.T2.D7Side18.table (7/512) (59/4096) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s3x70 _ _ _ (by norm_num) (by norm_num) bp0s3x70
#print axioms gp0s3x70

private noncomputable def cp0s3x71 : SqPack.T5.BitTree.Cert := (.leaf [261118,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,523772,0] [1852,467712,8388576,1073315808,33492960,4186608,16746464,532692960,8380896,1941760,523896,0])
private theorem bp0s3x71 : SqPack.T5.BitTree.pass hh vv cp0s3x71 (59/4096) (31/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x71 : Good SqPack.T2.D7Side18.table (59/4096) (31/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s3x71 _ _ _ (by norm_num) (by norm_num) bp0s3x71
#print axioms gp0s3x71

end SqPack.T5.LI.K85_55_1
