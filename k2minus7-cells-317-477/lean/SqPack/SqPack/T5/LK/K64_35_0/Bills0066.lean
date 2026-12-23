import SqPack.T5.LK.K64_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K64_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x9f : SqPack.T5.BitTree.Cert := (.leaf [0,7680,507904,268377600,1046528,65280,8355840,2093184,16724928,473825152,2091262,0] [0,523788,507904,507904,15714176,2081504,4193296,4186336,1831136,1047824,1034240,261644])
private theorem bp7s0x9f : SqPack.T5.BitTree.pass hh vv cp7s0x9f (1/1024) (1/512) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x9f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp7s0x9f _ _ _ (by norm_num) (by norm_num) bp7s0x9f
#print axioms gp7s0x9f

private noncomputable def cp7s0xa0 : SqPack.T5.BitTree.Cert := (.leaf [0,15872,507904,268377600,1046528,65280,8355840,4190592,16728000,473825152,2091262,0] [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,4])
private theorem bp7s0xa0 : SqPack.T5.BitTree.pass hh vv cp7s0xa0 (1/512) (3/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xa0 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp7s0xa0 _ _ _ (by norm_num) (by norm_num) bp7s0xa0
#print axioms gp7s0xa0

private noncomputable def cp7s0x142 : SqPack.T5.BitTree.Cert := (.leaf [0,15872,507904,268377600,1046528,65280,8355840,4190592,16728000,473825152,2091262,0] [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,12])
private theorem bp7s0x142 : SqPack.T5.BitTree.pass hh vv cp7s0x142 (1/512) (3/1024) ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x142 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp7s0x142 _ _ _ (by norm_num) (by norm_num) bp7s0x142
#print axioms gp7s0x142

private noncomputable def cp7s0x143 : SqPack.T5.BitTree.Cert := (.leaf [0,15872,507904,268377600,1046528,65280,8355840,4190336,16726976,473825152,2091262,0] [0,523788,507904,507904,15722368,2081504,4193296,4186336,1831136,1048336,1034240,1036])
private theorem bp7s0x143 : SqPack.T5.BitTree.pass hh vv cp7s0x143 (1/512) (3/1024) ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x143 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp7s0x143 _ _ _ (by norm_num) (by norm_num) bp7s0x143
#print axioms gp7s0x143

private noncomputable def cp7s0x510 : SqPack.T5.BitTree.Cert := (.leaf [0,15872,507904,268377600,1046528,65280,8355840,4190592,16744384,473825152,2095358,0] [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,12])
private theorem bp7s0x510 : SqPack.T5.BitTree.pass hh vv cp7s0x510 (1/512) (3/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x510 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp7s0x510 _ _ _ (by norm_num) (by norm_num) bp7s0x510
#print axioms gp7s0x510

private noncomputable def cp7s0xa22 : SqPack.T5.BitTree.Cert := (.leaf [0,15872,507904,268377600,1046528,65280,8355840,2093184,16726976,473825152,2091262,0] [0,523788,507904,507904,15722368,2081504,4193296,4186336,1831136,1047824,1034240,12])
private theorem bp7s0xa22 : SqPack.T5.BitTree.pass hh vv cp7s0xa22 (1/512) (3/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩, ⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0xa22 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩, ⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp7s0xa22 _ _ _ (by norm_num) (by norm_num) bp7s0xa22
#print axioms gp7s0xa22

private noncomputable def cp7s0xa23 : SqPack.T5.BitTree.Cert := (.leaf [0,15872,507904,268377600,1046528,65280,8355840,4190592,16744384,473825152,2095358,0] [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,1036])
private theorem bp7s0xa23 : SqPack.T5.BitTree.pass hh vv cp7s0xa23 (1/512) (3/1024) ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0xa23 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp7s0xa23 _ _ _ (by norm_num) (by norm_num) bp7s0xa23
#print axioms gp7s0xa23

private noncomputable def cp7s0x289 : SqPack.T5.BitTree.Cert := (.leaf [0,15872,507904,268377600,1046528,65280,8355840,4190592,16728000,473825152,2091262,0] [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,1036])
private theorem bp7s0x289 : SqPack.T5.BitTree.pass hh vv cp7s0x289 (1/512) (3/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x289 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp7s0x289 _ _ _ (by norm_num) (by norm_num) bp7s0x289
#print axioms gp7s0x289

private noncomputable def cp7s0x145 : SqPack.T5.BitTree.Cert := (.leaf [0,7680,507904,268377600,1046528,65280,8355840,2093184,16716736,473825152,2091262,0] [0,523788,507904,507904,15714176,2081504,4193296,2089184,1831136,1039632,968704,1540])
private theorem bp7s0x145 : SqPack.T5.BitTree.pass hh vv cp7s0x145 (1/512) (3/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x145 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp7s0x145 _ _ _ (by norm_num) (by norm_num) bp7s0x145
#print axioms gp7s0x145

end SqPack.T5.LK.K64_35_0
