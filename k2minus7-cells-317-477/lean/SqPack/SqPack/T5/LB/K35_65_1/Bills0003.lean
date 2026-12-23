import SqPack.T5.LB.K35_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x271 : SqPack.T5.BitTree.Cert := (.leaf [12,507904,507904,15722368,2081504,4193296,4186336,1831136,1048016,1034496,523788,0] [32510,3968,507904,33553920,523264,32640,8355840,523392,16726976,473825152,523006,0])
private theorem bp0s0x271 : SqPack.T5.BitTree.pass hh vv cp0s0x271 (1/128) (9/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x271 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s0x271 _ _ _ (by norm_num) (by norm_num) bp0s0x271
#print axioms gp0s0x271

private noncomputable def cp0s0x272 : SqPack.T5.BitTree.Cert := (.leaf [1036,507904,507904,15722368,2081504,4193296,4186336,1831136,1047952,1034240,523788,0] [16126,3968,507904,33553920,523264,32640,8355840,523392,16726976,473825152,523006,0])
private theorem bp0s0x272 : SqPack.T5.BitTree.pass hh vv cp0s0x272 (1/128) (9/1024) ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x272 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s0x272 _ _ _ (by norm_num) (by norm_num) bp0s0x272
#print axioms gp0s0x272

private noncomputable def cp0s0x273 : SqPack.T5.BitTree.Cert := (.leaf [12,507904,507904,15722368,2081504,4193296,4186336,1831136,1048464,1034240,523788,0] [16126,3968,507904,33553920,523264,32640,8355840,523392,16726976,473825152,523006,0])
private theorem bp0s0x273 : SqPack.T5.BitTree.pass hh vv cp0s0x273 (1/128) (9/1024) ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x273 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s0x273 _ _ _ (by norm_num) (by norm_num) bp0s0x273
#print axioms gp0s0x273

private noncomputable def cp0s0x9d : SqPack.T5.BitTree.Cert := (.leaf [4,507904,507904,15722368,2081760,4193296,4186336,1831136,1048528,1034496,523788,0] [32510,3968,507904,33553920,523264,32640,8355840,523392,16726976,473825152,523006,0])
private theorem bp0s0x9d : SqPack.T5.BitTree.pass hh vv cp0s0x9d (1/128) (9/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x9d : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s0x9d _ _ _ (by norm_num) (by norm_num) bp0s0x9d
#print axioms gp0s0x9d

private noncomputable def cp0s0x278 : SqPack.T5.BitTree.Cert := (.leaf [1548,507904,507904,15722368,2081504,4193296,4186336,1831136,1047824,1034240,523788,0] [7934,3968,507904,33553920,523264,32640,8355840,523392,16724928,473825152,523006,0])
private theorem bp0s0x278 : SqPack.T5.BitTree.pass hh vv cp0s0x278 (1/128) (9/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x278 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s0x278 _ _ _ (by norm_num) (by norm_num) bp0s0x278
#print axioms gp0s0x278

private noncomputable def cp0s0x279 : SqPack.T5.BitTree.Cert := (.leaf [12,507904,507904,15722368,2081504,4193296,4186336,1831136,1048336,1034240,523788,0] [7934,3968,507904,33553920,523264,32640,8355840,523392,16726976,473825152,523006,0])
private theorem bp0s0x279 : SqPack.T5.BitTree.pass hh vv cp0s0x279 (1/128) (9/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x279 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s0x279 _ _ _ (by norm_num) (by norm_num) bp0s0x279
#print axioms gp0s0x279

private noncomputable def cp0s0x27a : SqPack.T5.BitTree.Cert := (.leaf [1036,507904,507904,15722368,2081504,4193296,4186336,1831136,1047824,1034240,523788,0] [7934,3968,507904,33553920,523264,32640,8355840,523392,16726976,473825152,523006,0])
private theorem bp0s0x27a : SqPack.T5.BitTree.pass hh vv cp0s0x27a (1/128) (9/1024) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x27a : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s0x27a _ _ _ (by norm_num) (by norm_num) bp0s0x27a
#print axioms gp0s0x27a

private noncomputable def cp0s0x27b : SqPack.T5.BitTree.Cert := (.leaf [12,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788,0] [7934,3968,507904,33553920,523264,32640,8355840,523392,16726976,473825152,523006,0])
private theorem bp0s0x27b : SqPack.T5.BitTree.pass hh vv cp0s0x27b (1/128) (9/1024) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x27b : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s0x27b _ _ _ (by norm_num) (by norm_num) bp0s0x27b
#print axioms gp0s0x27b

private noncomputable def cp0s0x9f : SqPack.T5.BitTree.Cert := (.leaf [4,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788,0] [7934,3968,507904,33553920,523264,32640,8355840,1047680,16726976,473825152,523006,0])
private theorem bp0s0x9f : SqPack.T5.BitTree.pass hh vv cp0s0x9f (1/128) (9/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x9f : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s0x9f _ _ _ (by norm_num) (by norm_num) bp0s0x9f
#print axioms gp0s0x9f

end SqPack.T5.LB.K35_65_1
