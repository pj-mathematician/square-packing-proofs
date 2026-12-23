import SqPack.T5.LK.K15_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s2x14 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,72716] [61951,129024,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s2x14 : SqPack.T5.BitTree.pass hh vv cp2s2x14 (1/2048) (1/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x14 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s2x14 _ _ _ (by norm_num) (by norm_num) bp2s2x14
#print axioms gp2s2x14

private noncomputable def cp2s2x2a : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,72716] [8444,129024,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s2x2a : SqPack.T5.BitTree.pass hh vv cp2s2x2a (1/2048) (1/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x2a : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s2x2a _ _ _ (by norm_num) (by norm_num) bp2s2x2a
#print axioms gp2s2x2a

private noncomputable def cp2s2x56 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,966880,522352,261128,4184256,2095200,2089920,516992,72716] [8444,260096,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s2x56 : SqPack.T5.BitTree.pass hh vv cp2s2x56 (1/2048) (1/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s2x56 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s2x56 _ _ _ (by norm_num) (by norm_num) bp2s2x56
#print axioms gp2s2x56

private noncomputable def cp2s2xae : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,934112,522352,261128,4053184,2091040,2081728,516736,465932] [12796,129024,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s2xae : SqPack.T5.BitTree.pass hh vv cp2s2xae (1/2048) (1/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s2xae : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s2xae _ _ _ (by norm_num) (by norm_num) bp2s2xae
#print axioms gp2s2xae

private noncomputable def cp2s2x2bc : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,72716] [8440,260096,20480,986112,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s2x2bc : SqPack.T5.BitTree.pass hh vv cp2s2x2bc (1/2048) (1/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-51/64)⟩⟩ = true := by decide +kernel
theorem gp2s2x2bc : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s2x2bc _ _ _ (by norm_num) (by norm_num) bp2s2x2bc
#print axioms gp2s2x2bc

private noncomputable def cp2s2x2bd : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,465932] [8440,260096,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s2x2bd : SqPack.T5.BitTree.pass hh vv cp2s2x2bd (1/2048) (1/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-51/64)⟩, ⟨(13/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s2x2bd : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-51/64)⟩, ⟨(13/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s2x2bd _ _ _ (by norm_num) (by norm_num) bp2s2x2bd
#print axioms gp2s2x2bd

private noncomputable def cp2s2x15f : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,465932] [8440,260096,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s2x15f : SqPack.T5.BitTree.pass hh vv cp2s2x15f (1/2048) (1/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x15f : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s2x15f _ _ _ (by norm_num) (by norm_num) bp2s2x15f
#print axioms gp2s2x15f

private noncomputable def cp2s2x16 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,966880,522352,261128,4053184,2091040,2081728,516992,465932] [61951,129024,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s2x16 : SqPack.T5.BitTree.pass hh vv cp2s2x16 (1/2048) (1/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2x16 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s2x16 _ _ _ (by norm_num) (by norm_num) bp2s2x16
#print axioms gp2s2x16

private noncomputable def cp2s2x2e : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,465932] [8444,260096,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s2x2e : SqPack.T5.BitTree.pass hh vv cp2s2x2e (1/2048) (1/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x2e : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s2x2e _ _ _ (by norm_num) (by norm_num) bp2s2x2e
#print axioms gp2s2x2e

end SqPack.T5.LK.K15_64_0
