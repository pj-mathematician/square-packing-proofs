import SqPack.T5.LK.K15_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s3xb3 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,671904,489568,261128,4053184,2091040,2081472,516736,465932] [61948,53248,20480,852992,245888,1032192,225280,245760,523264,33546176,4190716,0])
private theorem bp2s3xb3 : SqPack.T5.BitTree.pass hh vv cp2s3xb3 (1/1024) (3/2048) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s3xb3 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s3xb3 _ _ _ (by norm_num) (by norm_num) bp2s3xb3
#print axioms gp2s3xb3

private noncomputable def cp2s3x168 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,966880,522352,261128,4053184,2091040,2081728,516736,474124] [258559,129024,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s3x168 : SqPack.T5.BitTree.pass hh vv cp2s3x168 (1/1024) (3/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (9/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x168 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (9/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s3x168 _ _ _ (by norm_num) (by norm_num) bp2s3x168
#print axioms gp2s3x168

private noncomputable def cp2s3x2d2 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,934048,489584,261128,4053184,2091040,2080960,516736,465932] [61948,129024,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s3x2d2 : SqPack.T5.BitTree.pass hh vv cp2s3x2d2 (1/1024) (3/2048) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s3x2d2 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s3x2d2 _ _ _ (by norm_num) (by norm_num) bp2s3x2d2
#print axioms gp2s3x2d2

private noncomputable def cp2s3x2d3 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,934048,489568,261128,4053184,2091040,2080960,516736,474124] [61948,53248,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s3x2d3 : SqPack.T5.BitTree.pass hh vv cp2s3x2d3 (1/1024) (3/2048) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x2d3 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s3x2d3 _ _ _ (by norm_num) (by norm_num) bp2s3x2d3
#print axioms gp2s3x2d3

private noncomputable def cp2s3xb5 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,934048,489568,261128,4053184,2091040,2081472,516736,474124] [61948,53248,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s3xb5 : SqPack.T5.BitTree.pass hh vv cp2s3xb5 (1/1024) (3/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3xb5 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s3xb5 _ _ _ (by norm_num) (by norm_num) bp2s3xb5
#print axioms gp2s3xb5

private noncomputable def cp2s3x2d8 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,934048,489584,261128,4053184,2091040,2081472,516736,465932] [61948,61440,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s3x2d8 : SqPack.T5.BitTree.pass hh vv cp2s3x2d8 (1/1024) (3/2048) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (11/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s3x2d8 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (11/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s3x2d8 _ _ _ (by norm_num) (by norm_num) bp2s3x2d8
#print axioms gp2s3x2d8

private noncomputable def cp2s3x2d9 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,671904,489568,261128,4053184,2091040,2081472,516736,474124] [61948,53248,20480,852992,245888,1032192,225280,245760,523264,33546176,4190716,0])
private theorem bp2s3x2d9 : SqPack.T5.BitTree.pass hh vv cp2s3x2d9 (1/1024) (3/2048) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (11/16)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x2d9 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (11/16)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s3x2d9 _ _ _ (by norm_num) (by norm_num) bp2s3x2d9
#print axioms gp2s3x2d9

private noncomputable def cp2s3x2da : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,934048,489584,261128,4053184,2091040,2081472,516736,465932] [61948,61440,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s3x2da : SqPack.T5.BitTree.pass hh vv cp2s3x2da (1/1024) (3/2048) ⟨⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s3x2da : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s3x2da _ _ _ (by norm_num) (by norm_num) bp2s3x2da
#print axioms gp2s3x2da

private noncomputable def cp2s3x2db : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,934048,489568,261128,4053184,2091040,2081472,516736,474124] [61948,53248,20480,852992,245888,1032192,225280,245760,523264,33546176,4190716,0])
private theorem bp2s3x2db : SqPack.T5.BitTree.pass hh vv cp2s3x2db (1/1024) (3/2048) ⟨⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x2db : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s3x2db _ _ _ (by norm_num) (by norm_num) bp2s3x2db
#print axioms gp2s3x2db

end SqPack.T5.LK.K15_64_0
