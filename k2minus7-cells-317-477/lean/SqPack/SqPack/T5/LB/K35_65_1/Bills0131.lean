import SqPack.T5.LB.K35_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s7x29 : SqPack.T5.BitTree.Cert := (.leaf [65036,507904,507904,15722368,2081760,4193296,4186336,1831136,1048528,1034496,523788,0] [16126,3968,508928,33553920,523264,32640,8355840,1047680,16728000,473825152,523006,0])
private theorem bp0s7x29 : SqPack.T5.BitTree.pass hh vv cp0s7x29 (53/2048) (27/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s7x29 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s7x29 _ _ _ (by norm_num) (by norm_num) bp0s7x29
#print axioms gp0s7x29

private noncomputable def cp0s7x54 : SqPack.T5.BitTree.Cert := (.leaf [1540,507904,507904,15722368,2081760,4193296,4186336,1834464,1048528,1034720,523788,0] [130814,3968,507904,33553920,523264,32640,8355840,523392,16726976,473825152,523006,0])
private theorem bp0s7x54 : SqPack.T5.BitTree.pass hh vv cp0s7x54 (53/2048) (27/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s7x54 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s7x54 _ _ _ (by norm_num) (by norm_num) bp0s7x54
#print axioms gp0s7x54

private noncomputable def cp0s7xaa : SqPack.T5.BitTree.Cert := (.leaf [12,507904,516160,16770944,2081760,4193296,4193248,2097120,1048560,1034720,523788,0] [130814,3968,508416,33553920,523264,32640,8355840,1047680,16744384,532545408,524030,0])
private theorem bp0s7xaa : SqPack.T5.BitTree.pass hh vv cp0s7xaa (53/2048) (27/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7xaa : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s7xaa _ _ _ (by norm_num) (by norm_num) bp0s7xaa
#print axioms gp0s7xaa

private noncomputable def cp0s7x558 : SqPack.T5.BitTree.Cert := (.leaf [1548,507904,507904,15714176,2081504,4193296,2089184,1833184,1039824,969024,523788,0] [98046,1920,507904,33553920,523264,32640,8355840,523392,16716736,473825152,523006,0])
private theorem bp0s7x558 : SqPack.T5.BitTree.pass hh vv cp0s7x558 (53/2048) (27/1024) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s7x558 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s7x558 _ _ _ (by norm_num) (by norm_num) bp0s7x558
#print axioms gp0s7x558

private noncomputable def cp0s7x559 : SqPack.T5.BitTree.Cert := (.leaf [12,507904,507904,15722368,2081504,4193296,4186336,1833440,1048016,1034592,523788,0] [98046,3968,507904,33553920,523264,32640,8355840,523392,16716736,473825152,523006,0])
private theorem bp0s7x559 : SqPack.T5.BitTree.pass hh vv cp0s7x559 (53/2048) (27/1024) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x559 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s7x559 _ _ _ (by norm_num) (by norm_num) bp0s7x559
#print axioms gp0s7x559

private noncomputable def cp0s7x55a : SqPack.T5.BitTree.Cert := (.leaf [1548,507904,507904,15714176,2081504,4193296,2089184,1833184,1039824,969024,523788,0] [16126,1920,507904,33553920,523264,32640,8355840,523392,16716736,473825152,523006,0])
private theorem bp0s7x55a : SqPack.T5.BitTree.pass hh vv cp0s7x55a (53/2048) (27/1024) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s7x55a : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s7x55a _ _ _ (by norm_num) (by norm_num) bp0s7x55a
#print axioms gp0s7x55a

private noncomputable def cp0s7x55b : SqPack.T5.BitTree.Cert := (.leaf [12,507904,507904,15722368,2081504,4193296,4186336,1833440,1048016,1034592,523788,0] [32510,3968,507904,33553920,523264,32640,8355840,523392,16716736,473825152,523006,0])
private theorem bp0s7x55b : SqPack.T5.BitTree.pass hh vv cp0s7x55b (53/2048) (27/1024) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x55b : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s7x55b _ _ _ (by norm_num) (by norm_num) bp0s7x55b
#print axioms gp0s7x55b

private noncomputable def cp0s7x157 : SqPack.T5.BitTree.Cert := (.leaf [4,507904,507904,15722368,2081760,4193296,4186336,1833440,1048528,1034592,523788,0] [32510,3968,507904,33553920,523264,32640,8355840,523392,16724928,473825152,523006,0])
private theorem bp0s7x157 : SqPack.T5.BitTree.pass hh vv cp0s7x157 (53/2048) (27/1024) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x157 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s7x157 _ _ _ (by norm_num) (by norm_num) bp0s7x157
#print axioms gp0s7x157

private noncomputable def cp0s7x56 : SqPack.T5.BitTree.Cert := (.leaf [1548,507904,507904,15722368,2081760,4193296,4186336,1831136,1048528,1034272,523788,0] [16126,3968,507904,33553920,523264,32640,8355840,523392,16718784,473825152,523006,0])
private theorem bp0s7x56 : SqPack.T5.BitTree.pass hh vv cp0s7x56 (53/2048) (27/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s7x56 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s7x56 _ _ _ (by norm_num) (by norm_num) bp0s7x56
#print axioms gp0s7x56

end SqPack.T5.LB.K35_65_1
