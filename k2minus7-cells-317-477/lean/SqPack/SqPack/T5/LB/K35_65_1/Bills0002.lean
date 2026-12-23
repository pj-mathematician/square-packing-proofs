import SqPack.T5.LB.K35_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x95 : SqPack.T5.BitTree.Cert := (.leaf [4,507904,507904,16770944,2081760,4193296,4186336,1834464,1048528,1034592,523788,0] [130814,3968,508416,33553920,523264,32640,8355840,1047680,16744384,507379584,523006,0])
private theorem bp0s0x95 : SqPack.T5.BitTree.pass hh vv cp0s0x95 (1/128) (9/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x95 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s0x95 _ _ _ (by norm_num) (by norm_num) bp0s0x95
#print axioms gp0s0x95

private noncomputable def cp0s0x258 : SqPack.T5.BitTree.Cert := (.leaf [1036,507904,507904,15722368,2081760,4193296,4186336,1833184,1048528,1034496,523788,0] [98046,3968,507904,33553920,523264,32640,8355840,1047680,16728000,473825152,523006,0])
private theorem bp0s0x258 : SqPack.T5.BitTree.pass hh vv cp0s0x258 (1/128) (9/1024) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x258 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s0x258 _ _ _ (by norm_num) (by norm_num) bp0s0x258
#print axioms gp0s0x258

private noncomputable def cp0s0x259 : SqPack.T5.BitTree.Cert := (.leaf [12,507904,507904,15722368,2081760,4193296,4186336,1833184,1048528,1034496,523788,0] [98046,3968,507904,33553920,523264,32640,8355840,1047680,16726976,473825152,523006,0])
private theorem bp0s0x259 : SqPack.T5.BitTree.pass hh vv cp0s0x259 (1/128) (9/1024) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x259 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s0x259 _ _ _ (by norm_num) (by norm_num) bp0s0x259
#print axioms gp0s0x259

private noncomputable def cp0s0x25a : SqPack.T5.BitTree.Cert := (.leaf [1036,507904,507904,15722368,2081760,4193296,4186336,1831136,1048528,1034496,523788,0] [32510,3968,507904,33553920,523264,32640,8355840,523392,16726976,473825152,523006,0])
private theorem bp0s0x25a : SqPack.T5.BitTree.pass hh vv cp0s0x25a (1/128) (9/1024) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x25a : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s0x25a _ _ _ (by norm_num) (by norm_num) bp0s0x25a
#print axioms gp0s0x25a

private noncomputable def cp0s0x25b : SqPack.T5.BitTree.Cert := (.leaf [12,507904,507904,15722368,2081760,4193296,4186336,1831136,1048528,1034496,523788,0] [32510,3968,507904,33553920,523264,32640,8355840,523392,16726976,473825152,523006,0])
private theorem bp0s0x25b : SqPack.T5.BitTree.pass hh vv cp0s0x25b (1/128) (9/1024) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x25b : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s0x25b _ _ _ (by norm_num) (by norm_num) bp0s0x25b
#print axioms gp0s0x25b

private noncomputable def cp0s0x97 : SqPack.T5.BitTree.Cert := (.leaf [4,507904,507904,15722368,2081760,4193296,4186336,1833184,1048528,1034496,523788,0] [98046,3968,507904,33553920,523264,32640,8355840,1047680,16744384,473825152,523006,0])
private theorem bp0s0x97 : SqPack.T5.BitTree.pass hh vv cp0s0x97 (1/128) (9/1024) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x97 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s0x97 _ _ _ (by norm_num) (by norm_num) bp0s0x97
#print axioms gp0s0x97

private noncomputable def cp0s0x4c : SqPack.T5.BitTree.Cert := (.leaf [1548,507904,507904,15722368,2081760,4193296,4186336,1833184,1048528,1034560,523788,0] [32510,3968,507904,33553920,523264,32640,8355840,1047680,16744384,507379584,523006,0])
private theorem bp0s0x4c : SqPack.T5.BitTree.pass hh vv cp0s0x4c (1/128) (9/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x4c : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s0x4c _ _ _ (by norm_num) (by norm_num) bp0s0x4c
#print axioms gp0s0x4c

private noncomputable def cp0s0x4d : SqPack.T5.BitTree.Cert := (.leaf [1548,507904,507904,16770944,2081760,4193296,4186336,1831136,1048528,1034592,523788,0] [7934,3968,508416,33553920,523264,32640,8355840,1047680,16744384,507379584,524030,0])
private theorem bp0s0x4d : SqPack.T5.BitTree.pass hh vv cp0s0x4d (1/128) (9/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x4d : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s0x4d _ _ _ (by norm_num) (by norm_num) bp0s0x4d
#print axioms gp0s0x4d

private noncomputable def cp0s0x270 : SqPack.T5.BitTree.Cert := (.leaf [1036,507904,507904,15722368,2081504,4193296,4186336,1831136,1048016,1034496,523788,0] [32510,3968,507904,33553920,523264,32640,8355840,523392,16726976,473825152,523006,0])
private theorem bp0s0x270 : SqPack.T5.BitTree.pass hh vv cp0s0x270 (1/128) (9/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x270 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s0x270 _ _ _ (by norm_num) (by norm_num) bp0s0x270
#print axioms gp0s0x270

end SqPack.T5.LB.K35_65_1
