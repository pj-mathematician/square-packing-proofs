import SqPack.T5.LI.K85_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K85_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x10 : SqPack.T5.BitTree.Cert := (.leaf [261118,114816,4193280,67108736,130592,457184,196096,16760768,8347584,58588096,523772,0] [253756,467456,8384480,804274144,33492960,4186352,16746464,532692704,8380896,1941504,261752,0])
private theorem bp0s3x10 : SqPack.T5.BitTree.pass hh vv cp0s3x10 (7/512) (17/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x10 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s3x10 _ _ _ (by norm_num) (by norm_num) bp0s3x10
#print axioms gp0s3x10

private noncomputable def cp0s3x22 : SqPack.T5.BitTree.Cert := (.leaf [261118,114816,4193280,67075968,130592,457184,196096,16760768,8343488,58588096,523772,0] [253756,467456,8384480,804274144,33492960,4186352,16746464,532692704,8380896,1941504,523896,0])
private theorem bp0s3x22 : SqPack.T5.BitTree.pass hh vv cp0s3x22 (7/512) (17/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x22 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s3x22 _ _ _ (by norm_num) (by norm_num) bp0s3x22
#print axioms gp0s3x22

private noncomputable def cp0s3x23 : SqPack.T5.BitTree.Cert := (.leaf [261118,114816,4193280,67108736,261664,1047008,261632,16760768,8388544,66976704,523772,0] [24380,467712,8388576,1073741792,33554400,4186608,16746464,532709344,8380896,2072832,523896,0])
private theorem bp0s3x23 : SqPack.T5.BitTree.pass hh vv cp0s3x23 (7/512) (17/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x23 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s3x23 _ _ _ (by norm_num) (by norm_num) bp0s3x23
#print axioms gp0s3x23

private noncomputable def cp0s3x24 : SqPack.T5.BitTree.Cert := (.leaf [7164,114816,4189184,67075968,130592,457184,196096,16760768,8343488,58538944,523772,0] [253756,466944,8382432,804274144,33492960,4186352,16746464,532684512,8380896,1417216,261752,0])
private theorem bp0s3x24 : SqPack.T5.BitTree.pass hh vv cp0s3x24 (7/512) (17/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x24 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s3x24 _ _ _ (by norm_num) (by norm_num) bp0s3x24
#print axioms gp0s3x24

private noncomputable def cp0s3x4a : SqPack.T5.BitTree.Cert := (.leaf [7164,114816,4189184,67075968,130592,457184,196096,16760768,8343488,58538944,523772,0] [188220,466944,8382432,804274144,33492960,4186352,16746464,532684512,8380896,1417216,523896,0])
private theorem bp0s3x4a : SqPack.T5.BitTree.pass hh vv cp0s3x4a (7/512) (17/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x4a : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s3x4a _ _ _ (by norm_num) (by norm_num) bp0s3x4a
#print axioms gp0s3x4a

private noncomputable def cp0s3x4b : SqPack.T5.BitTree.Cert := (.leaf [7166,114816,4193280,67075968,130592,457184,196096,16760768,8347584,66976704,523772,0] [24380,466944,7858144,804274144,33492960,4186352,16746464,532692960,8380896,1941760,523896,0])
private theorem bp0s3x4b : SqPack.T5.BitTree.pass hh vv cp0s3x4b (7/512) (17/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x4b : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s3x4b _ _ _ (by norm_num) (by norm_num) bp0s3x4b
#print axioms gp0s3x4b

private noncomputable def cp0s3x26 : SqPack.T5.BitTree.Cert := (.leaf [1022,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,523772,0] [253756,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941760,261752,0])
private theorem bp0s3x26 : SqPack.T5.BitTree.pass hh vv cp0s3x26 (7/512) (17/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x26 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s3x26 _ _ _ (by norm_num) (by norm_num) bp0s3x26
#print axioms gp0s3x26

private noncomputable def cp0s3x4e : SqPack.T5.BitTree.Cert := (.leaf [1020,114816,4193280,67108736,261664,457184,261632,16760768,8380352,66976704,523772,0] [253756,466944,8382432,1072709600,33492960,4186608,16746464,532709344,8380896,1941760,523896,0])
private theorem bp0s3x4e : SqPack.T5.BitTree.pass hh vv cp0s3x4e (7/512) (17/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x4e : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s3x4e _ _ _ (by norm_num) (by norm_num) bp0s3x4e
#print axioms gp0s3x4e

private noncomputable def cp0s3x9e : SqPack.T5.BitTree.Cert := (.leaf [1020,114816,4193280,67108736,130592,457184,196096,16760768,8347584,66976704,523772,0] [24380,466944,8382432,804274144,33492960,4186352,16746464,532692960,8380896,1941760,523896,0])
private theorem bp0s3x9e : SqPack.T5.BitTree.pass hh vv cp0s3x9e (7/512) (31/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x9e : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s3x9e _ _ _ (by norm_num) (by norm_num) bp0s3x9e
#print axioms gp0s3x9e

end SqPack.T5.LI.K85_55_1
