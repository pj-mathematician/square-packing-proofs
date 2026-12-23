import SqPack.T5.LB.K35_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x27b : SqPack.T5.BitTree.Cert := (.leaf [12,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034496,523788,0] [7934,3968,507904,33553920,523264,32640,8355840,523392,16726976,473825152,523006,0])
private theorem bp0s1x27b : SqPack.T5.BitTree.pass hh vv cp0s1x27b (5/512) (11/1024) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x27b : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s1x27b _ _ _ (by norm_num) (by norm_num) bp0s1x27b
#print axioms gp0s1x27b

private noncomputable def cp0s1x9f : SqPack.T5.BitTree.Cert := (.leaf [4,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034496,523788,0] [7934,3968,507904,33553920,523264,32640,8355840,1047680,16726976,473825152,523006,0])
private theorem bp0s1x9f : SqPack.T5.BitTree.pass hh vv cp0s1x9f (5/512) (11/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x9f : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s1x9f _ _ _ (by norm_num) (by norm_num) bp0s1x9f
#print axioms gp0s1x9f

private noncomputable def cp0s1x28 : SqPack.T5.BitTree.Cert := (.leaf [130572,507904,507904,15714176,2081504,4193296,4186336,1831136,1047824,1034240,523788,0] [3838,3968,507904,33553920,523264,32640,8355840,523392,16726976,473825152,523006,0])
private theorem bp0s1x28 : SqPack.T5.BitTree.pass hh vv cp0s1x28 (5/512) (11/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x28 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s1x28 _ _ _ (by norm_num) (by norm_num) bp0s1x28
#print axioms gp0s1x28

private noncomputable def cp0s1xa4 : SqPack.T5.BitTree.Cert := (.leaf [65036,507904,507904,15189888,2081504,4193296,2089184,1827040,1039632,968704,523788,0] [7934,1920,507904,33553920,523264,32640,6258688,523392,16716736,473825152,523006,0])
private theorem bp0s1xa4 : SqPack.T5.BitTree.pass hh vv cp0s1xa4 (5/512) (11/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s1xa4 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s1xa4 _ _ _ (by norm_num) (by norm_num) bp0s1xa4
#print axioms gp0s1xa4

private noncomputable def cp0s1xa5 : SqPack.T5.BitTree.Cert := (.leaf [15884,507904,507904,15714176,2081504,4193296,4186336,1831136,1047824,1034240,523788,0] [7934,3968,507904,33553920,523264,32640,8355840,523392,16724928,473825152,523006,0])
private theorem bp0s1xa5 : SqPack.T5.BitTree.pass hh vv cp0s1xa5 (5/512) (11/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1xa5 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s1xa5 _ _ _ (by norm_num) (by norm_num) bp0s1xa5
#print axioms gp0s1xa5

private noncomputable def cp0s1xa6 : SqPack.T5.BitTree.Cert := (.leaf [65036,507904,507904,15189888,2081504,4193296,2089184,1827040,1039632,968704,523788,0] [1790,1920,507904,33553920,523264,32640,6258688,523392,16716736,473825152,523006,0])
private theorem bp0s1xa6 : SqPack.T5.BitTree.pass hh vv cp0s1xa6 (5/512) (11/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s1xa6 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s1xa6 _ _ _ (by norm_num) (by norm_num) bp0s1xa6
#print axioms gp0s1xa6

private noncomputable def cp0s1xa7 : SqPack.T5.BitTree.Cert := (.leaf [15884,507904,507904,15714176,2081504,4193296,4186336,1831136,1047824,968704,523788,0] [3838,1920,507904,33553920,523264,32640,8355840,523392,16724928,473825152,523006,0])
private theorem bp0s1xa7 : SqPack.T5.BitTree.pass hh vv cp0s1xa7 (5/512) (11/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1xa7 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s1xa7 _ _ _ (by norm_num) (by norm_num) bp0s1xa7
#print axioms gp0s1xa7

private noncomputable def cp0s1x2a : SqPack.T5.BitTree.Cert := (.leaf [130572,507904,507904,15714176,2081504,4193296,2089184,1831136,1039632,968704,523788,0] [766,1920,507904,33553920,523264,32640,8355840,523392,16716736,473825152,523006,0])
private theorem bp0s1x2a : SqPack.T5.BitTree.pass hh vv cp0s1x2a (5/512) (11/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x2a : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s1x2a _ _ _ (by norm_num) (by norm_num) bp0s1x2a
#print axioms gp0s1x2a

private noncomputable def cp0s1xac : SqPack.T5.BitTree.Cert := (.leaf [65036,507904,507904,15189888,2081504,4193296,2089184,1831136,1039632,968704,523788,0] [764,1920,507904,33553920,523264,32640,6258688,523392,16716736,473825152,523006,0])
private theorem bp0s1xac : SqPack.T5.BitTree.pass hh vv cp0s1xac (5/512) (11/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s1xac : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s1xac _ _ _ (by norm_num) (by norm_num) bp0s1xac
#print axioms gp0s1xac

end SqPack.T5.LB.K35_65_1
