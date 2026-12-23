import SqPack.T5.LH.K15_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K15_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s3xff : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,0] [8440,129152,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0])
private theorem bp1s3xff : SqPack.T5.BitTree.pass hh vv cp1s3xff (63/2048) (1/32) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3xff : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp1s3xff _ _ _ (by norm_num) (by norm_num) bp1s3xff
#print axioms gp1s3xff

private noncomputable def cp2s0x8 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,934112,522352,261128,4053184,2092064,2085824,520832,72716] [1044991,129024,20544,986112,246144,1032192,258048,245760,523264,33546176,2093564,0])
private theorem bp2s0x8 : SqPack.T5.BitTree.pass hh vv cp2s0x8 (1/128) (5/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x8 : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s0x8 _ _ _ (by norm_num) (by norm_num) bp2s0x8
#print axioms gp2s0x8

private noncomputable def cp2s0x9 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,934048,522352,261128,4053184,2092064,2085568,520832,465932] [1044991,129024,20480,855040,246144,1032192,258048,245760,523264,33546176,2093564,0])
private theorem bp2s0x9 : SqPack.T5.BitTree.pass hh vv cp2s0x9 (1/128) (5/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x9 : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s0x9 _ _ _ (by norm_num) (by norm_num) bp2s0x9
#print axioms gp2s0x9

private noncomputable def cp2s0x14 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2089920,521088,72708] [61951,129024,20544,986112,246144,1032192,258048,245760,523264,33554368,4190716,0])
private theorem bp2s0x14 : SqPack.T5.BitTree.pass hh vv cp2s0x14 (1/128) (5/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x14 : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s0x14 _ _ _ (by norm_num) (by norm_num) bp2s0x14
#print axioms gp2s0x14

private noncomputable def cp2s0x2a0 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,1040608,523376,261128,4192448,2095200,2089920,516992,0] [12540,260320,20544,986112,256384,1040384,260096,253952,523392,33554368,4190716,0])
private theorem bp2s0x2a0 : SqPack.T5.BitTree.pass hh vv cp2s0x2a0 (1/128) (9/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x2a0 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s0x2a0 _ _ _ (by norm_num) (by norm_num) bp2s0x2a0
#print axioms gp2s0x2a0

private noncomputable def cp2s0x2a1 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,934048,522352,261128,4053184,2091040,2081728,516736,72704] [12540,129024,20544,855040,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s0x2a1 : SqPack.T5.BitTree.pass hh vv cp2s0x2a1 (1/128) (9/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x2a1 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s0x2a1 _ _ _ (by norm_num) (by norm_num) bp2s0x2a1
#print axioms gp2s0x2a1

private noncomputable def cp2s0x151 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,934048,489568,261128,4053184,2091040,2081472,516736,72708] [12540,61440,20480,855040,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s0x151 : SqPack.T5.BitTree.pass hh vv cp2s0x151 (1/128) (9/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x151 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s0x151 _ _ _ (by norm_num) (by norm_num) bp2s0x151
#print axioms gp2s0x151

private noncomputable def cp2s0xa9 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,934048,489568,261128,4053184,2091040,2081472,516736,72708] [12540,63488,20544,855040,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s0xa9 : SqPack.T5.BitTree.pass hh vv cp2s0xa9 (1/128) (9/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xa9 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s0xa9 _ _ _ (by norm_num) (by norm_num) bp2s0xa9
#print axioms gp2s0xa9

private noncomputable def cp2s0x55 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,966880,522352,261128,4053184,2091040,2081728,516992,72716] [12540,129024,20544,986112,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s0x55 : SqPack.T5.BitTree.pass hh vv cp2s0x55 (1/128) (9/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x55 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s0x55 _ _ _ (by norm_num) (by norm_num) bp2s0x55
#print axioms gp2s0x55

end SqPack.T5.LH.K15_64_1
