import SqPack.T5.LK.K15_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s3x1e9 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,1032416,523376,261128,4192448,2095200,2089920,522112,474124] [61951,260096,20544,986112,248192,1040384,258048,253952,523264,33546176,4190716,0])
private theorem bp2s3x1e9 : SqPack.T5.BitTree.pass hh vv cp2s3x1e9 (3/2048) (1/512) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x1e9 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s3x1e9 _ _ _ (by norm_num) (by norm_num) bp2s3x1e9
#print axioms gp2s3x1e9

private noncomputable def cp2s3xf5 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,934048,489568,261128,4053184,2091040,2081472,516736,474124] [61948,53248,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s3xf5 : SqPack.T5.BitTree.pass hh vv cp2s3xf5 (3/2048) (1/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3xf5 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s3xf5 _ _ _ (by norm_num) (by norm_num) bp2s3xf5
#print axioms gp2s3xf5

private noncomputable def cp2s3x3d8 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,934048,489568,261128,4053184,2091040,2081472,516736,465932] [61948,61440,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s3x3d8 : SqPack.T5.BitTree.pass hh vv cp2s3x3d8 (3/2048) (1/512) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (11/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s3x3d8 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (11/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s3x3d8 _ _ _ (by norm_num) (by norm_num) bp2s3x3d8
#print axioms gp2s3x3d8

private noncomputable def cp2s3x3d9 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,671904,489568,261128,4053184,2091040,2081472,516736,474124] [61948,53248,20480,852992,245888,1032192,225280,245760,523264,33546176,4190716,0])
private theorem bp2s3x3d9 : SqPack.T5.BitTree.pass hh vv cp2s3x3d9 (3/2048) (1/512) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (11/16)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x3d9 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (11/16)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s3x3d9 _ _ _ (by norm_num) (by norm_num) bp2s3x3d9
#print axioms gp2s3x3d9

private noncomputable def cp2s3x3da : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,934048,489584,261128,4053184,2091040,2081472,516736,465932] [61948,61440,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s3x3da : SqPack.T5.BitTree.pass hh vv cp2s3x3da (3/2048) (1/512) ⟨⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s3x3da : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s3x3da _ _ _ (by norm_num) (by norm_num) bp2s3x3da
#print axioms gp2s3x3da

private noncomputable def cp2s3x3db : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,934048,489568,261128,4053184,2091040,2081472,516736,474124] [29180,53248,20480,852992,245888,1032192,225280,245760,523264,33546176,4190716,0])
private theorem bp2s3x3db : SqPack.T5.BitTree.pass hh vv cp2s3x3db (3/2048) (1/512) ⟨⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x3db : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s3x3db _ _ _ (by norm_num) (by norm_num) bp2s3x3db
#print axioms gp2s3x3db

private noncomputable def cp2s3xf7 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,671904,489568,261128,4053184,2091040,2081472,516736,474124] [61948,53248,20480,852992,245888,1032192,225280,245760,523264,33546176,4190716,0])
private theorem bp2s3xf7 : SqPack.T5.BitTree.pass hh vv cp2s3xf7 (3/2048) (1/512) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3xf7 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s3xf7 _ _ _ (by norm_num) (by norm_num) bp2s3xf7
#print axioms gp2s3xf7

private noncomputable def cp2s3xf8 : SqPack.T5.BitTree.Cert := (.leaf [0,261132,110656,516288,934048,489584,261128,4053184,2091040,2081472,516736,465932] [12796,129024,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s3xf8 : SqPack.T5.BitTree.pass hh vv cp2s3xf8 (3/2048) (1/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s3xf8 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s3xf8 _ _ _ (by norm_num) (by norm_num) bp2s3xf8
#print axioms gp2s3xf8

private noncomputable def cp2s3xf9 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,934048,489584,261128,4053184,2091040,2081472,516736,465932] [12796,61440,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s3xf9 : SqPack.T5.BitTree.pass hh vv cp2s3xf9 (3/2048) (1/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s3xf9 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s3xf9 _ _ _ (by norm_num) (by norm_num) bp2s3xf9
#print axioms gp2s3xf9

end SqPack.T5.LK.K15_64_0
