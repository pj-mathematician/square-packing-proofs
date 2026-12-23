import SqPack.T5.LK.K15_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s5x1bd : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,934048,489568,261128,4053184,2091040,2081472,516736,474124] [12796,61440,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s5x1bd : SqPack.T5.BitTree.pass hh vv cp2s5x1bd (3/512) (7/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s5x1bd : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x1bd _ _ _ (by norm_num) (by norm_num) bp2s5x1bd
#print axioms gp2s5x1bd

private noncomputable def cp2s5x6f8 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,934048,522352,261128,4053184,2091040,2081472,516736,465932] [12796,129024,20480,855040,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s5x6f8 : SqPack.T5.BitTree.pass hh vv cp2s5x6f8 (3/512) (7/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s5x6f8 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x6f8 _ _ _ (by norm_num) (by norm_num) bp2s5x6f8
#print axioms gp2s5x6f8

private noncomputable def cp2s5x6f9 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,934048,489584,261128,4053184,2091040,2081472,516736,474124] [12540,129024,20480,855040,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s5x6f9 : SqPack.T5.BitTree.pass hh vv cp2s5x6f9 (3/512) (7/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x6f9 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x6f9 _ _ _ (by norm_num) (by norm_num) bp2s5x6f9
#print axioms gp2s5x6f9

private noncomputable def cp2s5x6fa : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,966880,522352,261128,4053184,2091040,2081728,516736,465932] [8440,129024,20480,986112,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s5x6fa : SqPack.T5.BitTree.pass hh vv cp2s5x6fa (3/512) (7/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s5x6fa : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x6fa _ _ _ (by norm_num) (by norm_num) bp2s5x6fa
#print axioms gp2s5x6fa

private noncomputable def cp2s5x6fb : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,934048,522352,261128,4053184,2091040,2081728,516736,474124] [8440,129024,20480,855040,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s5x6fb : SqPack.T5.BitTree.pass hh vv cp2s5x6fb (3/512) (7/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x6fb : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x6fb _ _ _ (by norm_num) (by norm_num) bp2s5x6fb
#print axioms gp2s5x6fb

private noncomputable def cp2s5x1bf : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,934048,522352,261128,4053184,2091040,2081472,516736,474124] [8444,129024,20480,855040,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s5x1bf : SqPack.T5.BitTree.pass hh vv cp2s5x1bf (3/512) (7/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s5x1bf : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x1bf _ _ _ (by norm_num) (by norm_num) bp2s5x1bf
#print axioms gp2s5x1bf

private noncomputable def cp2s5x70 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,671904,489568,261120,4054208,2092064,2085568,520832,72716] [2093566,53248,20480,855040,246144,1032192,225280,245760,392192,33546176,2093564,0])
private theorem bp2s5x70 : SqPack.T5.BitTree.pass hh vv cp2s5x70 (7/1024) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x70 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x70 _ _ _ (by norm_num) (by norm_num) bp2s5x70
#print axioms gp2s5x70

private noncomputable def cp2s5x71 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,671904,489568,261120,4054208,2092064,2085568,520832,465932] [2093564,49152,20480,855040,246144,1032192,225280,245760,392192,33546176,2093564,0])
private theorem bp2s5x71 : SqPack.T5.BitTree.pass hh vv cp2s5x71 (7/1024) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s5x71 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x71 _ _ _ (by norm_num) (by norm_num) bp2s5x71
#print axioms gp2s5x71

private noncomputable def cp2s5x72 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,671904,489568,261120,4053184,2091040,2081472,520832,72708] [258556,53248,20480,855040,246144,1032192,225280,245760,392192,33546176,4190716,0])
private theorem bp2s5x72 : SqPack.T5.BitTree.pass hh vv cp2s5x72 (7/1024) (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x72 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x72 _ _ _ (by norm_num) (by norm_num) bp2s5x72
#print axioms gp2s5x72

end SqPack.T5.LK.K15_64_0
