import SqPack.T5.LK.K15_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s4x38 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,966880,522352,261128,4053184,2091040,2081728,520832,72716] [61951,129024,20480,986112,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s4x38 : SqPack.T5.BitTree.pass hh vv cp2s4x38 (3/1024) (1/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x38 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s4x38 _ _ _ (by norm_num) (by norm_num) bp2s4x38
#print axioms gp2s4x38

private noncomputable def cp2s4x39 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,934112,522352,261128,4053184,2091040,2081728,520832,465932] [61951,129024,20480,986112,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s4x39 : SqPack.T5.BitTree.pass hh vv cp2s4x39 (3/1024) (1/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s4x39 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s4x39 _ _ _ (by norm_num) (by norm_num) bp2s4x39
#print axioms gp2s4x39

private noncomputable def cp2s4xe8 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,934048,522352,261128,4053184,2091040,2081728,516736,72708] [12796,129024,20480,855040,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s4xe8 : SqPack.T5.BitTree.pass hh vv cp2s4xe8 (3/1024) (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s4xe8 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s4xe8 _ _ _ (by norm_num) (by norm_num) bp2s4xe8
#print axioms gp2s4xe8

private noncomputable def cp2s4x1d2 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,72716] [29180,129024,20544,986112,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s4x1d2 : SqPack.T5.BitTree.pass hh vv cp2s4x1d2 (3/1024) (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x1d2 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s4x1d2 _ _ _ (by norm_num) (by norm_num) bp2s4x1d2
#print axioms gp2s4x1d2

private noncomputable def cp2s4x3a6 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,934048,489584,261128,4053184,2091040,2081472,516736,72716] [12796,63488,20480,855040,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s4x3a6 : SqPack.T5.BitTree.pass hh vv cp2s4x3a6 (3/1024) (1/256) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s4x3a6 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s4x3a6 _ _ _ (by norm_num) (by norm_num) bp2s4x3a6
#print axioms gp2s4x3a6

private noncomputable def cp2s4x3a7 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,934048,522352,261128,4053184,2091040,2081728,516736,465932] [12796,129024,20480,855040,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s4x3a7 : SqPack.T5.BitTree.pass hh vv cp2s4x3a7 (3/1024) (1/256) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x3a7 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s4x3a7 _ _ _ (by norm_num) (by norm_num) bp2s4x3a7
#print axioms gp2s4x3a7

private noncomputable def cp2s4x1d4 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,72708] [12796,129024,20544,986112,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s4x1d4 : SqPack.T5.BitTree.pass hh vv cp2s4x1d4 (3/1024) (1/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x1d4 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s4x1d4 _ _ _ (by norm_num) (by norm_num) bp2s4x1d4
#print axioms gp2s4x1d4

private noncomputable def cp2s4x754 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,72704] [12796,260096,20544,986112,246144,1032192,258048,245760,523264,33554368,4190716,0])
private theorem bp2s4x754 : SqPack.T5.BitTree.pass hh vv cp2s4x754 (3/1024) (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s4x754 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s4x754 _ _ _ (by norm_num) (by norm_num) bp2s4x754
#print axioms gp2s4x754

private noncomputable def cp2s4x7550 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,127040,520384,1046752,523376,261640,4192496,2095216,2089960,516992,2048] [12799,261856,20544,986112,262016,1046528,261120,253952,523392,33554400,4191230,0])
private theorem bp2s4x7550 : SqPack.T5.BitTree.pass hh vv cp2s4x7550 (3/1024) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s4x7550 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s4x7550 _ _ _ (by norm_num) (by norm_num) bp2s4x7550
#print axioms gp2s4x7550

end SqPack.T5.LK.K15_64_0
