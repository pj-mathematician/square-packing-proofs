import SqPack.T5.LK.K15_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s5x133 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,934048,489568,261128,4053184,2091040,2081472,516736,465932] [61948,53248,20480,852992,245888,1032192,225280,245760,523264,33546176,4190716,0])
private theorem bp2s5x133 : SqPack.T5.BitTree.pass hh vv cp2s5x133 (1/256) (5/1024) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x133 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x133 _ _ _ (by norm_num) (by norm_num) bp2s5x133
#print axioms gp2s5x133

private noncomputable def cp2s5x268 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,966880,522352,261128,4053184,2091040,2081728,520832,474124] [258559,129024,20480,986112,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s5x268 : SqPack.T5.BitTree.pass hh vv cp2s5x268 (1/256) (5/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (9/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x268 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (9/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x268 _ _ _ (by norm_num) (by norm_num) bp2s5x268
#print axioms gp2s5x268

private noncomputable def cp2s5x4d2 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,934048,489584,261128,4053184,2091040,2081472,516736,465932] [61948,63488,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s5x4d2 : SqPack.T5.BitTree.pass hh vv cp2s5x4d2 (1/256) (5/1024) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s5x4d2 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x4d2 _ _ _ (by norm_num) (by norm_num) bp2s5x4d2
#print axioms gp2s5x4d2

private noncomputable def cp2s5x4d3 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,934048,489568,261128,4053184,2091040,2081472,516736,474124] [61948,53248,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s5x4d3 : SqPack.T5.BitTree.pass hh vv cp2s5x4d3 (1/256) (5/1024) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x4d3 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x4d3 _ _ _ (by norm_num) (by norm_num) bp2s5x4d3
#print axioms gp2s5x4d3

private noncomputable def cp2s5x135 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,934048,489568,261128,4053184,2091040,2081472,516736,474124] [61948,53248,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s5x135 : SqPack.T5.BitTree.pass hh vv cp2s5x135 (1/256) (5/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s5x135 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x135 _ _ _ (by norm_num) (by norm_num) bp2s5x135
#print axioms gp2s5x135

private noncomputable def cp2s5x4d8 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,934048,489568,261128,4053184,2091040,2081472,516736,465932] [61948,61440,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s5x4d8 : SqPack.T5.BitTree.pass hh vv cp2s5x4d8 (1/256) (5/1024) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (11/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s5x4d8 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (11/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x4d8 _ _ _ (by norm_num) (by norm_num) bp2s5x4d8
#print axioms gp2s5x4d8

private noncomputable def cp2s5x4d9 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,671904,489568,261128,4053184,2091040,2081472,516736,474124] [61948,53248,20480,852992,245888,1032192,225280,245760,523264,33546176,4190716,0])
private theorem bp2s5x4d9 : SqPack.T5.BitTree.pass hh vv cp2s5x4d9 (1/256) (5/1024) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (11/16)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x4d9 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (11/16)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x4d9 _ _ _ (by norm_num) (by norm_num) bp2s5x4d9
#print axioms gp2s5x4d9

private noncomputable def cp2s5x4da : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,934048,489568,261128,4053184,2091040,2081472,516736,465932] [61948,61440,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s5x4da : SqPack.T5.BitTree.pass hh vv cp2s5x4da (1/256) (5/1024) ⟨⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s5x4da : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x4da _ _ _ (by norm_num) (by norm_num) bp2s5x4da
#print axioms gp2s5x4da

private noncomputable def cp2s5x4db : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,934048,489568,261128,4053184,2091040,2081472,516736,474124] [61948,53248,20480,852992,245888,1032192,225280,245760,523264,33546176,4190716,0])
private theorem bp2s5x4db : SqPack.T5.BitTree.pass hh vv cp2s5x4db (1/256) (5/1024) ⟨⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x4db : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x4db _ _ _ (by norm_num) (by norm_num) bp2s5x4db
#print axioms gp2s5x4db

end SqPack.T5.LK.K15_64_0
