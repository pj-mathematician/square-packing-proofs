import SqPack.T5.LB.K35_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x7f : SqPack.T5.BitTree.Cert := (.leaf [4,507904,516160,16770944,2081760,4193296,4186336,2093280,1048336,1034240,523788,0] [766,3968,508416,33553920,523264,32640,8355840,1047680,16744384,532545408,524030,0])
private theorem bp0s2x7f : SqPack.T5.BitTree.pass hh vv cp0s2x7f (13/1024) (7/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x7f : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s2x7f _ _ _ (by norm_num) (by norm_num) bp0s2x7f
#print axioms gp0s2x7f

private noncomputable def cp0s3x8 : SqPack.T5.BitTree.Cert := (.leaf [130572,507904,507904,15722368,2081760,4193296,4186336,1833440,1048528,1034560,523788,0] [32510,3968,508928,33553920,523264,32640,8355840,1047680,16726976,473825152,523006,0])
private theorem bp0s3x8 : SqPack.T5.BitTree.pass hh vv cp0s3x8 (7/512) (1/64) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x8 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s3x8 _ _ _ (by norm_num) (by norm_num) bp0s3x8
#print axioms gp0s3x8

private noncomputable def cp0s3x12 : SqPack.T5.BitTree.Cert := (.leaf [65036,507904,507904,15714176,2081504,4193296,4186336,1833184,1048016,969024,523788,0] [32510,3968,507904,33553920,523264,32640,8355840,523392,16724928,473825152,523006,0])
private theorem bp0s3x12 : SqPack.T5.BitTree.pass hh vv cp0s3x12 (7/512) (1/64) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x12 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s3x12 _ _ _ (by norm_num) (by norm_num) bp0s3x12
#print axioms gp0s3x12

private noncomputable def cp0s3x13 : SqPack.T5.BitTree.Cert := (.leaf [15884,507904,507904,15722368,2081760,4193296,4186336,1834464,1048528,1034592,523788,0] [32510,3968,507904,33553920,523264,32640,8355840,1047680,16728000,507379584,523006,0])
private theorem bp0s3x13 : SqPack.T5.BitTree.pass hh vv cp0s3x13 (7/512) (1/64) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x13 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s3x13 _ _ _ (by norm_num) (by norm_num) bp0s3x13
#print axioms gp0s3x13

private noncomputable def cp0s3x14 : SqPack.T5.BitTree.Cert := (.leaf [130572,507904,507904,15714176,2081504,4193296,4186336,1831136,1047824,968704,523788,0] [3838,1920,507904,33553920,523264,32640,8355840,523392,16724928,473825152,523006,0])
private theorem bp0s3x14 : SqPack.T5.BitTree.pass hh vv cp0s3x14 (7/512) (1/64) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x14 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s3x14 _ _ _ (by norm_num) (by norm_num) bp0s3x14
#print axioms gp0s3x14

private noncomputable def cp0s3x15 : SqPack.T5.BitTree.Cert := (.leaf [130572,507904,507904,15189888,2081504,4193296,2089184,1831136,1039632,968704,523788,0] [764,1920,507904,33553920,523264,32640,8355840,523392,16716736,473825152,523006,0])
private theorem bp0s3x15 : SqPack.T5.BitTree.pass hh vv cp0s3x15 (7/512) (1/64) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x15 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s3x15 _ _ _ (by norm_num) (by norm_num) bp0s3x15
#print axioms gp0s3x15

private noncomputable def cp0s3x2c : SqPack.T5.BitTree.Cert := (.leaf [65036,507904,507904,15714176,2081504,4193296,2089184,1831136,1039632,968704,523788,0] [3838,1920,507904,33553920,523264,32640,8355840,523392,16716736,473825152,523006,0])
private theorem bp0s3x2c : SqPack.T5.BitTree.pass hh vv cp0s3x2c (7/512) (1/64) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x2c : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s3x2c _ _ _ (by norm_num) (by norm_num) bp0s3x2c
#print axioms gp0s3x2c

private noncomputable def cp0s3x2d : SqPack.T5.BitTree.Cert := (.leaf [15884,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034496,523788,0] [3838,3968,507904,33553920,523264,32640,8355840,1047680,16728000,507379584,523006,0])
private theorem bp0s3x2d : SqPack.T5.BitTree.pass hh vv cp0s3x2d (7/512) (1/64) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x2d : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s3x2d _ _ _ (by norm_num) (by norm_num) bp0s3x2d
#print axioms gp0s3x2d

private noncomputable def cp0s3x2e : SqPack.T5.BitTree.Cert := (.leaf [65036,507904,507904,15189888,2081504,4193296,2089184,1827040,1039632,968704,523788,0] [764,1920,507904,33553920,523264,32640,6258688,523392,16716736,473825152,523006,0])
private theorem bp0s3x2e : SqPack.T5.BitTree.pass hh vv cp0s3x2e (7/512) (1/64) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x2e : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s3x2e _ _ _ (by norm_num) (by norm_num) bp0s3x2e
#print axioms gp0s3x2e

end SqPack.T5.LB.K35_65_1
