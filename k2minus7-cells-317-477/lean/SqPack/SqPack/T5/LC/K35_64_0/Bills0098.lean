import SqPack.T5.LC.K35_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K35_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x2d0 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,516160,16770944,2081760,4193296,4186336,1831136,1048336,1034240,523788] [0,15872,509440,268377600,1046912,65280,8355840,4190336,16744384,524156800,2095358,0])
private theorem bp5s0x2d0 : SqPack.T5.BitTree.pass hh vv cp5s0x2d0 (1/512) (1/256) ⟨⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x2d0 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp5s0x2d0 _ _ _ (by norm_num) (by norm_num) bp5s0x2d0
#print axioms gp5s0x2d0

private noncomputable def cp5s0x2d10 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,32268] [0,15872,507904,268377600,1046528,65280,8355840,4190336,16744384,507379584,2095358,0])
private theorem bp5s0x2d10 : SqPack.T5.BitTree.pass hh vv cp5s0x2d10 (1/512) (1/256) ⟨⟨(281/80), (3/4)⟩, ⟨(563/160), (5/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-47/128)⟩⟩ = true := by decide +kernel
theorem gp5s0x2d10 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(281/80), (3/4)⟩, ⟨(563/160), (5/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-47/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp5s0x2d10 _ _ _ (by norm_num) (by norm_num) bp5s0x2d10
#print axioms gp5s0x2d10

private noncomputable def cp5s0x2d11 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,228876] [0,15872,507904,268377600,1046528,65280,8355840,4190336,16744384,473825152,2095358,0])
private theorem bp5s0x2d11 : SqPack.T5.BitTree.pass hh vv cp5s0x2d11 (1/512) (1/256) ⟨⟨(281/80), (3/4)⟩, ⟨(563/160), (5/8)⟩, ⟨(13/2), (-47/128)⟩, ⟨(13/2), (-23/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x2d11 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(281/80), (3/4)⟩, ⟨(563/160), (5/8)⟩, ⟨(13/2), (-47/128)⟩, ⟨(13/2), (-23/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp5s0x2d11 _ _ _ (by norm_num) (by norm_num) bp5s0x2d11
#print axioms gp5s0x2d11

private noncomputable def cp5s0x1689 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081504,4193296,4186336,1831136,1048336,1034240,32268] [0,15872,507904,268377600,1046528,65280,8355840,2093184,16726976,473825152,2091262,0])
private theorem bp5s0x1689 : SqPack.T5.BitTree.pass hh vv cp5s0x1689 (1/512) (1/256) ⟨⟨(563/160), (5/8)⟩, ⟨(141/40), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-23/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x1689 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(563/160), (5/8)⟩, ⟨(141/40), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-23/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp5s0x1689 _ _ _ (by norm_num) (by norm_num) bp5s0x1689
#print axioms gp5s0x1689

private noncomputable def cp5s0xb45 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,261644] [0,15872,507904,268377600,1046528,65280,8355840,4190336,16744384,473825152,2095358,0])
private theorem bp5s0xb45 : SqPack.T5.BitTree.pass hh vv cp5s0xb45 (1/512) (1/256) ⟨⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩, ⟨(13/2), (-23/64)⟩, ⟨(13/2), (-11/32)⟩⟩ = true := by decide +kernel
theorem gp5s0xb45 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩, ⟨(13/2), (-23/64)⟩, ⟨(13/2), (-11/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp5s0xb45 _ _ _ (by norm_num) (by norm_num) bp5s0xb45
#print axioms gp5s0xb45

private noncomputable def cp5s0x5a3 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081504,4193296,4186336,1831136,1048336,1034240,523788] [0,15872,507904,268377600,1046528,65280,8355840,2093184,16726976,473825152,2091262,0])
private theorem bp5s0x5a3 : SqPack.T5.BitTree.pass hh vv cp5s0x5a3 (1/512) (1/256) ⟨⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩, ⟨(13/2), (-11/32)⟩, ⟨(13/2), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x5a3 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩, ⟨(13/2), (-11/32)⟩, ⟨(13/2), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp5s0x5a3 _ _ _ (by norm_num) (by norm_num) bp5s0x5a3
#print axioms gp5s0x5a3

private noncomputable def cp5s0x2d2 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081504,4193296,4186336,1831136,1048336,1034240,32268] [0,15872,507904,268377600,1046528,65280,8355840,2093184,16726976,473825152,2091262,0])
private theorem bp5s0x2d2 : SqPack.T5.BitTree.pass hh vv cp5s0x2d2 (1/512) (1/256) ⟨⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-11/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x2d2 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-11/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp5s0x2d2 _ _ _ (by norm_num) (by norm_num) bp5s0x2d2
#print axioms gp5s0x2d2

private noncomputable def cp5s0x5a6 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,516096,16770944,2081760,4193296,4186336,1831136,1048336,1034240,228876] [0,15872,509440,268377600,1046912,65280,8355840,4190336,16744384,524156800,2095358,0])
private theorem bp5s0x5a6 : SqPack.T5.BitTree.pass hh vv cp5s0x5a6 (1/512) (1/256) ⟨⟨(141/40), (1/2)⟩, ⟨(283/80), (1/4)⟩, ⟨(13/2), (-11/32)⟩, ⟨(13/2), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x5a6 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(141/40), (1/2)⟩, ⟨(283/80), (1/4)⟩, ⟨(13/2), (-11/32)⟩, ⟨(13/2), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp5s0x5a6 _ _ _ (by norm_num) (by norm_num) bp5s0x5a6
#print axioms gp5s0x5a6

private noncomputable def cp5s0x5a7 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081504,4193296,4186336,1831136,1048336,1034240,32268] [0,15872,507904,268377600,1046528,65280,8355840,4190336,16726976,473825152,2091262,0])
private theorem bp5s0x5a7 : SqPack.T5.BitTree.pass hh vv cp5s0x5a7 (1/512) (1/256) ⟨⟨(283/80), (1/4)⟩, ⟨(71/20), 0⟩, ⟨(13/2), (-11/32)⟩, ⟨(13/2), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x5a7 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(283/80), (1/4)⟩, ⟨(71/20), 0⟩, ⟨(13/2), (-11/32)⟩, ⟨(13/2), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp5s0x5a7 _ _ _ (by norm_num) (by norm_num) bp5s0x5a7
#print axioms gp5s0x5a7

end SqPack.T5.LC.K35_64_0
