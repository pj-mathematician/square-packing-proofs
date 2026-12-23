import SqPack.T5.LB.K35_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s9xaa : SqPack.T5.BitTree.Cert := (.leaf [12,507904,507904,15722368,2081760,4193296,4191200,1834976,1048528,1034720,523788,0] [130814,3968,507904,33553920,523264,32640,8355840,1047680,16728000,507379584,523006,0])
private theorem bp0s9xaa : SqPack.T5.BitTree.pass hh vv cp0s9xaa (61/2048) (31/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9xaa : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s9xaa _ _ _ (by norm_num) (by norm_num) bp0s9xaa
#print axioms gp0s9xaa

private noncomputable def cp0s9x558 : SqPack.T5.BitTree.Cert := (.leaf [1548,507904,507904,15189888,2081504,4193296,2089184,1833184,1039824,969024,523788,0] [98046,1920,507904,33553920,523264,32640,8355840,523392,16712640,473825152,523006,0])
private theorem bp0s9x558 : SqPack.T5.BitTree.pass hh vv cp0s9x558 (61/2048) (31/1024) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s9x558 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s9x558 _ _ _ (by norm_num) (by norm_num) bp0s9x558
#print axioms gp0s9x558

private noncomputable def cp0s9x559 : SqPack.T5.BitTree.Cert := (.leaf [12,507904,507904,15714176,2081504,4193296,4186336,1833440,1048016,1034592,523788,0] [98046,3968,507904,33553920,523264,32640,8355840,523392,16716736,473825152,523006,0])
private theorem bp0s9x559 : SqPack.T5.BitTree.pass hh vv cp0s9x559 (61/2048) (31/1024) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s9x559 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s9x559 _ _ _ (by norm_num) (by norm_num) bp0s9x559
#print axioms gp0s9x559

private noncomputable def cp0s9x55a : SqPack.T5.BitTree.Cert := (.leaf [1548,507904,507904,15189888,2081504,4193296,2089184,1833184,1039824,969024,523788,0] [16126,1920,507904,33553920,523264,32640,8355840,523392,16712640,473825152,523006,0])
private theorem bp0s9x55a : SqPack.T5.BitTree.pass hh vv cp0s9x55a (61/2048) (31/1024) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s9x55a : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s9x55a _ _ _ (by norm_num) (by norm_num) bp0s9x55a
#print axioms gp0s9x55a

private noncomputable def cp0s9x55b : SqPack.T5.BitTree.Cert := (.leaf [12,507904,507904,15714176,2081504,4193296,4186336,1833440,1048016,1034592,523788,0] [32510,3968,507904,33553920,523264,32640,8355840,523392,16716736,473825152,523006,0])
private theorem bp0s9x55b : SqPack.T5.BitTree.pass hh vv cp0s9x55b (61/2048) (31/1024) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s9x55b : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s9x55b _ _ _ (by norm_num) (by norm_num) bp0s9x55b
#print axioms gp0s9x55b

private noncomputable def cp0s9x157 : SqPack.T5.BitTree.Cert := (.leaf [4,507904,507904,15722368,2081504,4193296,4186336,1833440,1048528,1034720,523788,0] [32510,3968,507904,33553920,523264,32640,8355840,523392,16716736,473825152,523006,0])
private theorem bp0s9x157 : SqPack.T5.BitTree.pass hh vv cp0s9x157 (61/2048) (31/1024) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x157 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s9x157 _ _ _ (by norm_num) (by norm_num) bp0s9x157
#print axioms gp0s9x157

private noncomputable def cp0s9x56 : SqPack.T5.BitTree.Cert := (.leaf [9732,507904,507904,15189888,2081504,4193296,4186336,1831136,1048016,1034560,523788,0] [16126,3968,507904,33553920,523264,32640,8355840,523392,16716736,473825152,523006,0])
private theorem bp0s9x56 : SqPack.T5.BitTree.pass hh vv cp0s9x56 (61/2048) (31/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s9x56 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s9x56 _ _ _ (by norm_num) (by norm_num) bp0s9x56
#print axioms gp0s9x56

private noncomputable def cp0s9x15c : SqPack.T5.BitTree.Cert := (.leaf [1036,507904,507904,16770944,2081760,4193296,4186336,1834464,1048528,1034720,523788,0] [32510,3968,508416,33553920,523264,32640,8355840,1047680,16728000,507379584,523006,0])
private theorem bp0s9x15c : SqPack.T5.BitTree.pass hh vv cp0s9x15c (61/2048) (31/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s9x15c : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s9x15c _ _ _ (by norm_num) (by norm_num) bp0s9x15c
#print axioms gp0s9x15c

private noncomputable def cp0s9x15d : SqPack.T5.BitTree.Cert := (.leaf [4,507904,507904,15722368,2081504,4193296,4186336,1833184,1048016,1034560,523788,0] [16126,3968,507904,33553920,523264,32640,8355840,523392,16716736,473825152,523006,0])
private theorem bp0s9x15d : SqPack.T5.BitTree.pass hh vv cp0s9x15d (61/2048) (31/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x15d : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s9x15d _ _ _ (by norm_num) (by norm_num) bp0s9x15d
#print axioms gp0s9x15d

end SqPack.T5.LB.K35_65_1
