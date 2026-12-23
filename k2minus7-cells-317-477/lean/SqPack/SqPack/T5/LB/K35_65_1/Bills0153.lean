import SqPack.T5.LB.K35_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s8x65a : SqPack.T5.BitTree.Cert := (.leaf [1548,507904,507904,15714176,2081504,4193296,2089184,1833184,1039824,969024,523788,0] [16126,1920,507904,33553920,523264,32640,8355840,523392,16712640,473825152,523006,0])
private theorem bp0s8x65a : SqPack.T5.BitTree.pass hh vv cp0s8x65a (29/1024) (59/2048) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s8x65a : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s8x65a _ _ _ (by norm_num) (by norm_num) bp0s8x65a
#print axioms gp0s8x65a

private noncomputable def cp0s8x65b : SqPack.T5.BitTree.Cert := (.leaf [12,507904,507904,15722368,2081504,4193296,4186336,1833184,1048016,1034592,523788,0] [32510,3968,507904,33553920,523264,32640,8355840,523392,16716736,473825152,523006,0])
private theorem bp0s8x65b : SqPack.T5.BitTree.pass hh vv cp0s8x65b (29/1024) (59/2048) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x65b : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s8x65b _ _ _ (by norm_num) (by norm_num) bp0s8x65b
#print axioms gp0s8x65b

private noncomputable def cp0s8x197 : SqPack.T5.BitTree.Cert := (.leaf [4,507904,507904,15722368,2081504,4193296,4186336,1833440,1048528,1034720,523788,0] [32510,3968,507904,33553920,523264,32640,8355840,523392,16716736,473825152,523006,0])
private theorem bp0s8x197 : SqPack.T5.BitTree.pass hh vv cp0s8x197 (29/1024) (59/2048) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x197 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s8x197 _ _ _ (by norm_num) (by norm_num) bp0s8x197
#print axioms gp0s8x197

private noncomputable def cp0s8x66 : SqPack.T5.BitTree.Cert := (.leaf [9732,507904,507904,15722368,2081504,4193296,4186336,1831136,1048016,1034592,523788,0] [16126,3968,507904,33553920,523264,32640,8355840,523392,16712640,473825152,523006,0])
private theorem bp0s8x66 : SqPack.T5.BitTree.pass hh vv cp0s8x66 (29/1024) (59/2048) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s8x66 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s8x66 _ _ _ (by norm_num) (by norm_num) bp0s8x66
#print axioms gp0s8x66

private noncomputable def cp0s8x19c : SqPack.T5.BitTree.Cert := (.leaf [1036,507904,507904,16770944,2081760,4193296,4186336,1834976,1048560,1034720,523788,0] [32510,3968,508416,33553920,523264,32640,8355840,1047680,16744384,532545408,524030,0])
private theorem bp0s8x19c : SqPack.T5.BitTree.pass hh vv cp0s8x19c (29/1024) (59/2048) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x19c : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s8x19c _ _ _ (by norm_num) (by norm_num) bp0s8x19c
#print axioms gp0s8x19c

private noncomputable def cp0s8x19d : SqPack.T5.BitTree.Cert := (.leaf [4,507904,507904,15722368,2081504,4193296,4186336,1833184,1048016,1034560,523788,0] [16126,3968,507904,33553920,523264,32640,8355840,523392,16716736,473825152,523006,0])
private theorem bp0s8x19d : SqPack.T5.BitTree.pass hh vv cp0s8x19d (29/1024) (59/2048) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x19d : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s8x19d _ _ _ (by norm_num) (by norm_num) bp0s8x19d
#print axioms gp0s8x19d

private noncomputable def cp0s8x19e : SqPack.T5.BitTree.Cert := (.leaf [1036,507904,516096,16770944,2081760,4193296,4186336,1831136,1048528,1034720,523788,0] [7934,3968,508416,33553920,523264,32640,8355840,1047680,16744384,532545408,524030,0])
private theorem bp0s8x19e : SqPack.T5.BitTree.pass hh vv cp0s8x19e (29/1024) (59/2048) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x19e : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s8x19e _ _ _ (by norm_num) (by norm_num) bp0s8x19e
#print axioms gp0s8x19e

private noncomputable def cp0s8x19f : SqPack.T5.BitTree.Cert := (.leaf [4,507904,507904,15722368,2081504,4193296,4186336,1831136,1048528,1034560,523788,0] [7934,3968,507904,33553920,523264,32640,8355840,523392,16724928,473825152,523006,0])
private theorem bp0s8x19f : SqPack.T5.BitTree.pass hh vv cp0s8x19f (29/1024) (59/2048) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x19f : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s8x19f _ _ _ (by norm_num) (by norm_num) bp0s8x19f
#print axioms gp0s8x19f

private noncomputable def cp0s8x68 : SqPack.T5.BitTree.Cert := (.leaf [130572,507904,507904,15189888,2081504,4185104,2089184,1827040,1039632,968704,523788,0] [3838,1920,376832,33029632,523264,32640,6258688,457856,16712640,473784192,506622,0])
private theorem bp0s8x68 : SqPack.T5.BitTree.pass hh vv cp0s8x68 (29/1024) (59/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s8x68 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s8x68 _ _ _ (by norm_num) (by norm_num) bp0s8x68
#print axioms gp0s8x68

end SqPack.T5.LB.K35_65_1
