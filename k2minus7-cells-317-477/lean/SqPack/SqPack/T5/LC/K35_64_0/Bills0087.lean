import SqPack.T5.LC.K35_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K35_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x24a88 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,261644] [0,15872,508416,268377600,1046528,65280,8355840,4190336,16744384,507379584,2095358,0])
private theorem bp5s0x24a88 : SqPack.T5.BitTree.pass hh vv cp5s0x24a88 (1/2048) (1/1024) ⟨⟨(7/2), 1⟩, ⟨(2241/640), (31/32)⟩, ⟨(13/2), (-51/128)⟩, ⟨(13/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x24a88 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), 1⟩, ⟨(2241/640), (31/32)⟩, ⟨(13/2), (-51/128)⟩, ⟨(13/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp5s0x24a88 _ _ _ (by norm_num) (by norm_num) bp5s0x24a88
#print axioms gp5s0x24a88

private noncomputable def cp5s0x49512 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,32268] [0,15872,507904,268377600,1046528,65280,8355840,4190336,16744384,473825152,2095358,0])
private theorem bp5s0x49512 : SqPack.T5.BitTree.pass hh vv cp5s0x49512 (1/2048) (1/1024) ⟨⟨(2241/640), (31/32)⟩, ⟨(1121/320), (15/16)⟩, ⟨(13/2), (-51/128)⟩, ⟨(13/2), (-101/256)⟩⟩ = true := by decide +kernel
theorem gp5s0x49512 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(2241/640), (31/32)⟩, ⟨(1121/320), (15/16)⟩, ⟨(13/2), (-51/128)⟩, ⟨(13/2), (-101/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp5s0x49512 _ _ _ (by norm_num) (by norm_num) bp5s0x49512
#print axioms gp5s0x49512

private noncomputable def cp5s0x49513 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,228876] [0,15872,507904,268377600,1046528,65280,8355840,4190336,16744384,473825152,2095358,0])
private theorem bp5s0x49513 : SqPack.T5.BitTree.pass hh vv cp5s0x49513 (1/2048) (1/1024) ⟨⟨(2241/640), (31/32)⟩, ⟨(1121/320), (15/16)⟩, ⟨(13/2), (-101/256)⟩, ⟨(13/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x49513 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(2241/640), (31/32)⟩, ⟨(1121/320), (15/16)⟩, ⟨(13/2), (-101/256)⟩, ⟨(13/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp5s0x49513 _ _ _ (by norm_num) (by norm_num) bp5s0x49513
#print axioms gp5s0x49513

private noncomputable def cp5s0x12545 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,32268] [0,15872,507904,268377600,1046528,65280,8355840,4190336,16744384,507379584,2095358,0])
private theorem bp5s0x12545 : SqPack.T5.BitTree.pass hh vv cp5s0x12545 (1/2048) (1/1024) ⟨⟨(1121/320), (15/16)⟩, ⟨(561/160), (7/8)⟩, ⟨(13/2), (-51/128)⟩, ⟨(13/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x12545 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(1121/320), (15/16)⟩, ⟨(561/160), (7/8)⟩, ⟨(13/2), (-51/128)⟩, ⟨(13/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp5s0x12545 _ _ _ (by norm_num) (by norm_num) bp5s0x12545
#print axioms gp5s0x12545

private noncomputable def cp5s0x92a3 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,32268] [0,15872,507904,268377600,1046528,65280,8355840,4190336,16726976,473825152,2091262,0])
private theorem bp5s0x92a3 : SqPack.T5.BitTree.pass hh vv cp5s0x92a3 (1/2048) (1/1024) ⟨⟨(561/160), (7/8)⟩, ⟨(281/80), (3/4)⟩, ⟨(13/2), (-51/128)⟩, ⟨(13/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x92a3 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(561/160), (7/8)⟩, ⟨(281/80), (3/4)⟩, ⟨(13/2), (-51/128)⟩, ⟨(13/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp5s0x92a3 _ _ _ (by norm_num) (by norm_num) bp5s0x92a3
#print axioms gp5s0x92a3

private noncomputable def cp5s0x4952 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,261644] [0,15872,508416,268377600,1046528,65280,8355840,4190336,16744384,507379584,2095358,0])
private theorem bp5s0x4952 : SqPack.T5.BitTree.pass hh vv cp5s0x4952 (1/2048) (1/1024) ⟨⟨(7/2), 1⟩, ⟨(561/160), (7/8)⟩, ⟨(13/2), (-25/64)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x4952 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), 1⟩, ⟨(561/160), (7/8)⟩, ⟨(13/2), (-25/64)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp5s0x4952 _ _ _ (by norm_num) (by norm_num) bp5s0x4952
#print axioms gp5s0x4952

private noncomputable def cp5s0x92a6 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,32268] [0,15872,507904,268377600,1046528,65280,8355840,4190336,16744384,507379584,2095358,0])
private theorem bp5s0x92a6 : SqPack.T5.BitTree.pass hh vv cp5s0x92a6 (1/2048) (1/1024) ⟨⟨(561/160), (7/8)⟩, ⟨(281/80), (3/4)⟩, ⟨(13/2), (-25/64)⟩, ⟨(13/2), (-49/128)⟩⟩ = true := by decide +kernel
theorem gp5s0x92a6 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(561/160), (7/8)⟩, ⟨(281/80), (3/4)⟩, ⟨(13/2), (-25/64)⟩, ⟨(13/2), (-49/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp5s0x92a6 _ _ _ (by norm_num) (by norm_num) bp5s0x92a6
#print axioms gp5s0x92a6

private noncomputable def cp5s0x92a7 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,516160,16770944,2081760,4193296,4186336,1831136,1048336,1034240,228876] [0,15872,508416,268377600,1046528,65280,8355840,4190336,16744384,524156800,2095358,0])
private theorem bp5s0x92a7 : SqPack.T5.BitTree.pass hh vv cp5s0x92a7 (1/2048) (1/1024) ⟨⟨(561/160), (7/8)⟩, ⟨(281/80), (3/4)⟩, ⟨(13/2), (-49/128)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x92a7 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(561/160), (7/8)⟩, ⟨(281/80), (3/4)⟩, ⟨(13/2), (-49/128)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp5s0x92a7 _ _ _ (by norm_num) (by norm_num) bp5s0x92a7
#print axioms gp5s0x92a7

private noncomputable def cp5s0x1255 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081504,4193296,4186336,1831136,1048336,1034240,32268] [0,15872,507904,268377600,1046528,65280,8355840,2093184,16726976,473825152,2091262,0])
private theorem bp5s0x1255 : SqPack.T5.BitTree.pass hh vv cp5s0x1255 (1/2048) (1/1024) ⟨⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x1255 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp5s0x1255 _ _ _ (by norm_num) (by norm_num) bp5s0x1255
#print axioms gp5s0x1255

end SqPack.T5.LC.K35_64_0
