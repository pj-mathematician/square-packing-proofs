import SqPack.T5.LB.K35_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s5x17d : SqPack.T5.BitTree.Cert := (.leaf [4,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788,0] [766,3968,507904,33553920,523264,32640,8355840,1047680,16728000,507379584,523006,0])
private theorem bp0s5x17d : SqPack.T5.BitTree.pass hh vv cp0s5x17d (37/2048) (19/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x17d : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s5x17d _ _ _ (by norm_num) (by norm_num) bp0s5x17d
#print axioms gp0s5x17d

private noncomputable def cp0s5x5f8 : SqPack.T5.BitTree.Cert := (.leaf [1548,507904,507904,15189888,2081504,4193296,2089184,1831136,1039632,968704,523788,0] [764,1920,507904,33553920,523264,32640,8355840,523392,16716736,473825152,523006,0])
private theorem bp0s5x5f8 : SqPack.T5.BitTree.pass hh vv cp0s5x5f8 (37/2048) (19/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s5x5f8 : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s5x5f8 _ _ _ (by norm_num) (by norm_num) bp0s5x5f8
#print axioms gp0s5x5f8

private noncomputable def cp0s5x5f9 : SqPack.T5.BitTree.Cert := (.leaf [12,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788,0] [766,3968,507904,33553920,523264,32640,8355840,1047680,16728000,507379584,524030,0])
private theorem bp0s5x5f9 : SqPack.T5.BitTree.pass hh vv cp0s5x5f9 (37/2048) (19/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x5f9 : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s5x5f9 _ _ _ (by norm_num) (by norm_num) bp0s5x5f9
#print axioms gp0s5x5f9

private noncomputable def cp0s5x5fa : SqPack.T5.BitTree.Cert := (.leaf [1548,507904,507904,15714176,2081504,4193296,4186336,1831136,1039632,968704,523788,0] [116,1920,507904,33553920,523264,32640,8355840,523392,16716736,473825152,523006,0])
private theorem bp0s5x5fa : SqPack.T5.BitTree.pass hh vv cp0s5x5fa (37/2048) (19/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s5x5fa : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s5x5fa _ _ _ (by norm_num) (by norm_num) bp0s5x5fa
#print axioms gp0s5x5fa

private noncomputable def cp0s5x5fb : SqPack.T5.BitTree.Cert := (.leaf [12,507904,516160,16770944,2081760,4193296,4186336,2093280,1048336,1034240,523788,0] [252,3968,508416,33553920,523264,32640,8355840,1047680,16744384,532545408,524030,0])
private theorem bp0s5x5fb : SqPack.T5.BitTree.pass hh vv cp0s5x5fb (37/2048) (19/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x5fb : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s5x5fb _ _ _ (by norm_num) (by norm_num) bp0s5x5fb
#print axioms gp0s5x5fb

private noncomputable def cp0s5x17f : SqPack.T5.BitTree.Cert := (.leaf [4,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788,0] [764,3968,508416,33553920,523264,32640,8355840,1047680,16744384,507379584,524030,0])
private theorem bp0s5x17f : SqPack.T5.BitTree.pass hh vv cp0s5x17f (37/2048) (19/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x17f : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s5x17f _ _ _ (by norm_num) (by norm_num) bp0s5x17f
#print axioms gp0s5x17f

private noncomputable def cp0s5x60 : SqPack.T5.BitTree.Cert := (.leaf [130572,507904,507904,15189888,2081504,4193296,2089184,1829088,1039824,968960,523788,0] [98046,1920,507904,33553920,523264,32640,6258688,523392,16712640,473825152,506622,0])
private theorem bp0s5x60 : SqPack.T5.BitTree.pass hh vv cp0s5x60 (19/1024) (39/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x60 : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s5x60 _ _ _ (by norm_num) (by norm_num) bp0s5x60
#print axioms gp0s5x60

private noncomputable def cp0s5x61 : SqPack.T5.BitTree.Cert := (.leaf [32268,507904,507904,15722368,2081760,4193296,4186336,1834464,1048528,1034592,523788,0] [130814,3968,507904,33553920,523264,32640,8355840,523392,16726976,473825152,523006,0])
private theorem bp0s5x61 : SqPack.T5.BitTree.pass hh vv cp0s5x61 (19/1024) (39/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s5x61 : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s5x61 _ _ _ (by norm_num) (by norm_num) bp0s5x61
#print axioms gp0s5x61

private noncomputable def cp0s5x62 : SqPack.T5.BitTree.Cert := (.leaf [130572,507904,507904,15189888,2081504,4185104,2089184,1827040,1039824,968960,523788,0] [16126,1920,376832,33029632,523264,32640,6258688,523392,16712640,473825152,506622,0])
private theorem bp0s5x62 : SqPack.T5.BitTree.pass hh vv cp0s5x62 (19/1024) (39/2048) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x62 : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s5x62 _ _ _ (by norm_num) (by norm_num) bp0s5x62
#print axioms gp0s5x62

end SqPack.T5.LB.K35_65_1
