import SqPack.T5.LB.K35_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x2fd : SqPack.T5.BitTree.Cert := (.leaf [4,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788,0] [766,3968,508416,33553920,523264,32640,8355840,1047680,16744384,507379584,524030,0])
private theorem bp0s6x2fd : SqPack.T5.BitTree.pass hh vv cp0s6x2fd (89/4096) (23/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x2fd : Good SqPack.T2.D7Side18.table (89/4096) (23/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s6x2fd _ _ _ (by norm_num) (by norm_num) bp0s6x2fd
#print axioms gp0s6x2fd

private noncomputable def cp0s6x5fc : SqPack.T5.BitTree.Cert := (.leaf [12,507904,516096,16770944,2081760,4193296,4186336,2093280,1048336,1034240,523788,0] [764,3968,508416,33553920,523264,32640,8355840,1047680,16744384,532545408,524030,0])
private theorem bp0s6x5fc : SqPack.T5.BitTree.pass hh vv cp0s6x5fc (43/2048) (89/4096) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s6x5fc : Good SqPack.T2.D7Side18.table (43/2048) (89/4096) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s6x5fc _ _ _ (by norm_num) (by norm_num) bp0s6x5fc
#print axioms gp0s6x5fc

private noncomputable def cp0s6xbfa : SqPack.T5.BitTree.Cert := (.leaf [4,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788,0] [766,3968,508416,33553920,523264,32640,8355840,1047680,16744384,507379584,524030,0])
private theorem bp0s6xbfa : SqPack.T5.BitTree.pass hh vv cp0s6xbfa (43/2048) (89/4096) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6xbfa : Good SqPack.T2.D7Side18.table (43/2048) (89/4096) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s6xbfa _ _ _ (by norm_num) (by norm_num) bp0s6xbfa
#print axioms gp0s6xbfa

private noncomputable def cp0s6x17f6 : SqPack.T5.BitTree.Cert := (.leaf [4,507904,516160,16770944,2081760,4193296,4186336,2093280,1048336,1034240,523788,0] [252,3968,508416,33553920,523264,32640,8355840,1047680,16744384,532545408,524030,0])
private theorem bp0s6x17f6 : SqPack.T5.BitTree.pass hh vv cp0s6x17f6 (43/2048) (89/4096) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s6x17f6 : Good SqPack.T2.D7Side18.table (43/2048) (89/4096) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s6x17f6 _ _ _ (by norm_num) (by norm_num) bp0s6x17f6
#print axioms gp0s6x17f6

private noncomputable def cp0s6x2fee : SqPack.T5.BitTree.Cert := (.leaf [4,518144,516160,16770976,2081776,4193296,4186336,2093280,1048336,1042432,523788,0] [252,3968,508416,33553920,523264,32704,8372224,1047680,16744416,536739776,524030,0])
private theorem bp0s6x2fee : SqPack.T5.BitTree.pass hh vv cp0s6x2fee (43/2048) (89/4096) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s6x2fee : Good SqPack.T2.D7Side18.table (43/2048) (89/4096) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s6x2fee _ _ _ (by norm_num) (by norm_num) bp0s6x2fee
#print axioms gp0s6x2fee

private noncomputable def cp0s6x2fef : SqPack.T5.BitTree.Cert := (.leaf [0,507904,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034240,523788,0] [252,3968,508416,33553920,523264,32640,8355840,1047680,16744384,524156800,524030,0])
private theorem bp0s6x2fef : SqPack.T5.BitTree.pass hh vv cp0s6x2fef (43/2048) (89/4096) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x2fef : Good SqPack.T2.D7Side18.table (43/2048) (89/4096) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s6x2fef _ _ _ (by norm_num) (by norm_num) bp0s6x2fef
#print axioms gp0s6x2fef

private noncomputable def cp0s6x5fe : SqPack.T5.BitTree.Cert := (.leaf [12,507904,516096,16770944,2081760,4193296,4186336,2093280,1048336,1034240,523788,0] [764,3968,508416,33553920,523264,32640,8355840,1047680,16744384,532545408,524030,0])
private theorem bp0s6x5fe : SqPack.T5.BitTree.pass hh vv cp0s6x5fe (89/4096) (23/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s6x5fe : Good SqPack.T2.D7Side18.table (89/4096) (23/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s6x5fe _ _ _ (by norm_num) (by norm_num) bp0s6x5fe
#print axioms gp0s6x5fe

private noncomputable def cp0s6xbfe : SqPack.T5.BitTree.Cert := (.leaf [4,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788,0] [766,3968,508416,33553920,523264,32640,8355840,1047680,16744384,507379584,524030,0])
private theorem bp0s6xbfe : SqPack.T5.BitTree.pass hh vv cp0s6xbfe (89/4096) (23/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6xbfe : Good SqPack.T2.D7Side18.table (89/4096) (23/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s6xbfe _ _ _ (by norm_num) (by norm_num) bp0s6xbfe
#print axioms gp0s6xbfe

private noncomputable def cp0s6x17fe : SqPack.T5.BitTree.Cert := (.leaf [4,507904,516160,16770944,2081776,4193296,4186336,2093280,1048336,1034240,523788,0] [252,3968,508416,33553920,523264,32640,8372224,1047680,16744416,536739712,524030,0])
private theorem bp0s6x17fe : SqPack.T5.BitTree.pass hh vv cp0s6x17fe (89/4096) (23/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s6x17fe : Good SqPack.T2.D7Side18.table (89/4096) (23/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s6x17fe _ _ _ (by norm_num) (by norm_num) bp0s6x17fe
#print axioms gp0s6x17fe

end SqPack.T5.LB.K35_65_1
