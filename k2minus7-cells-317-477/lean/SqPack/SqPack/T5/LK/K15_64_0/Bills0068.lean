import SqPack.T5.LK.K15_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s5x1b7 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,671904,489568,261120,4053184,2091040,2081472,516736,474124] [61948,53248,20480,852992,245888,1032192,225280,245760,523264,33546176,4190716,0])
private theorem bp2s5x1b7 : SqPack.T5.BitTree.pass hh vv cp2s5x1b7 (3/512) (7/1024) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s5x1b7 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x1b7 _ _ _ (by norm_num) (by norm_num) bp2s5x1b7
#print axioms gp2s5x1b7

private noncomputable def cp2s5x1b8 : SqPack.T5.BitTree.Cert := (.leaf [0,261132,110656,516288,934048,489568,261128,4053184,2091040,2081472,516736,465932] [12796,53248,20480,855040,246144,1032192,225280,245760,523264,33546176,4190716,0])
private theorem bp2s5x1b8 : SqPack.T5.BitTree.pass hh vv cp2s5x1b8 (3/512) (7/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x1b8 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x1b8 _ _ _ (by norm_num) (by norm_num) bp2s5x1b8
#print axioms gp2s5x1b8

private noncomputable def cp2s5x1b9 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,934048,489568,261128,4053184,2091040,2081472,516736,465932] [12796,53248,20480,855040,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s5x1b9 : SqPack.T5.BitTree.pass hh vv cp2s5x1b9 (3/512) (7/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x1b9 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x1b9 _ _ _ (by norm_num) (by norm_num) bp2s5x1b9
#print axioms gp2s5x1b9

private noncomputable def cp2s5x1ba : SqPack.T5.BitTree.Cert := (.leaf [0,261132,110656,516288,934048,489584,261128,4053184,2091040,2081472,516736,465932] [8444,129024,20480,855040,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s5x1ba : SqPack.T5.BitTree.pass hh vv cp2s5x1ba (3/512) (7/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x1ba : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x1ba _ _ _ (by norm_num) (by norm_num) bp2s5x1ba
#print axioms gp2s5x1ba

private noncomputable def cp2s5x1bb : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,934048,522352,261128,4053184,2091040,2081728,516736,465932] [8444,129024,20480,855040,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s5x1bb : SqPack.T5.BitTree.pass hh vv cp2s5x1bb (3/512) (7/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x1bb : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x1bb _ _ _ (by norm_num) (by norm_num) bp2s5x1bb
#print axioms gp2s5x1bb

private noncomputable def cp2s5x6f0 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,934048,489568,261128,4053184,2091040,2081472,516736,465932] [29180,61440,20480,855040,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s5x6f0 : SqPack.T5.BitTree.pass hh vv cp2s5x6f0 (3/512) (7/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s5x6f0 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x6f0 _ _ _ (by norm_num) (by norm_num) bp2s5x6f0
#print axioms gp2s5x6f0

private noncomputable def cp2s5x6f1 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,934048,489568,261128,4053184,2091040,2081472,516736,474124] [29180,53248,20480,852992,245888,1032192,225280,245760,523264,33546176,4190716,0])
private theorem bp2s5x6f1 : SqPack.T5.BitTree.pass hh vv cp2s5x6f1 (3/512) (7/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x6f1 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x6f1 _ _ _ (by norm_num) (by norm_num) bp2s5x6f1
#print axioms gp2s5x6f1

private noncomputable def cp2s5x6f2 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,934048,489584,261128,4053184,2091040,2081472,516736,465932] [12796,61440,20480,855040,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s5x6f2 : SqPack.T5.BitTree.pass hh vv cp2s5x6f2 (3/512) (7/1024) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s5x6f2 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x6f2 _ _ _ (by norm_num) (by norm_num) bp2s5x6f2
#print axioms gp2s5x6f2

private noncomputable def cp2s5x6f3 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,934048,489568,261128,4053184,2091040,2081472,516736,474124] [12796,61440,20480,855040,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s5x6f3 : SqPack.T5.BitTree.pass hh vv cp2s5x6f3 (3/512) (7/1024) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x6f3 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x6f3 _ _ _ (by norm_num) (by norm_num) bp2s5x6f3
#print axioms gp2s5x6f3

end SqPack.T5.LK.K15_64_0
