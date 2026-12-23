import SqPack.T5.LG.K35_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K35_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x80 : SqPack.T5.BitTree.Cert := (.leaf [130572,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788,0] [130814,3968,508416,33553920,523264,32640,8355840,1047680,16744384,507379584,523006,0])
private theorem bp0s0x80 : SqPack.T5.BitTree.pass hh vv cp0s0x80 0 (1/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x80 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s0x80 _ _ _ (by norm_num) (by norm_num) bp0s0x80
#print axioms gp0s0x80

private noncomputable def cp0s0x81 : SqPack.T5.BitTree.Cert := (.leaf [130572,507904,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034240,523788,0] [16126,3968,508416,33553920,523264,32640,8355840,1047680,16744384,507379584,524030,0])
private theorem bp0s0x81 : SqPack.T5.BitTree.pass hh vv cp0s0x81 0 (1/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x81 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s0x81 _ _ _ (by norm_num) (by norm_num) bp0s0x81
#print axioms gp0s0x81

private noncomputable def cp0s0x82 : SqPack.T5.BitTree.Cert := (.leaf [65036,507904,507968,16770944,2081760,4193296,4186336,1831136,1048336,1034240,523788,0] [32510,3968,508416,33553920,523264,32640,8355840,1047680,16744384,524156800,261886,0])
private theorem bp0s0x82 : SqPack.T5.BitTree.pass hh vv cp0s0x82 0 (1/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x82 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s0x82 _ _ _ (by norm_num) (by norm_num) bp0s0x82
#print axioms gp0s0x82

private noncomputable def cp0s0x106 : SqPack.T5.BitTree.Cert := (.leaf [15884,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788,0] [130814,3968,507904,33553920,523264,32640,8355840,523392,16726976,473825152,523006,0])
private theorem bp0s0x106 : SqPack.T5.BitTree.pass hh vv cp0s0x106 0 (1/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x106 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s0x106 _ _ _ (by norm_num) (by norm_num) bp0s0x106
#print axioms gp0s0x106

private noncomputable def cp0s0x107 : SqPack.T5.BitTree.Cert := (.leaf [15884,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788,0] [16126,3968,507904,33553920,523264,32640,8355840,523392,16726976,473825152,523006,0])
private theorem bp0s0x107 : SqPack.T5.BitTree.pass hh vv cp0s0x107 0 (1/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x107 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s0x107 _ _ _ (by norm_num) (by norm_num) bp0s0x107
#print axioms gp0s0x107

private noncomputable def cp0s0x108 : SqPack.T5.BitTree.Cert := (.leaf [130572,507904,516160,16770944,2081760,4193296,4186336,1831136,1048336,1034240,523788,0] [7934,3968,508416,33553920,523264,32640,8355840,1047680,16744384,524156800,524030,0])
private theorem bp0s0x108 : SqPack.T5.BitTree.pass hh vv cp0s0x108 0 (1/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x108 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s0x108 _ _ _ (by norm_num) (by norm_num) bp0s0x108
#print axioms gp0s0x108

private noncomputable def cp0s0x109 : SqPack.T5.BitTree.Cert := (.leaf [130572,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788,0] [3838,3968,507904,33553920,523264,32640,8355840,1047680,16728000,473825152,523006,0])
private theorem bp0s0x109 : SqPack.T5.BitTree.pass hh vv cp0s0x109 0 (1/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x109 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s0x109 _ _ _ (by norm_num) (by norm_num) bp0s0x109
#print axioms gp0s0x109

private noncomputable def cp0s0x10a : SqPack.T5.BitTree.Cert := (.leaf [130572,507904,507904,15714176,2081504,4193296,4186336,1831136,1047824,1034240,523788,0] [766,3968,507904,33553920,523264,32640,8355840,523392,16724928,473825152,523006,0])
private theorem bp0s0x10a : SqPack.T5.BitTree.pass hh vv cp0s0x10a 0 (1/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x10a : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s0x10a _ _ _ (by norm_num) (by norm_num) bp0s0x10a
#print axioms gp0s0x10a

private noncomputable def cp0s0x216 : SqPack.T5.BitTree.Cert := (.leaf [130572,507904,507904,15714176,2081504,4193296,4186336,1831136,1047824,968704,523788,0] [766,3968,507904,33553920,523264,32640,8355840,523392,16724928,473825152,523006,0])
private theorem bp0s0x216 : SqPack.T5.BitTree.pass hh vv cp0s0x216 0 (1/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x216 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s0x216 _ _ _ (by norm_num) (by norm_num) bp0s0x216
#print axioms gp0s0x216

end SqPack.T5.LG.K35_65_0
