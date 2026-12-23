import SqPack.T5.LG.K35_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K35_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x2b : SqPack.T5.BitTree.Cert := (.leaf [65036,507904,507904,15722368,2080992,4193296,4186272,1831136,1048336,1034240,523788,0] [0,3968,507904,33553920,523264,32640,8355840,1047680,16726976,473825152,523006,0])
private theorem bp3s0x2b : SqPack.T5.BitTree.pass hh vv cp3s0x2b (1/512) (1/256) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x2b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp3s0x2b _ _ _ (by norm_num) (by norm_num) bp3s0x2b
#print axioms gp3s0x2b

private noncomputable def cp3s0x2c : SqPack.T5.BitTree.Cert := (.leaf [15884,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788,0] [0,3968,507904,33553920,523264,32640,8355840,1047680,16726976,473825152,523006,0])
private theorem bp3s0x2c : SqPack.T5.BitTree.pass hh vv cp3s0x2c (1/512) (1/256) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x2c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp3s0x2c _ _ _ (by norm_num) (by norm_num) bp3s0x2c
#print axioms gp3s0x2c

private noncomputable def cp3s0x2d : SqPack.T5.BitTree.Cert := (.leaf [1548,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788,0] [0,3968,507904,33553920,523264,32640,8355840,523392,16726976,473825152,523006,0])
private theorem bp3s0x2d : SqPack.T5.BitTree.pass hh vv cp3s0x2d (1/512) (1/256) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x2d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp3s0x2d _ _ _ (by norm_num) (by norm_num) bp3s0x2d
#print axioms gp3s0x2d

private noncomputable def cp3s0x5c : SqPack.T5.BitTree.Cert := (.leaf [1036,507904,516160,16770944,2081760,4193296,4186336,2093280,1048336,1034240,523788,0] [0,3968,508416,33553920,523264,32640,8355840,1047680,16744384,532545408,524030,0])
private theorem bp3s0x5c : SqPack.T5.BitTree.pass hh vv cp3s0x5c (1/512) (1/256) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x5c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp3s0x5c _ _ _ (by norm_num) (by norm_num) bp3s0x5c
#print axioms gp3s0x5c

private noncomputable def cp3s0x2e8 : SqPack.T5.BitTree.Cert := (.leaf [12,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788,0] [0,3968,507904,33553920,523264,32640,8355840,1047680,16744384,507379584,524030,0])
private theorem bp3s0x2e8 : SqPack.T5.BitTree.pass hh vv cp3s0x2e8 (1/512) (1/256) ⟨⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x2e8 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp3s0x2e8 _ _ _ (by norm_num) (by norm_num) bp3s0x2e8
#print axioms gp3s0x2e8

private noncomputable def cp3s0x5d2 : SqPack.T5.BitTree.Cert := (.leaf [1036,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788,0] [0,3968,507904,33553920,523264,32640,8355840,1047680,16744384,507379584,524030,0])
private theorem bp3s0x5d2 : SqPack.T5.BitTree.pass hh vv cp3s0x5d2 (1/512) (1/256) ⟨⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x5d2 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp3s0x5d2 _ _ _ (by norm_num) (by norm_num) bp3s0x5d2
#print axioms gp3s0x5d2

private noncomputable def cp3s0x5d3 : SqPack.T5.BitTree.Cert := (.leaf [12,507904,507904,15722368,2081504,4193296,4186336,1831136,1047824,1034240,523788,0] [0,3968,507904,33553920,523264,32640,8355840,523392,16726976,473825152,523006,0])
private theorem bp3s0x5d3 : SqPack.T5.BitTree.pass hh vv cp3s0x5d3 (1/512) (1/256) ⟨⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x5d3 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp3s0x5d3 _ _ _ (by norm_num) (by norm_num) bp3s0x5d3
#print axioms gp3s0x5d3

private noncomputable def cp3s0x175 : SqPack.T5.BitTree.Cert := (.leaf [1036,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788,0] [0,3968,507904,33553920,523264,32640,8355840,1047680,16744384,473825152,524030,0])
private theorem bp3s0x175 : SqPack.T5.BitTree.pass hh vv cp3s0x175 (1/512) (1/256) ⟨⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x175 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp3s0x175 _ _ _ (by norm_num) (by norm_num) bp3s0x175
#print axioms gp3s0x175

private noncomputable def cp3s0xbb : SqPack.T5.BitTree.Cert := (.leaf [1540,507904,507904,15189888,2081504,4193296,2089184,1831136,1039632,968704,523788,0] [0,1920,507904,33553920,523264,32640,8355840,523392,16716736,473825152,523006,0])
private theorem bp3s0xbb : SqPack.T5.BitTree.pass hh vv cp3s0xbb (1/512) (1/256) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0xbb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp3s0xbb _ _ _ (by norm_num) (by norm_num) bp3s0xbb
#print axioms gp3s0xbb

end SqPack.T5.LG.K35_65_0
