import SqPack.T5.LB.K35_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x141 : SqPack.T5.BitTree.Cert := (.leaf [0,507904,507904,15722368,2081760,4193296,4186336,1831136,1048528,1034592,524156,0] [7934,3968,508416,33553920,523264,32640,8355840,1047680,16744384,507379584,523006,0])
private theorem bp1s0x141 : SqPack.T5.BitTree.pass hh vv cp1s0x141 (11/1024) (25/2048) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(1041/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x141 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(1041/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp1s0x141 _ _ _ (by norm_num) (by norm_num) bp1s0x141
#print axioms gp1s0x141

private noncomputable def cp1s0x142 : SqPack.T5.BitTree.Cert := (.leaf [0,507904,507904,15722368,2081760,4193296,4186336,1833184,1048528,1034560,523900,0] [130814,3968,507904,33553920,523264,32640,8355840,523392,16726976,473825152,523006,0])
private theorem bp1s0x142 : SqPack.T5.BitTree.pass hh vv cp1s0x142 (25/2048) (7/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), 1⟩, ⟨(1041/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x142 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), 1⟩, ⟨(1041/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp1s0x142 _ _ _ (by norm_num) (by norm_num) bp1s0x142
#print axioms gp1s0x142

private noncomputable def cp1s0x143 : SqPack.T5.BitTree.Cert := (.leaf [0,507904,507904,15722368,2081760,4193296,4186336,1831136,1048528,1034560,524156,0] [7934,3968,507904,33553920,523264,32640,8355840,1047680,16744384,507379584,523006,0])
private theorem bp1s0x143 : SqPack.T5.BitTree.pass hh vv cp1s0x143 (25/2048) (7/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(1041/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x143 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(1041/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp1s0x143 _ _ _ (by norm_num) (by norm_num) bp1s0x143
#print axioms gp1s0x143

private noncomputable def cp1s0x51 : SqPack.T5.BitTree.Cert := (.leaf [0,507904,507968,16770944,2081760,4193296,4186336,1834976,1048528,1034720,524156,0] [32510,3968,508416,33553920,523264,32640,8355840,1047680,16744384,524156800,524030,0])
private theorem bp1s0x51 : SqPack.T5.BitTree.pass hh vv cp1s0x51 (11/1024) (7/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(1041/160), (7/8)⟩, ⟨(521/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x51 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(1041/160), (7/8)⟩, ⟨(521/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp1s0x51 _ _ _ (by norm_num) (by norm_num) bp1s0x51
#print axioms gp1s0x51

private noncomputable def cp1s0x29 : SqPack.T5.BitTree.Cert := (.leaf [0,507904,507904,15722368,2081760,4193296,4186336,1833440,1048528,1034592,524156,0] [32510,3968,507904,33553920,523264,32640,8355840,1047680,16728000,507379584,523006,0])
private theorem bp1s0x29 : SqPack.T5.BitTree.pass hh vv cp1s0x29 (11/1024) (7/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(521/80), (3/4)⟩, ⟨(261/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x29 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(521/80), (3/4)⟩, ⟨(261/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp1s0x29 _ _ _ (by norm_num) (by norm_num) bp1s0x29
#print axioms gp1s0x29

private noncomputable def cp1s0x15 : SqPack.T5.BitTree.Cert := (.leaf [0,507904,507904,15722368,2081504,4193296,4186336,1831136,1048528,1034560,524156,0] [32510,3968,507904,33553920,523264,32640,8355840,523392,16724928,473825152,523006,0])
private theorem bp1s0x15 : SqPack.T5.BitTree.pass hh vv cp1s0x15 (11/1024) (7/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(261/40), (1/2)⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x15 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(261/40), (1/2)⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp1s0x15 _ _ _ (by norm_num) (by norm_num) bp1s0x15
#print axioms gp1s0x15

private noncomputable def cp1s0xb : SqPack.T5.BitTree.Cert := (.leaf [0,507904,507904,15722368,2081504,4193296,4186336,1831136,1047952,1034240,524156,0] [16126,3968,507904,33553920,523264,32640,8355840,523392,16712640,473825152,523006,0])
private theorem bp1s0xb : SqPack.T5.BitTree.pass hh vv cp1s0xb (11/1024) (7/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xb : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp1s0xb _ _ _ (by norm_num) (by norm_num) bp1s0xb
#print axioms gp1s0xb

private noncomputable def cp1s0x300 : SqPack.T5.BitTree.Cert := (.leaf [0,509952,516160,16770944,2081776,4193296,4186336,2093280,1048336,1034720,523788,0] [7934,3968,508416,33553920,523264,32640,8372224,1047680,16744416,536739712,524030,0])
private theorem bp1s0x300 : SqPack.T5.BitTree.pass hh vv cp1s0x300 (1/128) (35/4096) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), 1⟩, ⟨(521/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x300 : Good SqPack.T2.D7Side18.table (1/128) (35/4096) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), 1⟩, ⟨(521/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp1s0x300 _ _ _ (by norm_num) (by norm_num) bp1s0x300
#print axioms gp1s0x300

private noncomputable def cp1s0x301 : SqPack.T5.BitTree.Cert := (.leaf [0,507904,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034496,523788,0] [7934,3968,508416,33553920,523264,32640,8355840,1047680,16744384,507379584,524030,0])
private theorem bp1s0x301 : SqPack.T5.BitTree.pass hh vv cp1s0x301 (35/4096) (19/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), 1⟩, ⟨(521/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x301 : Good SqPack.T2.D7Side18.table (35/4096) (19/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), 1⟩, ⟨(521/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp1s0x301 _ _ _ (by norm_num) (by norm_num) bp1s0x301
#print axioms gp1s0x301

end SqPack.T5.LB.K35_65_1
