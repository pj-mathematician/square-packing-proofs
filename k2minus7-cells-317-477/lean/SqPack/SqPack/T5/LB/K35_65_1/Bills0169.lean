import SqPack.T5.LB.K35_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s9x1bd : SqPack.T5.BitTree.Cert := (.leaf [12,507904,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034240,523788,0] [766,3968,508416,33553920,523264,32640,8355840,1047680,16728000,507379584,524030,0])
private theorem bp0s9x1bd : SqPack.T5.BitTree.pass hh vv cp0s9x1bd (31/1024) (63/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x1bd : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s9x1bd _ _ _ (by norm_num) (by norm_num) bp0s9x1bd
#print axioms gp0s9x1bd

private noncomputable def cp0s9x1be : SqPack.T5.BitTree.Cert := (.leaf [1036,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788,0] [764,3968,507904,33553920,523264,32640,8355840,1047680,16724928,473825152,523006,0])
private theorem bp0s9x1be : SqPack.T5.BitTree.pass hh vv cp0s9x1be (31/1024) (63/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s9x1be : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s9x1be _ _ _ (by norm_num) (by norm_num) bp0s9x1be
#print axioms gp0s9x1be

private noncomputable def cp0s9x1bf : SqPack.T5.BitTree.Cert := (.leaf [4,507904,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034240,523788,0] [764,3968,508416,33553920,523264,32640,8355840,1047680,16744384,532545408,524030,0])
private theorem bp0s9x1bf : SqPack.T5.BitTree.pass hh vv cp0s9x1bf (31/1024) (63/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x1bf : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s9x1bf _ _ _ (by norm_num) (by norm_num) bp0s9x1bf
#print axioms gp0s9x1bf

private noncomputable def cp0s9x1c : SqPack.T5.BitTree.Cert := (.leaf [65036,507904,507904,15722368,2081760,4193296,4186336,1834464,1048528,1034720,523788,0] [32510,3968,508928,33553920,523264,32640,8355840,523392,16726976,473825152,523006,0])
private theorem bp0s9x1c : SqPack.T5.BitTree.pass hh vv cp0s9x1c (63/2048) (1/32) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s9x1c : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s9x1c _ _ _ (by norm_num) (by norm_num) bp0s9x1c
#print axioms gp0s9x1c

private noncomputable def cp0s9x74 : SqPack.T5.BitTree.Cert := (.leaf [1548,507904,507904,15714176,2081504,4193296,4186336,1834464,1048016,969184,523788,0] [130814,3968,507904,33553920,523264,32640,8355840,457856,16716736,473825152,523006,0])
private theorem bp0s9x74 : SqPack.T5.BitTree.pass hh vv cp0s9x74 (63/2048) (1/32) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s9x74 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s9x74 _ _ _ (by norm_num) (by norm_num) bp0s9x74
#print axioms gp0s9x74

private noncomputable def cp0s9xea : SqPack.T5.BitTree.Cert := (.leaf [12,507904,507904,15722368,2081760,4193296,4191200,1834464,1048528,1034720,523788,0] [130814,3968,507904,33553920,523264,32640,8355840,1047680,16728000,507379584,523006,0])
private theorem bp0s9xea : SqPack.T5.BitTree.pass hh vv cp0s9xea (63/2048) (1/32) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9xea : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s9xea _ _ _ (by norm_num) (by norm_num) bp0s9xea
#print axioms gp0s9xea

private noncomputable def cp0s9xeb : SqPack.T5.BitTree.Cert := (.leaf [12,507904,516160,16770944,2081776,4193296,4186336,2097120,1048560,1034720,523788,0] [32510,3968,508416,33553920,523264,32640,8355840,1047680,16744384,532545408,524030,0])
private theorem bp0s9xeb : SqPack.T5.BitTree.pass hh vv cp0s9xeb (63/2048) (1/32) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9xeb : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s9xeb _ _ _ (by norm_num) (by norm_num) bp0s9xeb
#print axioms gp0s9xeb

private noncomputable def cp0s9x76 : SqPack.T5.BitTree.Cert := (.leaf [9732,507904,507904,15714176,2081504,4193296,4186336,1831136,1048016,968960,523788,0] [16126,3968,507904,33553920,523264,32640,8355840,523392,16716736,473825152,523006,0])
private theorem bp0s9x76 : SqPack.T5.BitTree.pass hh vv cp0s9x76 (63/2048) (1/32) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s9x76 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s9x76 _ _ _ (by norm_num) (by norm_num) bp0s9x76
#print axioms gp0s9x76

private noncomputable def cp0s9x1dc : SqPack.T5.BitTree.Cert := (.leaf [1036,507904,507904,15722368,2081760,4193296,4186336,1834464,1048528,1034720,523788,0] [32510,3968,507904,33553920,523264,32640,8355840,1047680,16728000,507379584,523006,0])
private theorem bp0s9x1dc : SqPack.T5.BitTree.pass hh vv cp0s9x1dc (63/2048) (1/32) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s9x1dc : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s9x1dc _ _ _ (by norm_num) (by norm_num) bp0s9x1dc
#print axioms gp0s9x1dc

end SqPack.T5.LB.K35_65_1
