import SqPack.T5.LB.K35_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s5x53 : SqPack.T5.BitTree.Cert := (.leaf [32268,507904,507904,15722368,2081504,4193296,4186336,1831136,1048016,1034496,523788,0] [16126,3968,507904,33553920,523264,32640,8355840,523392,16724928,473825152,523006,0])
private theorem bp0s5x53 : SqPack.T5.BitTree.pass hh vv cp0s5x53 (37/2048) (19/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s5x53 : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s5x53 _ _ _ (by norm_num) (by norm_num) bp0s5x53
#print axioms gp0s5x53

private noncomputable def cp0s5x54 : SqPack.T5.BitTree.Cert := (.leaf [1548,507904,507904,15722368,2081504,4193296,4186336,1833440,1048528,1034592,523788,0] [130814,3968,507904,33553920,523264,32640,8355840,523392,16726976,473825152,523006,0])
private theorem bp0s5x54 : SqPack.T5.BitTree.pass hh vv cp0s5x54 (37/2048) (19/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x54 : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s5x54 _ _ _ (by norm_num) (by norm_num) bp0s5x54
#print axioms gp0s5x54

private noncomputable def cp0s5x550 : SqPack.T5.BitTree.Cert := (.leaf [1036,507904,507904,15722368,2081760,4193296,4186336,1833440,1048528,1034592,523788,0] [130814,3968,507904,33553920,523264,32640,8355840,523392,16724928,473825152,523006,0])
private theorem bp0s5x550 : SqPack.T5.BitTree.pass hh vv cp0s5x550 (37/2048) (19/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s5x550 : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s5x550 _ _ _ (by norm_num) (by norm_num) bp0s5x550
#print axioms gp0s5x550

private noncomputable def cp0s5x551 : SqPack.T5.BitTree.Cert := (.leaf [12,507904,507904,15722368,2081760,4193296,4186336,1834464,1048528,1034592,523788,0] [130814,3968,507904,33553920,523264,32640,8355840,1047680,16726976,473825152,523006,0])
private theorem bp0s5x551 : SqPack.T5.BitTree.pass hh vv cp0s5x551 (37/2048) (19/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x551 : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s5x551 _ _ _ (by norm_num) (by norm_num) bp0s5x551
#print axioms gp0s5x551

private noncomputable def cp0s5x552 : SqPack.T5.BitTree.Cert := (.leaf [1036,507904,507904,15722368,2081504,4193296,4186336,1833440,1048016,1034560,523788,0] [130814,3968,507904,33553920,523264,32640,8355840,523392,16724928,473825152,523006,0])
private theorem bp0s5x552 : SqPack.T5.BitTree.pass hh vv cp0s5x552 (37/2048) (19/1024) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s5x552 : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s5x552 _ _ _ (by norm_num) (by norm_num) bp0s5x552
#print axioms gp0s5x552

private noncomputable def cp0s5x553 : SqPack.T5.BitTree.Cert := (.leaf [12,507904,507904,15722368,2081760,4193296,4186336,1833440,1048528,1034592,523788,0] [130814,3968,507904,33553920,523264,32640,8355840,523392,16724928,473825152,523006,0])
private theorem bp0s5x553 : SqPack.T5.BitTree.pass hh vv cp0s5x553 (37/2048) (19/1024) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x553 : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s5x553 _ _ _ (by norm_num) (by norm_num) bp0s5x553
#print axioms gp0s5x553

private noncomputable def cp0s5x155 : SqPack.T5.BitTree.Cert := (.leaf [4,507904,507904,15722368,2081760,4193296,4186336,1834464,1048528,1034592,523788,0] [130814,3968,507904,33553920,523264,32640,8355840,1047680,16728000,473825152,523006,0])
private theorem bp0s5x155 : SqPack.T5.BitTree.pass hh vv cp0s5x155 (37/2048) (19/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x155 : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s5x155 _ _ _ (by norm_num) (by norm_num) bp0s5x155
#print axioms gp0s5x155

private noncomputable def cp0s5x558 : SqPack.T5.BitTree.Cert := (.leaf [1036,507904,507904,15714176,2081504,4193296,4186336,1833184,1048016,1034560,523788,0] [98046,3968,507904,33553920,523264,32640,8355840,523392,16716736,473825152,523006,0])
private theorem bp0s5x558 : SqPack.T5.BitTree.pass hh vv cp0s5x558 (37/2048) (19/1024) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s5x558 : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s5x558 _ _ _ (by norm_num) (by norm_num) bp0s5x558
#print axioms gp0s5x558

private noncomputable def cp0s5x559 : SqPack.T5.BitTree.Cert := (.leaf [12,507904,507904,15722368,2081504,4193296,4186336,1833440,1048528,1034560,523788,0] [98046,3968,507904,33553920,523264,32640,8355840,523392,16724928,473825152,523006,0])
private theorem bp0s5x559 : SqPack.T5.BitTree.pass hh vv cp0s5x559 (37/2048) (19/1024) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x559 : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s5x559 _ _ _ (by norm_num) (by norm_num) bp0s5x559
#print axioms gp0s5x559

end SqPack.T5.LB.K35_65_1
