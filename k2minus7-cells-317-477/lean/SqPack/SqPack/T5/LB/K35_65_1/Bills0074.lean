import SqPack.T5.LB.K35_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s5x759 : SqPack.T5.BitTree.Cert := (.leaf [12,507904,507904,15722368,2081504,4193296,4186336,1833440,1048528,1034560,523788,0] [98046,3968,507904,33553920,523264,32640,8355840,523392,16724928,473825152,523006,0])
private theorem bp0s5x759 : SqPack.T5.BitTree.pass hh vv cp0s5x759 (39/2048) (5/256) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x759 : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s5x759 _ _ _ (by norm_num) (by norm_num) bp0s5x759
#print axioms gp0s5x759

private noncomputable def cp0s5x75a : SqPack.T5.BitTree.Cert := (.leaf [1548,507904,507904,15714176,2081504,4193296,4186336,1833184,1048016,969024,523788,0] [32510,1920,507904,33553920,523264,32640,8355840,523392,16716736,473825152,523006,0])
private theorem bp0s5x75a : SqPack.T5.BitTree.pass hh vv cp0s5x75a (39/2048) (5/256) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s5x75a : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s5x75a _ _ _ (by norm_num) (by norm_num) bp0s5x75a
#print axioms gp0s5x75a

private noncomputable def cp0s5x75b : SqPack.T5.BitTree.Cert := (.leaf [12,507904,507904,15722368,2081504,4193296,4186336,1833184,1048528,1034560,523788,0] [32510,3968,507904,33553920,523264,32640,8355840,523392,16724928,473825152,523006,0])
private theorem bp0s5x75b : SqPack.T5.BitTree.pass hh vv cp0s5x75b (39/2048) (5/256) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x75b : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s5x75b _ _ _ (by norm_num) (by norm_num) bp0s5x75b
#print axioms gp0s5x75b

private noncomputable def cp0s5x1d7 : SqPack.T5.BitTree.Cert := (.leaf [4,507904,507904,15722368,2081760,4193296,4186336,1833440,1048528,1034592,523788,0] [32510,3968,507904,33553920,523264,32640,8355840,1047680,16726976,473825152,523006,0])
private theorem bp0s5x1d7 : SqPack.T5.BitTree.pass hh vv cp0s5x1d7 (39/2048) (5/256) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x1d7 : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s5x1d7 _ _ _ (by norm_num) (by norm_num) bp0s5x1d7
#print axioms gp0s5x1d7

private noncomputable def cp0s5x76 : SqPack.T5.BitTree.Cert := (.leaf [1548,507904,507904,15714176,2081760,4193296,4186336,1831136,1048528,1034560,523788,0] [16126,3968,507904,33553920,523264,32640,8355840,1047680,16728000,507379584,523006,0])
private theorem bp0s5x76 : SqPack.T5.BitTree.pass hh vv cp0s5x76 (39/2048) (5/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x76 : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s5x76 _ _ _ (by norm_num) (by norm_num) bp0s5x76
#print axioms gp0s5x76

private noncomputable def cp0s5x770 : SqPack.T5.BitTree.Cert := (.leaf [1036,507904,507904,15714176,2081504,4193296,4186336,1831136,1048016,968960,523788,0] [16126,3968,507904,33553920,523264,32640,8355840,523392,16716736,473825152,523006,0])
private theorem bp0s5x770 : SqPack.T5.BitTree.pass hh vv cp0s5x770 (39/2048) (5/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s5x770 : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s5x770 _ _ _ (by norm_num) (by norm_num) bp0s5x770
#print axioms gp0s5x770

private noncomputable def cp0s5x771 : SqPack.T5.BitTree.Cert := (.leaf [12,507904,507904,15722368,2081504,4193296,4186336,1833184,1048016,1034560,523788,0] [16126,3968,507904,33553920,523264,32640,8355840,523392,16724928,473825152,523006,0])
private theorem bp0s5x771 : SqPack.T5.BitTree.pass hh vv cp0s5x771 (39/2048) (5/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x771 : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s5x771 _ _ _ (by norm_num) (by norm_num) bp0s5x771
#print axioms gp0s5x771

private noncomputable def cp0s5x772 : SqPack.T5.BitTree.Cert := (.leaf [1036,507904,507904,15714176,2081504,4193296,2089184,1831136,1039824,968960,523788,0] [16126,1920,507904,33553920,523264,32640,8355840,523392,16716736,473825152,523006,0])
private theorem bp0s5x772 : SqPack.T5.BitTree.pass hh vv cp0s5x772 (39/2048) (5/256) ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s5x772 : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s5x772 _ _ _ (by norm_num) (by norm_num) bp0s5x772
#print axioms gp0s5x772

private noncomputable def cp0s5x773 : SqPack.T5.BitTree.Cert := (.leaf [12,507904,507904,15722368,2081504,4193296,4186336,1831136,1048016,1034496,523788,0] [16126,3968,507904,33553920,523264,32640,8355840,523392,16724928,473825152,523006,0])
private theorem bp0s5x773 : SqPack.T5.BitTree.pass hh vv cp0s5x773 (39/2048) (5/256) ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x773 : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s5x773 _ _ _ (by norm_num) (by norm_num) bp0s5x773
#print axioms gp0s5x773

end SqPack.T5.LB.K35_65_1
