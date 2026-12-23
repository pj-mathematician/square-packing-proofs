import SqPack.T5.LK.K15_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s5x178 : SqPack.T5.BitTree.Cert := (.leaf [0,261132,110656,516288,934048,489568,261128,4053184,2091040,2081472,516736,465932] [12796,53248,20480,855040,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s5x178 : SqPack.T5.BitTree.pass hh vv cp2s5x178 (5/1024) (3/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x178 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x178 _ _ _ (by norm_num) (by norm_num) bp2s5x178
#print axioms gp2s5x178

private noncomputable def cp2s5x179 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,934048,489568,261128,4053184,2091040,2081472,516736,465932] [12796,61440,20480,855040,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s5x179 : SqPack.T5.BitTree.pass hh vv cp2s5x179 (5/1024) (3/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x179 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x179 _ _ _ (by norm_num) (by norm_num) bp2s5x179
#print axioms gp2s5x179

private noncomputable def cp2s5x17a : SqPack.T5.BitTree.Cert := (.leaf [0,261132,110656,516288,934048,522352,261128,4053184,2091040,2081728,516736,465932] [8444,129024,20480,855040,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s5x17a : SqPack.T5.BitTree.pass hh vv cp2s5x17a (5/1024) (3/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x17a : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x17a _ _ _ (by norm_num) (by norm_num) bp2s5x17a
#print axioms gp2s5x17a

private noncomputable def cp2s5x17b : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,934112,522352,261128,4053184,2091040,2081728,516736,465932] [8440,129024,20480,855040,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s5x17b : SqPack.T5.BitTree.pass hh vv cp2s5x17b (5/1024) (3/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x17b : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x17b _ _ _ (by norm_num) (by norm_num) bp2s5x17b
#print axioms gp2s5x17b

private noncomputable def cp2s5x5f0 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,934048,489568,261128,4053184,2091040,2081472,516736,465932] [29180,61440,20480,855040,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s5x5f0 : SqPack.T5.BitTree.pass hh vv cp2s5x5f0 (5/1024) (3/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s5x5f0 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x5f0 _ _ _ (by norm_num) (by norm_num) bp2s5x5f0
#print axioms gp2s5x5f0

private noncomputable def cp2s5x5f1 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,934048,489568,261128,4053184,2091040,2081472,516736,474124] [29180,53248,20480,852992,245888,1032192,225280,245760,523264,33546176,4190716,0])
private theorem bp2s5x5f1 : SqPack.T5.BitTree.pass hh vv cp2s5x5f1 (5/1024) (3/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x5f1 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x5f1 _ _ _ (by norm_num) (by norm_num) bp2s5x5f1
#print axioms gp2s5x5f1

private noncomputable def cp2s5x5f2 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,934048,489584,261128,4053184,2091040,2081472,516736,465932] [12796,63488,20480,855040,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s5x5f2 : SqPack.T5.BitTree.pass hh vv cp2s5x5f2 (5/1024) (3/512) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s5x5f2 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x5f2 _ _ _ (by norm_num) (by norm_num) bp2s5x5f2
#print axioms gp2s5x5f2

private noncomputable def cp2s5x5f3 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,934048,489584,261128,4053184,2091040,2081472,516736,474124] [12796,61440,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s5x5f3 : SqPack.T5.BitTree.pass hh vv cp2s5x5f3 (5/1024) (3/512) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x5f3 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x5f3 _ _ _ (by norm_num) (by norm_num) bp2s5x5f3
#print axioms gp2s5x5f3

private noncomputable def cp2s5x17d : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,934048,489568,261128,4053184,2091040,2081472,516736,474124] [12796,61440,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s5x17d : SqPack.T5.BitTree.pass hh vv cp2s5x17d (5/1024) (3/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s5x17d : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x17d _ _ _ (by norm_num) (by norm_num) bp2s5x17d
#print axioms gp2s5x17d

end SqPack.T5.LK.K15_64_0
