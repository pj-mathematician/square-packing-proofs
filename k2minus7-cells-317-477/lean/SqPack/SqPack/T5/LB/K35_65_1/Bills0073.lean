import SqPack.T5.LB.K35_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s5x72 : SqPack.T5.BitTree.Cert := (.leaf [130572,507904,507904,15189888,2081504,4185104,2089184,1827040,1039824,968960,523788,0] [16126,1920,376832,33029632,523264,32640,6258688,523392,16712640,473792384,506622,0])
private theorem bp0s5x72 : SqPack.T5.BitTree.pass hh vv cp0s5x72 (39/2048) (5/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x72 : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s5x72 _ _ _ (by norm_num) (by norm_num) bp0s5x72
#print axioms gp0s5x72

private noncomputable def cp0s5x73 : SqPack.T5.BitTree.Cert := (.leaf [32268,507904,507904,15714176,2081504,4193296,4186336,1831136,1048016,969024,523788,0] [16126,3968,507904,33553920,523264,32640,8355840,523392,16724928,473825152,523006,0])
private theorem bp0s5x73 : SqPack.T5.BitTree.pass hh vv cp0s5x73 (39/2048) (5/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s5x73 : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s5x73 _ _ _ (by norm_num) (by norm_num) bp0s5x73
#print axioms gp0s5x73

private noncomputable def cp0s5x74 : SqPack.T5.BitTree.Cert := (.leaf [1548,507904,507904,15722368,2081504,4193296,4186336,1833440,1048016,1034592,523788,0] [130814,3968,507904,33553920,523264,32640,8355840,523392,16726976,473825152,523006,0])
private theorem bp0s5x74 : SqPack.T5.BitTree.pass hh vv cp0s5x74 (39/2048) (5/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x74 : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s5x74 _ _ _ (by norm_num) (by norm_num) bp0s5x74
#print axioms gp0s5x74

private noncomputable def cp0s5x750 : SqPack.T5.BitTree.Cert := (.leaf [1036,507904,507904,15722368,2081760,4193296,4186336,1833440,1048528,1034592,523788,0] [130814,3968,507904,33553920,523264,32640,8355840,523392,16724928,473825152,523006,0])
private theorem bp0s5x750 : SqPack.T5.BitTree.pass hh vv cp0s5x750 (39/2048) (5/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s5x750 : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s5x750 _ _ _ (by norm_num) (by norm_num) bp0s5x750
#print axioms gp0s5x750

private noncomputable def cp0s5x751 : SqPack.T5.BitTree.Cert := (.leaf [12,507904,507904,15722368,2081760,4193296,4186336,1834464,1048528,1034592,523788,0] [130814,3968,507904,33553920,523264,32640,8355840,1047680,16726976,473825152,523006,0])
private theorem bp0s5x751 : SqPack.T5.BitTree.pass hh vv cp0s5x751 (39/2048) (5/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x751 : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s5x751 _ _ _ (by norm_num) (by norm_num) bp0s5x751
#print axioms gp0s5x751

private noncomputable def cp0s5x752 : SqPack.T5.BitTree.Cert := (.leaf [1548,507904,507904,15714176,2081504,4193296,4186336,1833440,1048016,1034560,523788,0] [130814,3968,507904,33553920,523264,32640,8355840,523392,16724928,473825152,523006,0])
private theorem bp0s5x752 : SqPack.T5.BitTree.pass hh vv cp0s5x752 (39/2048) (5/256) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s5x752 : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s5x752 _ _ _ (by norm_num) (by norm_num) bp0s5x752
#print axioms gp0s5x752

private noncomputable def cp0s5x753 : SqPack.T5.BitTree.Cert := (.leaf [12,507904,507904,15722368,2081760,4193296,4186336,1833440,1048528,1034592,523788,0] [130814,3968,507904,33553920,523264,32640,8355840,523392,16724928,473825152,523006,0])
private theorem bp0s5x753 : SqPack.T5.BitTree.pass hh vv cp0s5x753 (39/2048) (5/256) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x753 : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s5x753 _ _ _ (by norm_num) (by norm_num) bp0s5x753
#print axioms gp0s5x753

private noncomputable def cp0s5x1d5 : SqPack.T5.BitTree.Cert := (.leaf [4,507904,507904,15722368,2081760,4193296,4186336,1834464,1048528,1034720,523788,0] [130814,3968,507904,33553920,523264,32640,8355840,1047680,16726976,473825152,523006,0])
private theorem bp0s5x1d5 : SqPack.T5.BitTree.pass hh vv cp0s5x1d5 (39/2048) (5/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x1d5 : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s5x1d5 _ _ _ (by norm_num) (by norm_num) bp0s5x1d5
#print axioms gp0s5x1d5

private noncomputable def cp0s5x758 : SqPack.T5.BitTree.Cert := (.leaf [1036,507904,507904,15714176,2081504,4193296,4186336,1833184,1048016,1034560,523788,0] [98046,3968,507904,33553920,523264,32640,8355840,523392,16716736,473825152,523006,0])
private theorem bp0s5x758 : SqPack.T5.BitTree.pass hh vv cp0s5x758 (39/2048) (5/256) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s5x758 : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s5x758 _ _ _ (by norm_num) (by norm_num) bp0s5x758
#print axioms gp0s5x758

end SqPack.T5.LB.K35_65_1
