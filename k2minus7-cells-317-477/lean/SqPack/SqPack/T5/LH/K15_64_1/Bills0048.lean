import SqPack.T5.LH.K15_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K15_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s8x3c : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,966880,522352,261128,4053184,2091040,2081728,521088,465932] [29180,129024,20544,986112,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s8x3c : SqPack.T5.BitTree.pass hh vv cp2s8x3c (3/128) (25/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s8x3c : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s8x3c _ _ _ (by norm_num) (by norm_num) bp2s8x3c
#print axioms gp2s8x3c

private noncomputable def cp2s8x3d : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,934112,522352,261128,4053184,2091040,2081728,520832,465932] [29180,129024,20544,855040,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s8x3d : SqPack.T5.BitTree.pass hh vv cp2s8x3d (25/1024) (13/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s8x3d : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s8x3d _ _ _ (by norm_num) (by norm_num) bp2s8x3d
#print axioms gp2s8x3d

private noncomputable def cp2s8x1f : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,933920,489536,261120,4053184,2091040,2081472,520832,474124] [28924,53248,20544,855040,246144,1032192,225280,245760,523264,33546176,4190716,0])
private theorem bp2s8x1f : SqPack.T5.BitTree.pass hh vv cp2s8x1f (3/128) (13/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s8x1f : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s8x1f _ _ _ (by norm_num) (by norm_num) bp2s8x1f
#print axioms gp2s8x1f

private noncomputable def cp2s9x10 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,966880,522352,261128,4053184,2092064,2088896,522112,72704] [1044991,129024,20544,986112,246144,1032192,258048,245760,523264,33554368,4190716,0])
private theorem bp2s9x10 : SqPack.T5.BitTree.pass hh vv cp2s9x10 (13/512) (29/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s9x10 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s9x10 _ _ _ (by norm_num) (by norm_num) bp2s9x10
#print axioms gp2s9x10

private noncomputable def cp2s9x11 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,966880,522352,261128,4053184,2092064,2088896,521088,72704] [1044991,129024,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0])
private theorem bp2s9x11 : SqPack.T5.BitTree.pass hh vv cp2s9x11 (29/1024) (1/32) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s9x11 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s9x11 _ _ _ (by norm_num) (by norm_num) bp2s9x11
#print axioms gp2s9x11

private noncomputable def cp2s9x9 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,671904,489568,261120,4053184,2092576,2085568,520832,465932] [2093564,49152,20544,855040,246144,1032192,225280,245760,392192,33546176,2093564,0])
private theorem bp2s9x9 : SqPack.T5.BitTree.pass hh vv cp2s9x9 (13/512) (1/32) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s9x9 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s9x9 _ _ _ (by norm_num) (by norm_num) bp2s9x9
#print axioms gp2s9x9

private noncomputable def cp2s9x140 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,934048,522352,261128,4053184,2091040,2085568,520832,0] [258556,129024,20544,855040,246144,1032192,258048,245760,523264,33554368,4190716,0])
private theorem bp2s9x140 : SqPack.T5.BitTree.pass hh vv cp2s9x140 (13/512) (29/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s9x140 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s9x140 _ _ _ (by norm_num) (by norm_num) bp2s9x140
#print axioms gp2s9x140

private noncomputable def cp2s9x141 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,933920,489568,261120,4053184,2091040,2085568,520832,0] [258556,53248,20544,855040,246144,1032192,258048,245760,523264,33554368,4190716,0])
private theorem bp2s9x141 : SqPack.T5.BitTree.pass hh vv cp2s9x141 (29/1024) (1/32) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s9x141 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s9x141 _ _ _ (by norm_num) (by norm_num) bp2s9x141
#print axioms gp2s9x141

private noncomputable def cp2s9x142 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2081728,521088,0] [61951,129024,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0])
private theorem bp2s9x142 : SqPack.T5.BitTree.pass hh vv cp2s9x142 (13/512) (29/1024) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s9x142 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s9x142 _ _ _ (by norm_num) (by norm_num) bp2s9x142
#print axioms gp2s9x142

end SqPack.T5.LH.K15_64_1
