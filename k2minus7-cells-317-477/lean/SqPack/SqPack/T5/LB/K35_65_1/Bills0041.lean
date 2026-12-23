import SqPack.T5.LB.K35_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x39 : SqPack.T5.BitTree.Cert := (.leaf [1548,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034496,523788,0] [3838,3968,507904,33553920,523264,32640,8355840,1047680,16744384,507379584,523006,0])
private theorem bp0s3x39 : SqPack.T5.BitTree.pass hh vv cp0s3x39 (7/512) (1/64) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x39 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s3x39 _ _ _ (by norm_num) (by norm_num) bp0s3x39
#print axioms gp0s3x39

private noncomputable def cp0s3x3a : SqPack.T5.BitTree.Cert := (.leaf [11788,507904,507904,15714176,2081504,4193296,4186336,1831136,1047824,968704,523788,0] [766,1920,507904,33553920,523264,32640,8355840,523392,16716736,473825152,523006,0])
private theorem bp0s3x3a : SqPack.T5.BitTree.pass hh vv cp0s3x3a (7/512) (1/64) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x3a : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s3x3a _ _ _ (by norm_num) (by norm_num) bp0s3x3a
#print axioms gp0s3x3a

private noncomputable def cp0s3x3b : SqPack.T5.BitTree.Cert := (.leaf [1548,507904,507904,15714176,2081504,4193296,4186336,1831136,1047824,1034240,523788,0] [764,3968,507904,33553920,523264,32640,8355840,523392,16724928,473825152,523006,0])
private theorem bp0s3x3b : SqPack.T5.BitTree.pass hh vv cp0s3x3b (7/512) (1/64) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x3b : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s3x3b _ _ _ (by norm_num) (by norm_num) bp0s3x3b
#print axioms gp0s3x3b

private noncomputable def cp0s3xf0 : SqPack.T5.BitTree.Cert := (.leaf [1548,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034496,523788,0] [7934,3968,507904,33553920,523264,32640,8355840,1047680,16728000,507379584,523006,0])
private theorem bp0s3xf0 : SqPack.T5.BitTree.pass hh vv cp0s3xf0 (7/512) (1/64) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3xf0 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s3xf0 _ _ _ (by norm_num) (by norm_num) bp0s3xf0
#print axioms gp0s3xf0

private noncomputable def cp0s3xf1 : SqPack.T5.BitTree.Cert := (.leaf [1548,507904,507904,15722368,2081504,4193296,4186336,1831136,1048336,1034240,523788,0] [3838,3968,507904,33553920,523264,32640,8355840,523392,16726976,473825152,523006,0])
private theorem bp0s3xf1 : SqPack.T5.BitTree.pass hh vv cp0s3xf1 (7/512) (1/64) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3xf1 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s3xf1 _ _ _ (by norm_num) (by norm_num) bp0s3xf1
#print axioms gp0s3xf1

private noncomputable def cp0s3x3c8 : SqPack.T5.BitTree.Cert := (.leaf [12,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034496,523788,0] [7934,3968,507904,33553920,523264,32640,8355840,1047680,16728000,473825152,523006,0])
private theorem bp0s3x3c8 : SqPack.T5.BitTree.pass hh vv cp0s3x3c8 (7/512) (15/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x3c8 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s3x3c8 _ _ _ (by norm_num) (by norm_num) bp0s3x3c8
#print axioms gp0s3x3c8

private noncomputable def cp0s3x3c9 : SqPack.T5.BitTree.Cert := (.leaf [12,507904,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034560,523788,0] [3838,3968,508416,33553920,523264,32640,8355840,1047680,16744384,507379584,524030,0])
private theorem bp0s3x3c9 : SqPack.T5.BitTree.pass hh vv cp0s3x3c9 (7/512) (15/1024) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x3c9 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s3x3c9 _ _ _ (by norm_num) (by norm_num) bp0s3x3c9
#print axioms gp0s3x3c9

private noncomputable def cp0s3x3ca : SqPack.T5.BitTree.Cert := (.leaf [12,507904,507904,15722368,2081760,4193296,4186336,1831136,1048464,1034496,523788,0] [7934,3968,507904,33553920,523264,32640,8355840,1047680,16728000,473825152,523006,0])
private theorem bp0s3x3ca : SqPack.T5.BitTree.pass hh vv cp0s3x3ca (15/1024) (1/64) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x3ca : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s3x3ca _ _ _ (by norm_num) (by norm_num) bp0s3x3ca
#print axioms gp0s3x3ca

private noncomputable def cp0s3x3cb : SqPack.T5.BitTree.Cert := (.leaf [12,507904,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034592,523788,0] [3838,3968,508416,33553920,523264,32640,8355840,1047680,16744384,507379584,524030,0])
private theorem bp0s3x3cb : SqPack.T5.BitTree.pass hh vv cp0s3x3cb (15/1024) (1/64) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x3cb : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s3x3cb _ _ _ (by norm_num) (by norm_num) bp0s3x3cb
#print axioms gp0s3x3cb

end SqPack.T5.LB.K35_65_1
