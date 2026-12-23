import SqPack.T5.LI.K85_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K85_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x3d : SqPack.T5.BitTree.Cert := (.leaf [261118,118912,4193792,67108736,261664,1047024,261632,16760800,8355776,66977728,523772,0] [1852,467712,8388576,1073741792,33554400,4186608,16746464,532709360,8380896,2072832,523896,0])
private theorem bp0s3x3d : SqPack.T5.BitTree.pass hh vv cp0s3x3d (37/2048) (5/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x3d : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s3x3d _ _ _ (by norm_num) (by norm_num) bp0s3x3d
#print axioms gp0s3x3d

private noncomputable def cp0s3x7c : SqPack.T5.BitTree.Cert := (.leaf [7166,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,523772,0] [1844,467456,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941504,523896,0])
private theorem bp0s3x7c : SqPack.T5.BitTree.pass hh vv cp0s3x7c (17/1024) (37/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x7c : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s3x7c _ _ _ (by norm_num) (by norm_num) bp0s3x7c
#print axioms gp0s3x7c

private noncomputable def cp0s3x7d : SqPack.T5.BitTree.Cert := (.leaf [7158,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,523772,0] [1844,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941760,523896,0])
private theorem bp0s3x7d : SqPack.T5.BitTree.pass hh vv cp0s3x7d (37/2048) (5/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x7d : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s3x7d _ _ _ (by norm_num) (by norm_num) bp0s3x7d
#print axioms gp0s3x7d

private noncomputable def cp0s3x3f0 : SqPack.T5.BitTree.Cert := (.leaf [5108,114816,4193280,67075968,130592,457184,196096,16760768,8343488,58588096,523772,0] [1844,466944,8382432,804274144,33492960,4186352,16746464,532692704,8380896,1941504,523896,0])
private theorem bp0s3x3f0 : SqPack.T5.BitTree.pass hh vv cp0s3x3f0 (17/1024) (71/4096) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x3f0 : Good SqPack.T2.D7Side18.table (17/1024) (71/4096) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s3x3f0 _ _ _ (by norm_num) (by norm_num) bp0s3x3f0
#print axioms gp0s3x3f0

private noncomputable def cp0s3x3f1 : SqPack.T5.BitTree.Cert := (.leaf [1020,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,523772,0] [1844,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941760,523896,0])
private theorem bp0s3x3f1 : SqPack.T5.BitTree.pass hh vv cp0s3x3f1 (17/1024) (71/4096) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x3f1 : Good SqPack.T2.D7Side18.table (17/1024) (71/4096) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s3x3f1 _ _ _ (by norm_num) (by norm_num) bp0s3x3f1
#print axioms gp0s3x3f1

private noncomputable def cp0s3x3f2 : SqPack.T5.BitTree.Cert := (.leaf [500,114816,4193280,67108736,130592,457184,261632,16760768,8347584,66976704,523772,0] [1844,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941760,523896,0])
private theorem bp0s3x3f2 : SqPack.T5.BitTree.pass hh vv cp0s3x3f2 (17/1024) (139/8192) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x3f2 : Good SqPack.T2.D7Side18.table (17/1024) (139/8192) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s3x3f2 _ _ _ (by norm_num) (by norm_num) bp0s3x3f2
#print axioms gp0s3x3f2

private noncomputable def cp0s3x3f3 : SqPack.T5.BitTree.Cert := (.leaf [500,114816,4193280,67108736,130592,457184,261632,16760768,8347584,66976704,523772,0] [1844,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941760,523896,0])
private theorem bp0s3x3f3 : SqPack.T5.BitTree.pass hh vv cp0s3x3f3 (139/8192) (71/4096) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x3f3 : Good SqPack.T2.D7Side18.table (139/8192) (71/4096) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s3x3f3 _ _ _ (by norm_num) (by norm_num) bp0s3x3f3
#print axioms gp0s3x3f3

private noncomputable def cp0s3x3f4 : SqPack.T5.BitTree.Cert := (.leaf [7156,114816,4193280,67075968,130592,457184,196096,16760768,8343488,58588096,523772,0] [1844,466944,8382432,804274144,33492960,4186352,16746464,532692704,8380896,1941504,523896,0])
private theorem bp0s3x3f4 : SqPack.T5.BitTree.pass hh vv cp0s3x3f4 (71/4096) (37/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x3f4 : Good SqPack.T2.D7Side18.table (71/4096) (37/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s3x3f4 _ _ _ (by norm_num) (by norm_num) bp0s3x3f4
#print axioms gp0s3x3f4

private noncomputable def cp0s3x3f5 : SqPack.T5.BitTree.Cert := (.leaf [1020,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,523772,0] [1844,466944,8382432,1072709600,33492960,4186608,16746464,532692960,8380896,1941760,523896,0])
private theorem bp0s3x3f5 : SqPack.T5.BitTree.pass hh vv cp0s3x3f5 (71/4096) (37/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x3f5 : Good SqPack.T2.D7Side18.table (71/4096) (37/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s3x3f5 _ _ _ (by norm_num) (by norm_num) bp0s3x3f5
#print axioms gp0s3x3f5

end SqPack.T5.LI.K85_55_1
