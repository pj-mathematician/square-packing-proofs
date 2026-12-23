import SqPack.T5.LK.K15_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s4xec : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,934048,489584,261128,4053184,2091040,2081472,516736,465932] [12796,61440,20480,855040,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s4xec : SqPack.T5.BitTree.pass hh vv cp2s4xec (3/1024) (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s4xec : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s4xec _ _ _ (by norm_num) (by norm_num) bp2s4xec
#print axioms gp2s4xec

private noncomputable def cp2s4xed : SqPack.T5.BitTree.Cert := (.leaf [0,261132,110656,516288,934112,522352,261128,4053184,2091040,2081728,516736,465932] [12796,129024,20480,855040,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s4xed : SqPack.T5.BitTree.pass hh vv cp2s4xed (3/1024) (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s4xed : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s4xed _ _ _ (by norm_num) (by norm_num) bp2s4xed
#print axioms gp2s4xed

private noncomputable def cp2s4xee : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,966880,522352,261128,4053184,2091040,2081728,516992,465932] [8440,129024,20480,986112,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s4xee : SqPack.T5.BitTree.pass hh vv cp2s4xee (3/1024) (1/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s4xee : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s4xee _ _ _ (by norm_num) (by norm_num) bp2s4xee
#print axioms gp2s4xee

private noncomputable def cp2s4x1de : SqPack.T5.BitTree.Cert := (.leaf [0,261132,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,465932] [12796,260096,20480,986112,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s4x1de : SqPack.T5.BitTree.pass hh vv cp2s4x1de (3/1024) (1/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s4x1de : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s4x1de _ _ _ (by norm_num) (by norm_num) bp2s4x1de
#print axioms gp2s4x1de

private noncomputable def cp2s4x77c : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,465932] [12796,260096,20480,986112,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s4x77c : SqPack.T5.BitTree.pass hh vv cp2s4x77c (3/1024) (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp2s4x77c : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s4x77c _ _ _ (by norm_num) (by norm_num) bp2s4x77c
#print axioms gp2s4x77c

private noncomputable def cp2s4xefa : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,465932] [120,129024,20480,986112,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s4xefa : SqPack.T5.BitTree.pass hh vv cp2s4xefa (3/1024) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp2s4xefa : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s4xefa _ _ _ (by norm_num) (by norm_num) bp2s4xefa
#print axioms gp2s4xefa

private noncomputable def cp2s4xefb : SqPack.T5.BitTree.Cert := (.leaf [0,261132,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,465932] [248,129024,20480,986112,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s4xefb : SqPack.T5.BitTree.pass hh vv cp2s4xefb (3/1024) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp2s4xefb : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s4xefb _ _ _ (by norm_num) (by norm_num) bp2s4xefb
#print axioms gp2s4xefb

private noncomputable def cp2s4x3bf : SqPack.T5.BitTree.Cert := (.leaf [0,261132,110656,516288,966880,522352,261128,4053184,2091040,2081728,516736,465932] [8440,129024,20480,986112,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s4x3bf : SqPack.T5.BitTree.pass hh vv cp2s4x3bf (3/1024) (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s4x3bf : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s4x3bf _ _ _ (by norm_num) (by norm_num) bp2s4x3bf
#print axioms gp2s4x3bf

private noncomputable def cp2s4xf0 : SqPack.T5.BitTree.Cert := (.leaf [0,261132,110656,516288,934048,489584,261128,4053184,2091040,2081472,516736,465932] [127484,61440,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s4xf0 : SqPack.T5.BitTree.pass hh vv cp2s4xf0 (3/1024) (1/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s4xf0 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s4xf0 _ _ _ (by norm_num) (by norm_num) bp2s4xf0
#print axioms gp2s4xf0

end SqPack.T5.LK.K15_64_0
