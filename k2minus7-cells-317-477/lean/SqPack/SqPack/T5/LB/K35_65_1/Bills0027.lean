import SqPack.T5.LB.K35_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x371 : SqPack.T5.BitTree.Cert := (.leaf [12,507904,507904,15722368,2081504,4193296,4186336,1831136,1048528,1034496,523788,0] [32510,3968,507904,33553920,523264,32640,8355840,523392,16726976,473825152,523006,0])
private theorem bp0s1x371 : SqPack.T5.BitTree.pass hh vv cp0s1x371 (11/1024) (3/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x371 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s1x371 _ _ _ (by norm_num) (by norm_num) bp0s1x371
#print axioms gp0s1x371

private noncomputable def cp0s1x372 : SqPack.T5.BitTree.Cert := (.leaf [1036,507904,507904,15714176,2081504,4193296,4186336,1831136,1048016,1034496,523788,0] [16126,3968,507904,33553920,523264,32640,8355840,523392,16724928,473825152,523006,0])
private theorem bp0s1x372 : SqPack.T5.BitTree.pass hh vv cp0s1x372 (11/1024) (3/256) ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x372 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s1x372 _ _ _ (by norm_num) (by norm_num) bp0s1x372
#print axioms gp0s1x372

private noncomputable def cp0s1x373 : SqPack.T5.BitTree.Cert := (.leaf [12,507904,507904,15722368,2081504,4193296,4186336,1831136,1048016,1034496,523788,0] [16126,3968,507904,33553920,523264,32640,8355840,523392,16726976,473825152,523006,0])
private theorem bp0s1x373 : SqPack.T5.BitTree.pass hh vv cp0s1x373 (11/1024) (3/256) ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x373 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s1x373 _ _ _ (by norm_num) (by norm_num) bp0s1x373
#print axioms gp0s1x373

private noncomputable def cp0s1xdd : SqPack.T5.BitTree.Cert := (.leaf [4,507904,507904,15722368,2081760,4193296,4186336,1831136,1048528,1034496,523788,0] [32510,3968,507904,33553920,523264,32640,8355840,1047680,16726976,473825152,523006,0])
private theorem bp0s1xdd : SqPack.T5.BitTree.pass hh vv cp0s1xdd (11/1024) (3/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xdd : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s1xdd _ _ _ (by norm_num) (by norm_num) bp0s1xdd
#print axioms gp0s1xdd

private noncomputable def cp0s1x378 : SqPack.T5.BitTree.Cert := (.leaf [1036,507904,507904,15714176,2081504,4193296,4186336,1831136,1047952,1034240,523788,0] [7934,3968,507904,33553920,523264,32640,8355840,523392,16724928,473825152,523006,0])
private theorem bp0s1x378 : SqPack.T5.BitTree.pass hh vv cp0s1x378 (11/1024) (3/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x378 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s1x378 _ _ _ (by norm_num) (by norm_num) bp0s1x378
#print axioms gp0s1x378

private noncomputable def cp0s1x379 : SqPack.T5.BitTree.Cert := (.leaf [12,507904,507904,15722368,2081504,4193296,4186336,1831136,1048016,1034496,523788,0] [7934,3968,507904,33553920,523264,32640,8355840,523392,16726976,473825152,523006,0])
private theorem bp0s1x379 : SqPack.T5.BitTree.pass hh vv cp0s1x379 (11/1024) (3/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x379 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s1x379 _ _ _ (by norm_num) (by norm_num) bp0s1x379
#print axioms gp0s1x379

private noncomputable def cp0s1x37a : SqPack.T5.BitTree.Cert := (.leaf [1036,507904,507904,15722368,2081504,4193296,4186336,1831136,1047824,1034240,523788,0] [7934,3968,507904,33553920,523264,32640,8355840,523392,16724928,473825152,523006,0])
private theorem bp0s1x37a : SqPack.T5.BitTree.pass hh vv cp0s1x37a (11/1024) (3/256) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x37a : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s1x37a _ _ _ (by norm_num) (by norm_num) bp0s1x37a
#print axioms gp0s1x37a

private noncomputable def cp0s1x37b : SqPack.T5.BitTree.Cert := (.leaf [12,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034496,523788,0] [7934,3968,507904,33553920,523264,32640,8355840,523392,16726976,473825152,523006,0])
private theorem bp0s1x37b : SqPack.T5.BitTree.pass hh vv cp0s1x37b (11/1024) (3/256) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x37b : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s1x37b _ _ _ (by norm_num) (by norm_num) bp0s1x37b
#print axioms gp0s1x37b

private noncomputable def cp0s1xdf : SqPack.T5.BitTree.Cert := (.leaf [4,507904,507904,15722368,2081760,4193296,4186336,1831136,1048464,1034496,523788,0] [7934,3968,507904,33553920,523264,32640,8355840,1047680,16726976,473825152,523006,0])
private theorem bp0s1xdf : SqPack.T5.BitTree.pass hh vv cp0s1xdf (11/1024) (3/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xdf : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s1xdf _ _ _ (by norm_num) (by norm_num) bp0s1xdf
#print axioms gp0s1xdf

end SqPack.T5.LB.K35_65_1
