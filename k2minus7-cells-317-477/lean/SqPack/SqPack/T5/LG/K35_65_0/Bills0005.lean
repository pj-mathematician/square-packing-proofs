import SqPack.T5.LG.K35_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K35_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x127 : SqPack.T5.BitTree.Cert := (.leaf [15884,507904,507904,15714176,2081760,4193296,4186336,1831136,1048336,1034240,523788,0] [16126,3968,507904,33553920,523264,32640,8355840,523392,16726976,473825152,523006,0])
private theorem bp0s0x127 : SqPack.T5.BitTree.pass hh vv cp0s0x127 (1/1024) (1/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x127 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s0x127 _ _ _ (by norm_num) (by norm_num) bp0s0x127
#print axioms gp0s0x127

private noncomputable def cp0s0x128 : SqPack.T5.BitTree.Cert := (.leaf [130572,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788,0] [7934,3968,508416,33553920,523264,32640,8355840,1047680,16744384,507379584,523006,0])
private theorem bp0s0x128 : SqPack.T5.BitTree.pass hh vv cp0s0x128 (1/1024) (1/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x128 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s0x128 _ _ _ (by norm_num) (by norm_num) bp0s0x128
#print axioms gp0s0x128

private noncomputable def cp0s0x129 : SqPack.T5.BitTree.Cert := (.leaf [130572,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788,0] [3838,3968,507904,33553920,523264,32640,8355840,1047680,16726976,473825152,523006,0])
private theorem bp0s0x129 : SqPack.T5.BitTree.pass hh vv cp0s0x129 (1/1024) (1/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x129 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s0x129 _ _ _ (by norm_num) (by norm_num) bp0s0x129
#print axioms gp0s0x129

private noncomputable def cp0s0x95 : SqPack.T5.BitTree.Cert := (.leaf [130572,507904,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034240,523788,0] [766,3968,508416,33553920,523264,32640,8355840,1047680,16744384,507379584,524030,0])
private theorem bp0s0x95 : SqPack.T5.BitTree.pass hh vv cp0s0x95 (1/1024) (1/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x95 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s0x95 _ _ _ (by norm_num) (by norm_num) bp0s0x95
#print axioms gp0s0x95

private noncomputable def cp0s0x12c : SqPack.T5.BitTree.Cert := (.leaf [65036,507904,507904,15722368,2081504,4193296,4186336,1831136,1047824,1034240,523788,0] [3838,3968,507904,33553920,523264,32640,8355840,523392,16726976,473825152,523006,0])
private theorem bp0s0x12c : SqPack.T5.BitTree.pass hh vv cp0s0x12c (1/1024) (1/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x12c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s0x12c _ _ _ (by norm_num) (by norm_num) bp0s0x12c
#print axioms gp0s0x12c

private noncomputable def cp0s0x12d : SqPack.T5.BitTree.Cert := (.leaf [65036,507904,507904,15714176,2081504,4193296,4186336,1831136,1047824,968704,523788,0] [766,1920,507904,33553920,523264,32640,8355840,523392,16724928,473825152,523006,0])
private theorem bp0s0x12d : SqPack.T5.BitTree.pass hh vv cp0s0x12d (1/1024) (1/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x12d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s0x12d _ _ _ (by norm_num) (by norm_num) bp0s0x12d
#print axioms gp0s0x12d

private noncomputable def cp0s0x25c : SqPack.T5.BitTree.Cert := (.leaf [15884,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788,0] [7934,3968,507904,33553920,523264,32640,8355840,1047680,16726976,473825152,523006,0])
private theorem bp0s0x25c : SqPack.T5.BitTree.pass hh vv cp0s0x25c (1/1024) (1/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x25c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s0x25c _ _ _ (by norm_num) (by norm_num) bp0s0x25c
#print axioms gp0s0x25c

private noncomputable def cp0s0x25d : SqPack.T5.BitTree.Cert := (.leaf [15884,507904,507904,15722368,2081504,4193296,4186336,1831136,1047824,1034240,523788,0] [3838,3968,507904,33553920,523264,32640,8355840,523392,16726976,473825152,523006,0])
private theorem bp0s0x25d : SqPack.T5.BitTree.pass hh vv cp0s0x25d (1/1024) (1/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x25d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s0x25d _ _ _ (by norm_num) (by norm_num) bp0s0x25d
#print axioms gp0s0x25d

private noncomputable def cp0s0x12f : SqPack.T5.BitTree.Cert := (.leaf [15884,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788,0] [766,3968,507904,33553920,523264,32640,8355840,1047680,16728000,473825152,523006,0])
private theorem bp0s0x12f : SqPack.T5.BitTree.pass hh vv cp0s0x12f (1/1024) (1/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x12f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s0x12f _ _ _ (by norm_num) (by norm_num) bp0s0x12f
#print axioms gp0s0x12f

end SqPack.T5.LG.K35_65_0
