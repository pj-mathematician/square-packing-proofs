import SqPack.T5.LB.K35_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s8x17c : SqPack.T5.BitTree.Cert := (.leaf [1036,507904,516096,16770944,2081760,4193296,4186336,2093280,1048336,1034240,523788,0] [766,3968,508416,33553920,523264,32640,8355840,1047680,16744384,532545408,524030,0])
private theorem bp0s8x17c : SqPack.T5.BitTree.pass hh vv cp0s8x17c (57/2048) (29/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x17c : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s8x17c _ _ _ (by norm_num) (by norm_num) bp0s8x17c
#print axioms gp0s8x17c

private noncomputable def cp0s8x17d : SqPack.T5.BitTree.Cert := (.leaf [12,507904,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034240,523788,0] [766,3968,507904,33553920,523264,32640,8355840,1047680,16728000,507379584,524030,0])
private theorem bp0s8x17d : SqPack.T5.BitTree.pass hh vv cp0s8x17d (57/2048) (29/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x17d : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s8x17d _ _ _ (by norm_num) (by norm_num) bp0s8x17d
#print axioms gp0s8x17d

private noncomputable def cp0s8x17e : SqPack.T5.BitTree.Cert := (.leaf [1036,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788,0] [764,3968,507904,33553920,523264,32640,8355840,1047680,16728000,507379584,523006,0])
private theorem bp0s8x17e : SqPack.T5.BitTree.pass hh vv cp0s8x17e (57/2048) (29/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x17e : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s8x17e _ _ _ (by norm_num) (by norm_num) bp0s8x17e
#print axioms gp0s8x17e

private noncomputable def cp0s8x17f : SqPack.T5.BitTree.Cert := (.leaf [4,507904,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034240,523788,0] [764,3968,508416,33553920,523264,32640,8355840,1047680,16744384,532545408,524030,0])
private theorem bp0s8x17f : SqPack.T5.BitTree.pass hh vv cp0s8x17f (57/2048) (29/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x17f : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s8x17f _ _ _ (by norm_num) (by norm_num) bp0s8x17f
#print axioms gp0s8x17f

private noncomputable def cp0s8x18 : SqPack.T5.BitTree.Cert := (.leaf [65036,507904,507904,15722368,2081760,4193296,4186336,1834976,1048528,1034720,523788,0] [32510,3968,509440,33553920,523264,32640,8355840,1047680,16744384,507379584,523006,0])
private theorem bp0s8x18 : SqPack.T5.BitTree.pass hh vv cp0s8x18 (29/1024) (59/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s8x18 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s8x18 _ _ _ (by norm_num) (by norm_num) bp0s8x18
#print axioms gp0s8x18

private noncomputable def cp0s8x64 : SqPack.T5.BitTree.Cert := (.leaf [1548,507904,507904,15722368,2081504,4193296,4186336,1834464,1048016,1034720,523788,0] [130814,3968,507904,33553920,523264,32640,8355840,523392,16724928,473816960,523006,0])
private theorem bp0s8x64 : SqPack.T5.BitTree.pass hh vv cp0s8x64 (29/1024) (59/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s8x64 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s8x64 _ _ _ (by norm_num) (by norm_num) bp0s8x64
#print axioms gp0s8x64

private noncomputable def cp0s8xca : SqPack.T5.BitTree.Cert := (.leaf [12,507904,507904,16770944,2081760,4193296,4191200,1834976,1048528,1034720,523788,0] [130814,3968,508416,33553920,523264,32640,8355840,1047680,16744384,507379584,523006,0])
private theorem bp0s8xca : SqPack.T5.BitTree.pass hh vv cp0s8xca (29/1024) (59/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8xca : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s8xca _ _ _ (by norm_num) (by norm_num) bp0s8xca
#print axioms gp0s8xca

private noncomputable def cp0s8x658 : SqPack.T5.BitTree.Cert := (.leaf [1548,507904,507904,15714176,2081504,4193296,2089184,1833184,1039824,969024,523788,0] [98046,1920,507904,33553920,523264,32640,8355840,523392,16712640,473825152,523006,0])
private theorem bp0s8x658 : SqPack.T5.BitTree.pass hh vv cp0s8x658 (29/1024) (59/2048) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s8x658 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s8x658 _ _ _ (by norm_num) (by norm_num) bp0s8x658
#print axioms gp0s8x658

private noncomputable def cp0s8x659 : SqPack.T5.BitTree.Cert := (.leaf [12,507904,507904,15722368,2081504,4193296,4186336,1833440,1048016,1034592,523788,0] [98046,3968,507904,33553920,523264,32640,8355840,523392,16716736,473825152,523006,0])
private theorem bp0s8x659 : SqPack.T5.BitTree.pass hh vv cp0s8x659 (29/1024) (59/2048) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x659 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s8x659 _ _ _ (by norm_num) (by norm_num) bp0s8x659
#print axioms gp0s8x659

end SqPack.T5.LB.K35_65_1
