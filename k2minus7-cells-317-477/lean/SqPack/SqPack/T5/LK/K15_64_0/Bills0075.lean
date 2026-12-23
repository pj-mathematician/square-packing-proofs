import SqPack.T5.LK.K15_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s5x1f7 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,671904,489568,261120,4053184,2091040,2081472,516736,474124] [61948,53248,20480,855040,245888,1032192,225280,245760,392192,33546176,4190716,0])
private theorem bp2s5x1f7 : SqPack.T5.BitTree.pass hh vv cp2s5x1f7 (7/1024) (1/128) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s5x1f7 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x1f7 _ _ _ (by norm_num) (by norm_num) bp2s5x1f7
#print axioms gp2s5x1f7

private noncomputable def cp2s5x1f8 : SqPack.T5.BitTree.Cert := (.leaf [0,261132,110656,516288,934048,489568,261128,4053184,2091040,2081472,516736,465932] [12796,61440,20480,855040,246144,1032192,258048,245760,523264,33284032,4190716,0])
private theorem bp2s5x1f8 : SqPack.T5.BitTree.pass hh vv cp2s5x1f8 (7/1024) (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x1f8 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x1f8 _ _ _ (by norm_num) (by norm_num) bp2s5x1f8
#print axioms gp2s5x1f8

private noncomputable def cp2s5x1f9 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,934048,489568,261128,4053184,2091040,2081472,516736,465932] [12796,53248,20480,855040,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s5x1f9 : SqPack.T5.BitTree.pass hh vv cp2s5x1f9 (7/1024) (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x1f9 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x1f9 _ _ _ (by norm_num) (by norm_num) bp2s5x1f9
#print axioms gp2s5x1f9

private noncomputable def cp2s5x1fa : SqPack.T5.BitTree.Cert := (.leaf [0,261132,110656,516288,934048,489568,261128,4053184,2091040,2081472,516736,465932] [8444,63488,20480,855040,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s5x1fa : SqPack.T5.BitTree.pass hh vv cp2s5x1fa (7/1024) (1/128) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x1fa : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x1fa _ _ _ (by norm_num) (by norm_num) bp2s5x1fa
#print axioms gp2s5x1fa

private noncomputable def cp2s5x1fb : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,934048,522352,261128,4053184,2091040,2081472,516736,465932] [8444,129024,20480,855040,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s5x1fb : SqPack.T5.BitTree.pass hh vv cp2s5x1fb (7/1024) (1/128) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x1fb : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x1fb _ _ _ (by norm_num) (by norm_num) bp2s5x1fb
#print axioms gp2s5x1fb

private noncomputable def cp2s5x7f0 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,934048,489568,261128,4053184,2091040,2081472,516736,465932] [29180,53248,20480,855040,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s5x7f0 : SqPack.T5.BitTree.pass hh vv cp2s5x7f0 (7/1024) (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s5x7f0 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x7f0 _ _ _ (by norm_num) (by norm_num) bp2s5x7f0
#print axioms gp2s5x7f0

private noncomputable def cp2s5x7f1 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,934048,489568,261120,4053184,2091040,2081472,516736,474124] [29180,53248,20480,855040,245888,1032192,225280,245760,523264,33546176,4190716,0])
private theorem bp2s5x7f1 : SqPack.T5.BitTree.pass hh vv cp2s5x7f1 (7/1024) (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x7f1 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x7f1 _ _ _ (by norm_num) (by norm_num) bp2s5x7f1
#print axioms gp2s5x7f1

private noncomputable def cp2s5x7f2 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,934048,489584,261128,4053184,2091040,2081472,516736,465932] [12796,61440,20480,855040,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s5x7f2 : SqPack.T5.BitTree.pass hh vv cp2s5x7f2 (7/1024) (1/128) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s5x7f2 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x7f2 _ _ _ (by norm_num) (by norm_num) bp2s5x7f2
#print axioms gp2s5x7f2

private noncomputable def cp2s5x7f3 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,934048,489568,261128,4053184,2091040,2081472,516736,474124] [12796,61440,20480,855040,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s5x7f3 : SqPack.T5.BitTree.pass hh vv cp2s5x7f3 (7/1024) (1/128) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x7f3 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x7f3 _ _ _ (by norm_num) (by norm_num) bp2s5x7f3
#print axioms gp2s5x7f3

end SqPack.T5.LK.K15_64_0
