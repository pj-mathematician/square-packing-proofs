import SqPack.T5.LK.K15_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1x2bc : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,966880,522352,261128,4184256,2095200,2089920,516992,72716] [8440,260096,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s1x2bc : SqPack.T5.BitTree.pass hh vv cp2s1x2bc (1/4096) (1/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-51/64)⟩⟩ = true := by decide +kernel
theorem gp2s1x2bc : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s1x2bc _ _ _ (by norm_num) (by norm_num) bp2s1x2bc
#print axioms gp2s1x2bc

private noncomputable def cp2s1x2bd : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,465932] [8440,260096,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s1x2bd : SqPack.T5.BitTree.pass hh vv cp2s1x2bd (1/4096) (1/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-51/64)⟩, ⟨(13/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s1x2bd : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-51/64)⟩, ⟨(13/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s1x2bd _ _ _ (by norm_num) (by norm_num) bp2s1x2bd
#print axioms gp2s1x2bd

private noncomputable def cp2s1x15f : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,465932] [8440,260096,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s1x15f : SqPack.T5.BitTree.pass hh vv cp2s1x15f (1/4096) (1/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x15f : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s1x15f _ _ _ (by norm_num) (by norm_num) bp2s1x15f
#print axioms gp2s1x15f

private noncomputable def cp2s1x16 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,966880,522352,261128,4053184,2091040,2081728,516736,465932] [61951,129024,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s1x16 : SqPack.T5.BitTree.pass hh vv cp2s1x16 (1/4096) (1/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x16 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s1x16 _ _ _ (by norm_num) (by norm_num) bp2s1x16
#print axioms gp2s1x16

private noncomputable def cp2s1x2e : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,465932] [8444,260096,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s1x2e : SqPack.T5.BitTree.pass hh vv cp2s1x2e (1/4096) (1/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x2e : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s1x2e _ _ _ (by norm_num) (by norm_num) bp2s1x2e
#print axioms gp2s1x2e

private noncomputable def cp2s1xbc : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,465932] [8444,260096,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s1xbc : SqPack.T5.BitTree.pass hh vv cp2s1xbc (1/4096) (1/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp2s1xbc : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s1xbc _ _ _ (by norm_num) (by norm_num) bp2s1xbc
#print axioms gp2s1xbc

private noncomputable def cp2s1xbd : SqPack.T5.BitTree.Cert := (.leaf [0,261132,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,465932] [8444,129024,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s1xbd : SqPack.T5.BitTree.pass hh vv cp2s1xbd (1/4096) (1/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp2s1xbd : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s1xbd _ _ _ (by norm_num) (by norm_num) bp2s1xbd
#print axioms gp2s1xbd

private noncomputable def cp2s1x5f : SqPack.T5.BitTree.Cert := (.leaf [0,261132,110656,516288,966880,522352,261128,4053184,2091040,2081728,516992,465932] [8444,129024,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s1x5f : SqPack.T5.BitTree.pass hh vv cp2s1x5f (1/4096) (1/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x5f : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s1x5f _ _ _ (by norm_num) (by norm_num) bp2s1x5f
#print axioms gp2s1x5f

private noncomputable def cp2s1x18 : SqPack.T5.BitTree.Cert := (.leaf [0,130060,110656,516288,671904,489568,261120,4053184,2091040,2081472,516736,465932] [1044991,53248,20480,852992,245888,1032192,225280,245760,392192,33546176,2093564,0])
private theorem bp2s1x18 : SqPack.T5.BitTree.pass hh vv cp2s1x18 (1/4096) (1/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x18 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s1x18 _ _ _ (by norm_num) (by norm_num) bp2s1x18
#print axioms gp2s1x18

end SqPack.T5.LK.K15_64_0
