import SqPack.T5.LB.K35_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4x3fa : SqPack.T5.BitTree.Cert := (.leaf [4,507904,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034240,523788,0] [766,3968,508416,33553920,523264,32640,8355840,1047680,16744384,507379584,524030,0])
private theorem bp0s4x3fa : SqPack.T5.BitTree.pass hh vv cp0s4x3fa (1/64) (17/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x3fa : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s4x3fa _ _ _ (by norm_num) (by norm_num) bp0s4x3fa
#print axioms gp0s4x3fa

private noncomputable def cp0s4x7f6 : SqPack.T5.BitTree.Cert := (.leaf [4,507904,516160,16770944,2081760,4193296,4186336,1831136,1048336,1034240,523788,0] [764,3968,508416,33553920,523264,32640,8355840,1047680,16744384,532545408,524030,0])
private theorem bp0s4x7f6 : SqPack.T5.BitTree.pass hh vv cp0s4x7f6 (1/64) (17/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x7f6 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s4x7f6 _ _ _ (by norm_num) (by norm_num) bp0s4x7f6
#print axioms gp0s4x7f6

private noncomputable def cp0s4x1fdc : SqPack.T5.BitTree.Cert := (.leaf [4,507904,516160,16770944,2081760,4193296,4186336,2093280,1048336,1034240,523788,0] [764,3968,508416,33553920,523264,32640,8355840,1047680,16744384,532545408,524030,0])
private theorem bp0s4x1fdc : SqPack.T5.BitTree.pass hh vv cp0s4x1fdc (1/64) (17/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x1fdc : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s4x1fdc _ _ _ (by norm_num) (by norm_num) bp0s4x1fdc
#print axioms gp0s4x1fdc

private noncomputable def cp0s4x3fba : SqPack.T5.BitTree.Cert := (.leaf [4,507904,516160,16770944,2081776,4193296,4186336,2093280,1048336,1034240,523788,0] [766,3968,508416,33553920,523264,32640,8372224,1047680,16744416,532545408,524030,0])
private theorem bp0s4x3fba : SqPack.T5.BitTree.pass hh vv cp0s4x3fba (1/64) (17/1024) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (251/256)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x3fba : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (251/256)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s4x3fba _ _ _ (by norm_num) (by norm_num) bp0s4x3fba
#print axioms gp0s4x3fba

private noncomputable def cp0s4x7f76 : SqPack.T5.BitTree.Cert := (.leaf [4,522240,516672,16771040,2081776,4193296,4186336,2093296,1048336,1047552,523788,0] [766,3968,1032704,33553920,523264,32704,8372224,1047712,16744432,536739808,524030,0])
private theorem bp0s4x7f76 : SqPack.T5.BitTree.pass hh vv cp0s4x7f76 (1/64) (17/1024) ⟨⟨(7/2), (251/256)⟩, ⟨(7/2), (503/512)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x7f76 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(7/2), (251/256)⟩, ⟨(7/2), (503/512)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s4x7f76 _ _ _ (by norm_num) (by norm_num) bp0s4x7f76
#print axioms gp0s4x7f76

private noncomputable def cp0s4x1fddc : SqPack.T5.BitTree.Cert := (.leaf [4,522240,519744,16771040,2081776,4193302,4186352,2093304,1048344,1047552,523788,0] [766,4000,1034880,33554368,523312,32728,8380672,1047792,16744432,536739824,524030,0])
private theorem bp0s4x1fddc : SqPack.T5.BitTree.pass hh vv cp0s4x1fddc (1/64) (17/1024) ⟨⟨(7/2), (503/512)⟩, ⟨(7/2), (2013/2048)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x1fddc : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(7/2), (503/512)⟩, ⟨(7/2), (2013/2048)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s4x1fddc _ _ _ (by norm_num) (by norm_num) bp0s4x1fddc
#print axioms gp0s4x1fddc

private noncomputable def cp0s4x3fbba : SqPack.T5.BitTree.Cert := (.leaf [4,522240,523864,16771048,2081788,4193310,4186362,2093306,1048350,1048079,523790,0] [252,4079,1047295,33554424,523316,32728,8380768,1047800,16744440,536739828,524030,0])
private theorem bp0s4x3fbba : SqPack.T5.BitTree.pass hh vv cp0s4x3fbba (1/64) (17/1024) ⟨⟨(7/2), (2013/2048)⟩, ⟨(7/2), (4027/4096)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x3fbba : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(7/2), (2013/2048)⟩, ⟨(7/2), (4027/4096)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s4x3fbba _ _ _ (by norm_num) (by norm_num) bp0s4x3fbba
#print axioms gp0s4x3fbba

private noncomputable def cp0s4x3fbbb : SqPack.T5.BitTree.Cert := (.leaf [4,522240,519744,16771040,2081776,4193300,4186352,2093296,1048344,1047552,523788,0] [0,3968,1034752,33554304,523296,32704,8372480,1047712,16744432,536739808,524030,0])
private theorem bp0s4x3fbbb : SqPack.T5.BitTree.pass hh vv cp0s4x3fbbb (1/64) (17/1024) ⟨⟨(7/2), (4027/4096)⟩, ⟨(7/2), (1007/1024)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x3fbbb : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(7/2), (4027/4096)⟩, ⟨(7/2), (1007/1024)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s4x3fbbb _ _ _ (by norm_num) (by norm_num) bp0s4x3fbbb
#print axioms gp0s4x3fbbb

private noncomputable def cp0s4xfeef : SqPack.T5.BitTree.Cert := (.leaf [4,507904,516160,16770944,2081776,4193296,4186336,2093280,1048336,1034240,523788,0] [0,3968,508416,33553920,523264,32640,8355840,1047680,16744384,532545408,524030,0])
private theorem bp0s4xfeef : SqPack.T5.BitTree.pass hh vv cp0s4xfeef (1/64) (17/1024) ⟨⟨(7/2), (1007/1024)⟩, ⟨(7/2), (63/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4xfeef : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(7/2), (1007/1024)⟩, ⟨(7/2), (63/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s4xfeef _ _ _ (by norm_num) (by norm_num) bp0s4xfeef
#print axioms gp0s4xfeef

end SqPack.T5.LB.K35_65_1
