import SqPack.T5.LK.K15_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s5x7aaa : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,0] [104,260096,20544,986112,246144,1032192,258048,245760,523264,33554368,4190716,0])
private theorem bp2s5x7aaa : SqPack.T5.BitTree.pass hh vv cp2s5x7aaa (7/1024) (1/128) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s5x7aaa : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x7aaa _ _ _ (by norm_num) (by norm_num) bp2s5x7aaa
#print axioms gp2s5x7aaa

private noncomputable def cp2s5x7aab : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,934048,522352,261128,4053184,2091040,2081472,516736,72708] [0,129024,20544,855040,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s5x7aab : SqPack.T5.BitTree.pass hh vv cp2s5x7aab (7/1024) (1/128) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s5x7aab : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x7aab _ _ _ (by norm_num) (by norm_num) bp2s5x7aab
#print axioms gp2s5x7aab

private noncomputable def cp2s5x1eab : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,934048,489584,261128,4053184,2091040,2081472,516736,72708] [96,63488,20544,855040,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s5x1eab : SqPack.T5.BitTree.pass hh vv cp2s5x1eab (7/1024) (1/128) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s5x1eab : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x1eab _ _ _ (by norm_num) (by norm_num) bp2s5x1eab
#print axioms gp2s5x1eab

private noncomputable def cp2s5x7ab : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,934048,489584,261128,4053184,2091040,2081472,516736,72708] [8440,129024,20480,855040,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s5x7ab : SqPack.T5.BitTree.pass hh vv cp2s5x7ab (7/1024) (1/128) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x7ab : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x7ab _ _ _ (by norm_num) (by norm_num) bp2s5x7ab
#print axioms gp2s5x7ab

private noncomputable def cp2s5x1eb : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,1032416,522352,261128,4184256,2095136,2089920,516992,72716] [8444,260096,20544,986112,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s5x1eb : SqPack.T5.BitTree.pass hh vv cp2s5x1eb (7/1024) (1/128) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x1eb : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x1eb _ _ _ (by norm_num) (by norm_num) bp2s5x1eb
#print axioms gp2s5x1eb

private noncomputable def cp2s5x7b : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,465932] [12540,260096,20544,986112,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s5x7b : SqPack.T5.BitTree.pass hh vv cp2s5x7b (7/1024) (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s5x7b : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x7b _ _ _ (by norm_num) (by norm_num) bp2s5x7b
#print axioms gp2s5x7b

private noncomputable def cp2s5x1f0 : SqPack.T5.BitTree.Cert := (.leaf [0,261132,110656,516288,671904,489568,261120,4053184,2091040,2081472,520832,465932] [127484,53248,20480,855040,246144,1032192,225280,245760,523264,33546176,4190716,0])
private theorem bp2s5x1f0 : SqPack.T5.BitTree.pass hh vv cp2s5x1f0 (7/1024) (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x1f0 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x1f0 _ _ _ (by norm_num) (by norm_num) bp2s5x1f0
#print axioms gp2s5x1f0

private noncomputable def cp2s5x1f1 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,934048,489568,261120,4053184,2091040,2081472,520832,465932] [61948,53248,20480,855040,246144,1032192,225280,245760,523264,33546176,4190716,0])
private theorem bp2s5x1f1 : SqPack.T5.BitTree.pass hh vv cp2s5x1f1 (7/1024) (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x1f1 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x1f1 _ _ _ (by norm_num) (by norm_num) bp2s5x1f1
#print axioms gp2s5x1f1

private noncomputable def cp2s5x1f2 : SqPack.T5.BitTree.Cert := (.leaf [0,261132,110656,516288,671904,489568,261120,4053184,2091040,2081472,516736,465932] [61948,53248,20480,855040,246144,1032192,225280,245760,523264,33546176,4190716,0])
private theorem bp2s5x1f2 : SqPack.T5.BitTree.pass hh vv cp2s5x1f2 (7/1024) (1/128) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x1f2 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x1f2 _ _ _ (by norm_num) (by norm_num) bp2s5x1f2
#print axioms gp2s5x1f2

end SqPack.T5.LK.K15_64_0
