import SqPack.T5.LG.K35_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K35_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x260b : SqPack.T5.BitTree.Cert := (.leaf [12,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788,0] [0,3968,508416,33553920,523264,32640,8355840,1047680,16744384,507379584,524030,0])
private theorem bp3s0x260b : SqPack.T5.BitTree.pass hh vv cp3s0x260b 0 (1/512) ⟨⟨(7/2), 1⟩, ⟨(561/160), (7/8)⟩, ⟨(13/2), (103/128)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x260b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), 1⟩, ⟨(561/160), (7/8)⟩, ⟨(13/2), (103/128)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp3s0x260b _ _ _ (by norm_num) (by norm_num) bp3s0x260b
#print axioms gp3s0x260b

private noncomputable def cp3s0x983 : SqPack.T5.BitTree.Cert := (.leaf [1548,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788,0] [0,3968,507904,33553920,523264,32640,8355840,1047680,16726976,473825152,523006,0])
private theorem bp3s0x983 : SqPack.T5.BitTree.pass hh vv cp3s0x983 0 (1/512) ⟨⟨(561/160), (7/8)⟩, ⟨(281/80), (3/4)⟩, ⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x983 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(561/160), (7/8)⟩, ⟨(281/80), (3/4)⟩, ⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp3s0x983 _ _ _ (by norm_num) (by norm_num) bp3s0x983
#print axioms gp3s0x983

private noncomputable def cp3s0x261 : SqPack.T5.BitTree.Cert := (.leaf [1548,507904,507904,15722368,2081504,4193296,4186336,1831136,1047824,1034240,523788,0] [0,3968,507904,33553920,523264,32640,8355840,523392,16726976,473825152,523006,0])
private theorem bp3s0x261 : SqPack.T5.BitTree.pass hh vv cp3s0x261 0 (1/512) ⟨⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x261 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp3s0x261 _ _ _ (by norm_num) (by norm_num) bp3s0x261
#print axioms gp3s0x261

private noncomputable def cp3s0x262 : SqPack.T5.BitTree.Cert := (.leaf [12,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788,0] [0,3968,507904,33553920,523264,32640,8355840,1047680,16744384,507379584,524030,0])
private theorem bp3s0x262 : SqPack.T5.BitTree.pass hh vv cp3s0x262 0 (1/512) ⟨⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x262 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp3s0x262 _ _ _ (by norm_num) (by norm_num) bp3s0x262
#print axioms gp3s0x262

private noncomputable def cp3s0x98c : SqPack.T5.BitTree.Cert := (.leaf [1036,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788,0] [0,3968,507904,33553920,523264,32640,8355840,523392,16726976,473825152,523006,0])
private theorem bp3s0x98c : SqPack.T5.BitTree.pass hh vv cp3s0x98c 0 (1/512) ⟨⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (53/64)⟩⟩ = true := by decide +kernel
theorem gp3s0x98c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (53/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp3s0x98c _ _ _ (by norm_num) (by norm_num) bp3s0x98c
#print axioms gp3s0x98c

private noncomputable def cp3s0x98d : SqPack.T5.BitTree.Cert := (.leaf [12,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788,0] [0,3968,507904,33553920,523264,32640,8355840,1047680,16744384,473825152,524030,0])
private theorem bp3s0x98d : SqPack.T5.BitTree.pass hh vv cp3s0x98d 0 (1/512) ⟨⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩, ⟨(13/2), (53/64)⟩, ⟨(13/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x98d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩, ⟨(13/2), (53/64)⟩, ⟨(13/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp3s0x98d _ _ _ (by norm_num) (by norm_num) bp3s0x98d
#print axioms gp3s0x98d

private noncomputable def cp3s0x4c7 : SqPack.T5.BitTree.Cert := (.leaf [12,507904,507904,15722368,2081504,4193296,4186336,1831136,1048336,1034240,523788,0] [0,3968,507904,33553920,523264,32640,8355840,523392,16726976,473825152,523006,0])
private theorem bp3s0x4c7 : SqPack.T5.BitTree.pass hh vv cp3s0x4c7 0 (1/512) ⟨⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x4c7 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp3s0x4c7 _ _ _ (by norm_num) (by norm_num) bp3s0x4c7
#print axioms gp3s0x4c7

private noncomputable def cp3s0x99 : SqPack.T5.BitTree.Cert := (.leaf [1036,507904,516160,16770944,2081760,4193296,4186336,1831136,1048336,1034240,523788,0] [0,3968,508416,33553920,523264,32640,8355840,1047680,16744384,524156800,524030,0])
private theorem bp3s0x99 : SqPack.T5.BitTree.pass hh vv cp3s0x99 0 (1/512) ⟨⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x99 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp3s0x99 _ _ _ (by norm_num) (by norm_num) bp3s0x99
#print axioms gp3s0x99

private noncomputable def cp3s0x4d : SqPack.T5.BitTree.Cert := (.leaf [1548,507904,507904,15189888,2081504,4193296,2089184,1831136,1039632,968704,523788,0] [0,1920,507904,33553920,523264,32640,8355840,523392,16716736,473825152,523006,0])
private theorem bp3s0x4d : SqPack.T5.BitTree.pass hh vv cp3s0x4d 0 (1/512) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x4d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp3s0x4d _ _ _ (by norm_num) (by norm_num) bp3s0x4d
#print axioms gp3s0x4d

end SqPack.T5.LG.K35_65_0
