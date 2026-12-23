import SqPack.T5.LK.K15_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s3x15e : SqPack.T5.BitTree.Cert := (.leaf [0,261132,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,465932] [12796,260096,20480,986112,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s3x15e : SqPack.T5.BitTree.pass hh vv cp2s3x15e (1/1024) (3/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3x15e : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s3x15e _ _ _ (by norm_num) (by norm_num) bp2s3x15e
#print axioms gp2s3x15e

private noncomputable def cp2s3xaf8 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,465932] [12540,129024,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s3xaf8 : SqPack.T5.BitTree.pass hh vv cp2s3xaf8 (1/1024) (3/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp2s3xaf8 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s3xaf8 _ _ _ (by norm_num) (by norm_num) bp2s3xaf8
#print axioms gp2s3xaf8

private noncomputable def cp2s3xaf9 : SqPack.T5.BitTree.Cert := (.leaf [0,261132,110656,516288,966880,522352,261128,4053184,2091040,2081728,516992,465932] [12796,129024,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s3xaf9 : SqPack.T5.BitTree.pass hh vv cp2s3xaf9 (1/1024) (3/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp2s3xaf9 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s3xaf9 _ _ _ (by norm_num) (by norm_num) bp2s3xaf9
#print axioms gp2s3xaf9

private noncomputable def cp2s3xafa : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,465932] [8440,260096,20480,986112,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s3xafa : SqPack.T5.BitTree.pass hh vv cp2s3xafa (1/1024) (3/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp2s3xafa : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s3xafa _ _ _ (by norm_num) (by norm_num) bp2s3xafa
#print axioms gp2s3xafa

private noncomputable def cp2s3xafb : SqPack.T5.BitTree.Cert := (.leaf [0,261132,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,465932] [8440,260096,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s3xafb : SqPack.T5.BitTree.pass hh vv cp2s3xafb (1/1024) (3/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp2s3xafb : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s3xafb _ _ _ (by norm_num) (by norm_num) bp2s3xafb
#print axioms gp2s3xafb

private noncomputable def cp2s3x2bf : SqPack.T5.BitTree.Cert := (.leaf [0,261132,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,465932] [8440,129024,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s3x2bf : SqPack.T5.BitTree.pass hh vv cp2s3x2bf (1/1024) (3/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3x2bf : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s3x2bf _ _ _ (by norm_num) (by norm_num) bp2s3x2bf
#print axioms gp2s3x2bf

private noncomputable def cp2s3xb0 : SqPack.T5.BitTree.Cert := (.leaf [0,130060,110656,516288,934048,489584,261128,4053184,2091040,2081472,516736,465932] [61948,61440,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s3xb0 : SqPack.T5.BitTree.pass hh vv cp2s3xb0 (1/1024) (3/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s3xb0 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s3xb0 _ _ _ (by norm_num) (by norm_num) bp2s3xb0
#print axioms gp2s3xb0

private noncomputable def cp2s3xb1 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,934048,489568,261128,4053184,2091040,2081472,516736,465932] [61948,53248,20480,852992,245888,1032192,225280,245760,523264,33546176,4190716,0])
private theorem bp2s3xb1 : SqPack.T5.BitTree.pass hh vv cp2s3xb1 (1/1024) (3/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s3xb1 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s3xb1 _ _ _ (by norm_num) (by norm_num) bp2s3xb1
#print axioms gp2s3xb1

private noncomputable def cp2s3xb2 : SqPack.T5.BitTree.Cert := (.leaf [0,261132,110656,516288,934048,489568,261128,4053184,2091040,2081472,516736,465932] [61948,53248,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s3xb2 : SqPack.T5.BitTree.pass hh vv cp2s3xb2 (1/1024) (3/2048) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s3xb2 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s3xb2 _ _ _ (by norm_num) (by norm_num) bp2s3xb2
#print axioms gp2s3xb2

end SqPack.T5.LK.K15_64_0
