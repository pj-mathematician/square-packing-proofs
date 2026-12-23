import SqPack.T5.LC.K35_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K35_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x12221 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,32268] [0,15872,507904,268377600,1046528,65280,8355840,2093184,16726976,473825152,2091262,0])
private theorem bp5s0x12221 : SqPack.T5.BitTree.pass hh vv cp5s0x12221 0 (1/2048) ⟨⟨(225/64), (11/16)⟩, ⟨(563/160), (5/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-47/128)⟩⟩ = true := by decide +kernel
theorem gp5s0x12221 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(225/64), (11/16)⟩, ⟨(563/160), (5/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-47/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp5s0x12221 _ _ _ (by norm_num) (by norm_num) bp5s0x12221
#print axioms gp5s0x12221

private noncomputable def cp5s0x9111 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,261644] [0,15872,507904,268377600,1046528,65280,8355840,4190336,16726976,473825152,2091262,0])
private theorem bp5s0x9111 : SqPack.T5.BitTree.pass hh vv cp5s0x9111 0 (1/2048) ⟨⟨(281/80), (3/4)⟩, ⟨(563/160), (5/8)⟩, ⟨(13/2), (-47/128)⟩, ⟨(13/2), (-23/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x9111 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(281/80), (3/4)⟩, ⟨(563/160), (5/8)⟩, ⟨(13/2), (-47/128)⟩, ⟨(13/2), (-23/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp5s0x9111 _ _ _ (by norm_num) (by norm_num) bp5s0x9111
#print axioms gp5s0x9111

private noncomputable def cp5s0x4889 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,32268] [0,15872,507904,268377600,1046528,65280,8355840,2093184,16726976,473825152,2091262,0])
private theorem bp5s0x4889 : SqPack.T5.BitTree.pass hh vv cp5s0x4889 0 (1/2048) ⟨⟨(563/160), (5/8)⟩, ⟨(141/40), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-23/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x4889 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(563/160), (5/8)⟩, ⟨(141/40), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-23/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp5s0x4889 _ _ _ (by norm_num) (by norm_num) bp5s0x4889
#print axioms gp5s0x4889

private noncomputable def cp5s0x2445 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,261644] [0,15872,507904,268377600,1046528,65280,8355840,4190336,16744384,473825152,2091262,0])
private theorem bp5s0x2445 : SqPack.T5.BitTree.pass hh vv cp5s0x2445 0 (1/2048) ⟨⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩, ⟨(13/2), (-23/64)⟩, ⟨(13/2), (-11/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x2445 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩, ⟨(13/2), (-23/64)⟩, ⟨(13/2), (-11/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp5s0x2445 _ _ _ (by norm_num) (by norm_num) bp5s0x2445
#print axioms gp5s0x2445

private noncomputable def cp5s0x1223 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788] [0,15872,507904,268377600,1046528,65280,8355840,2093184,16726976,473825152,2091262,0])
private theorem bp5s0x1223 : SqPack.T5.BitTree.pass hh vv cp5s0x1223 0 (1/2048) ⟨⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩, ⟨(13/2), (-11/32)⟩, ⟨(13/2), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x1223 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩, ⟨(13/2), (-11/32)⟩, ⟨(13/2), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp5s0x1223 _ _ _ (by norm_num) (by norm_num) bp5s0x1223
#print axioms gp5s0x1223

private noncomputable def cp5s0x1224 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,32268] [0,15872,507904,268377600,1046528,65280,8355840,4190336,16726976,473825152,2091262,0])
private theorem bp5s0x1224 : SqPack.T5.BitTree.pass hh vv cp5s0x1224 0 (1/2048) ⟨⟨(141/40), (1/2)⟩, ⟨(283/80), (1/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-11/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x1224 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(141/40), (1/2)⟩, ⟨(283/80), (1/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-11/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp5s0x1224 _ _ _ (by norm_num) (by norm_num) bp5s0x1224
#print axioms gp5s0x1224

private noncomputable def cp5s0x244a : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081504,4193296,4186336,1831136,1048336,1034240,261644] [0,15872,507904,268377600,1046528,65280,8355840,2093184,16726976,473825152,2091262,0])
private theorem bp5s0x244a : SqPack.T5.BitTree.pass hh vv cp5s0x244a 0 (1/2048) ⟨⟨(141/40), (1/2)⟩, ⟨(113/32), (3/8)⟩, ⟨(13/2), (-11/32)⟩, ⟨(13/2), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x244a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(141/40), (1/2)⟩, ⟨(113/32), (3/8)⟩, ⟨(13/2), (-11/32)⟩, ⟨(13/2), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp5s0x244a _ _ _ (by norm_num) (by norm_num) bp5s0x244a
#print axioms gp5s0x244a

private noncomputable def cp5s0x4896 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,32268] [0,15872,507904,268377600,1046528,65280,8355840,4190336,16726976,473825152,2091262,0])
private theorem bp5s0x4896 : SqPack.T5.BitTree.pass hh vv cp5s0x4896 0 (1/2048) ⟨⟨(113/32), (3/8)⟩, ⟨(283/80), (1/4)⟩, ⟨(13/2), (-11/32)⟩, ⟨(13/2), (-21/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x4896 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(113/32), (3/8)⟩, ⟨(283/80), (1/4)⟩, ⟨(13/2), (-11/32)⟩, ⟨(13/2), (-21/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp5s0x4896 _ _ _ (by norm_num) (by norm_num) bp5s0x4896
#print axioms gp5s0x4896

private noncomputable def cp5s0x4897 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15714176,2081504,4193296,4186336,1831136,1047824,1034240,261644] [0,15872,507904,268377600,1046528,65280,8355840,2093184,16724928,473825152,2091262,0])
private theorem bp5s0x4897 : SqPack.T5.BitTree.pass hh vv cp5s0x4897 0 (1/2048) ⟨⟨(113/32), (3/8)⟩, ⟨(283/80), (1/4)⟩, ⟨(13/2), (-21/64)⟩, ⟨(13/2), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x4897 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(113/32), (3/8)⟩, ⟨(283/80), (1/4)⟩, ⟨(13/2), (-21/64)⟩, ⟨(13/2), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp5s0x4897 _ _ _ (by norm_num) (by norm_num) bp5s0x4897
#print axioms gp5s0x4897

end SqPack.T5.LC.K35_64_0
