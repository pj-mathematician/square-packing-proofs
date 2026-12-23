import SqPack.T5.LH.K15_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K15_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s3x50f : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,72708] [8440,129024,20544,986112,246144,1032192,258048,245760,523264,33554368,4190716,0])
private theorem bp2s3x50f : SqPack.T5.BitTree.pass hh vv cp2s3x50f (7/512) (1/64) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-125/128)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s3x50f : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-125/128)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s3x50f _ _ _ (by norm_num) (by norm_num) bp2s3x50f
#print axioms gp2s3x50f

private noncomputable def cp2s3xa2 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,934048,489584,261128,4053184,2091040,2081472,520832,72708] [61692,124928,20544,855040,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s3xa2 : SqPack.T5.BitTree.pass hh vv cp2s3xa2 (7/512) (1/64) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s3xa2 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s3xa2 _ _ _ (by norm_num) (by norm_num) bp2s3xa2
#print axioms gp2s3xa2

private noncomputable def cp2s3xa3 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,934048,489584,261128,4053184,2091040,2081472,516736,72708] [12540,129024,20544,855040,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s3xa3 : SqPack.T5.BitTree.pass hh vv cp2s3xa3 (7/512) (1/64) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s3xa3 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s3xa3 _ _ _ (by norm_num) (by norm_num) bp2s3xa3
#print axioms gp2s3xa3

private noncomputable def cp2s3x29 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,72716] [29180,129024,4160,986112,246144,1032192,258048,245760,523264,33554368,4190716,0])
private theorem bp2s3x29 : SqPack.T5.BitTree.pass hh vv cp2s3x29 (7/512) (1/64) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x29 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s3x29 _ _ _ (by norm_num) (by norm_num) bp2s3x29
#print axioms gp2s3x29

private noncomputable def cp2s3x15 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,72716] [29180,260224,20544,986112,246144,1032192,258048,245760,523392,33546176,4190716,0])
private theorem bp2s3x15 : SqPack.T5.BitTree.pass hh vv cp2s3x15 (7/512) (1/64) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x15 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s3x15 _ _ _ (by norm_num) (by norm_num) bp2s3x15
#print axioms gp2s3x15

private noncomputable def cp2s3x16 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,934112,522352,261128,4053184,2091040,2081728,520832,465932] [61950,129024,20544,852992,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s3x16 : SqPack.T5.BitTree.pass hh vv cp2s3x16 (7/512) (1/64) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3x16 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s3x16 _ _ _ (by norm_num) (by norm_num) bp2s3x16
#print axioms gp2s3x16

private noncomputable def cp2s3x17 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,934048,489568,261128,4053184,2091040,2081472,516736,465932] [12796,61440,20544,855040,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s3x17 : SqPack.T5.BitTree.pass hh vv cp2s3x17 (7/512) (1/64) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3x17 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s3x17 _ _ _ (by norm_num) (by norm_num) bp2s3x17
#print axioms gp2s3x17

private noncomputable def cp2s3x18 : SqPack.T5.BitTree.Cert := (.leaf [0,130060,110656,516288,671904,489568,261128,4053184,2092064,2085568,520832,465932] [1044991,53248,20544,855040,246144,1032192,225280,245760,392192,33546176,2093564,0])
private theorem bp2s3x18 : SqPack.T5.BitTree.pass hh vv cp2s3x18 (7/512) (1/64) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x18 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s3x18 _ _ _ (by norm_num) (by norm_num) bp2s3x18
#print axioms gp2s3x18

private noncomputable def cp2s3x19 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,671904,489568,261128,4053184,2092064,2085568,520832,465932] [1044991,53248,20480,855040,246144,1032192,225280,245760,523264,33546176,2093564,0])
private theorem bp2s3x19 : SqPack.T5.BitTree.pass hh vv cp2s3x19 (7/512) (1/64) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x19 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s3x19 _ _ _ (by norm_num) (by norm_num) bp2s3x19
#print axioms gp2s3x19

end SqPack.T5.LH.K15_64_1
