import SqPack.T5.LK.K15_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s3xbd : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,934048,489584,261128,4053184,2091040,2081472,516736,474124] [12796,63488,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s3xbd : SqPack.T5.BitTree.pass hh vv cp2s3xbd (1/1024) (3/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3xbd : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s3xbd _ _ _ (by norm_num) (by norm_num) bp2s3xbd
#print axioms gp2s3xbd

private noncomputable def cp2s3x2f8 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,465932] [12796,260096,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s3x2f8 : SqPack.T5.BitTree.pass hh vv cp2s3x2f8 (1/1024) (3/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s3x2f8 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s3x2f8 _ _ _ (by norm_num) (by norm_num) bp2s3x2f8
#print axioms gp2s3x2f8

private noncomputable def cp2s3x2f9 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,934112,522352,261128,4053184,2091040,2081728,516736,474124] [12796,129024,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s3x2f9 : SqPack.T5.BitTree.pass hh vv cp2s3x2f9 (1/1024) (3/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x2f9 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s3x2f9 _ _ _ (by norm_num) (by norm_num) bp2s3x2f9
#print axioms gp2s3x2f9

private noncomputable def cp2s3xbe8 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,966880,522352,261128,4053184,2091040,2081728,516736,465932] [12796,129024,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s3xbe8 : SqPack.T5.BitTree.pass hh vv cp2s3xbe8 (1/1024) (3/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩⟩ = true := by decide +kernel
theorem gp2s3xbe8 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s3xbe8 _ _ _ (by norm_num) (by norm_num) bp2s3xbe8
#print axioms gp2s3xbe8

private noncomputable def cp2s3x17d2 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,465932] [12796,260096,20480,986112,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s3x17d2 : SqPack.T5.BitTree.pass hh vv cp2s3x17d2 (1/1024) (3/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (61/64)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s3x17d2 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (61/64)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s3x17d2 _ _ _ (by norm_num) (by norm_num) bp2s3x17d2
#print axioms gp2s3x17d2

private noncomputable def cp2s3x2fa6 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,966880,522352,261128,4053184,2091040,2081728,516992,465932] [12796,129024,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s3x2fa6 : SqPack.T5.BitTree.pass hh vv cp2s3x2fa6 (1/1024) (3/2048) ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩⟩ = true := by decide +kernel
theorem gp2s3x2fa6 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s3x2fa6 _ _ _ (by norm_num) (by norm_num) bp2s3x2fa6
#print axioms gp2s3x2fa6

private noncomputable def cp2s3x2fa7 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,474124] [12796,260096,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s3x2fa7 : SqPack.T5.BitTree.pass hh vv cp2s3x2fa7 (1/1024) (3/2048) ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s3x2fa7 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s3x2fa7 _ _ _ (by norm_num) (by norm_num) bp2s3x2fa7
#print axioms gp2s3x2fa7

private noncomputable def cp2s3xbea : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,465932] [8440,129024,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s3xbea : SqPack.T5.BitTree.pass hh vv cp2s3xbea (1/1024) (3/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩⟩ = true := by decide +kernel
theorem gp2s3xbea : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s3xbea _ _ _ (by norm_num) (by norm_num) bp2s3xbea
#print axioms gp2s3xbea

private noncomputable def cp2s3x2fac : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,465932] [12796,129024,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s3x2fac : SqPack.T5.BitTree.pass hh vv cp2s3x2fac (1/1024) (3/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩⟩ = true := by decide +kernel
theorem gp2s3x2fac : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s3x2fac _ _ _ (by norm_num) (by norm_num) bp2s3x2fac
#print axioms gp2s3x2fac

end SqPack.T5.LK.K15_64_0
