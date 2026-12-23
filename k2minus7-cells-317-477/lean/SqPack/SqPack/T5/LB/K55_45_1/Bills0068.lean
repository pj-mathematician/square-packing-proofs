import SqPack.T5.LB.K55_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K55_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s9x9fc : SqPack.T5.BitTree.Cert := (.leaf [124,64512,58670080,8386496,2088960,130816,1044480,8374016,16719744,2880608,262014,0] [420,130048,8380416,14671744,133956352,522432,4154112,33539008,268378048,16718848,130972,0])
private theorem bp0s9x9fc : SqPack.T5.BitTree.pass hh vv cp0s9x9fc (13/512) (53/2048) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s9x9fc : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s9x9fc _ _ _ (by norm_num) (by norm_num) bp0s9x9fc
#print axioms gp0s9x9fc

private noncomputable def cp0s9x9fd : SqPack.T5.BitTree.Cert := (.leaf [124,64512,67059200,8386496,2088960,130816,1044480,8374016,16719744,3929184,262014,0] [0,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s9x9fd : SqPack.T5.BitTree.pass hh vv cp0s9x9fd (13/512) (53/2048) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s9x9fd : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s9x9fd _ _ _ (by norm_num) (by norm_num) bp0s9x9fd
#print axioms gp0s9x9fd

private noncomputable def cp0s9x9fe : SqPack.T5.BitTree.Cert := (.leaf [100,64512,67059200,8386496,2088960,130816,1044480,8374016,16719744,2880608,262014,0] [388,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s9x9fe : SqPack.T5.BitTree.pass hh vv cp0s9x9fe (13/512) (53/2048) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x9fe : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s9x9fe _ _ _ (by norm_num) (by norm_num) bp0s9x9fe
#print axioms gp0s9x9fe

private noncomputable def cp0s9x13fe : SqPack.T5.BitTree.Cert := (.leaf [124,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929184,262014,0] [0,130048,8380416,16768896,133956352,522432,4186880,33539008,268386240,16718848,130972,0])
private theorem bp0s9x13fe : SqPack.T5.BitTree.pass hh vv cp0s9x13fe (13/512) (53/2048) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s9x13fe : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s9x13fe _ _ _ (by norm_num) (by norm_num) bp0s9x13fe
#print axioms gp0s9x13fe

private noncomputable def cp0s9x4ffc : SqPack.T5.BitTree.Cert := (.leaf [100,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4191328,262014,0] [0,130048,8384512,16768960,133956352,522448,4186944,33539008,268386240,16718848,130972,0])
private theorem bp0s9x4ffc : SqPack.T5.BitTree.pass hh vv cp0s9x4ffc (13/512) (53/2048) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s9x4ffc : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s9x4ffc _ _ _ (by norm_num) (by norm_num) bp0s9x4ffc
#print axioms gp0s9x4ffc

private noncomputable def cp0s9x4ffd : SqPack.T5.BitTree.Cert := (.leaf [0,64512,58670080,8386496,2088960,130816,1044480,8374016,16719744,2880608,262014,0] [0,130048,8380416,14671744,133956352,522432,4154112,33539008,268378048,16718848,130972,0])
private theorem bp0s9x4ffd : SqPack.T5.BitTree.pass hh vv cp0s9x4ffd (13/512) (53/2048) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x4ffd : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s9x4ffd _ _ _ (by norm_num) (by norm_num) bp0s9x4ffd
#print axioms gp0s9x4ffd

private noncomputable def cp0s9x27ff : SqPack.T5.BitTree.Cert := (.leaf [0,64512,67058688,8386496,2088960,130816,1044480,8374016,16719744,2880608,262014,0] [0,130048,8380416,14671744,133956352,522432,4154112,33539008,268378048,16718848,130972,0])
private theorem bp0s9x27ff : SqPack.T5.BitTree.pass hh vv cp0s9x27ff (13/512) (53/2048) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x27ff : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s9x27ff _ _ _ (by norm_num) (by norm_num) bp0s9x27ff
#print axioms gp0s9x27ff

private noncomputable def cp0s9x14 : SqPack.T5.BitTree.Cert := (.leaf [24446,64512,58670080,8386496,2088960,130816,1044480,7325440,16457600,2881120,262014,0] [98238,89344,8382464,13098880,133956352,522368,4154112,33539008,268378048,11471872,130972,0])
private theorem bp0s9x14 : SqPack.T5.BitTree.pass hh vv cp0s9x14 (53/2048) (27/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s9x14 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s9x14 _ _ _ (by norm_num) (by norm_num) bp0s9x14
#print axioms gp0s9x14

private noncomputable def cp0s9x54 : SqPack.T5.BitTree.Cert := (.leaf [1916,64512,58669056,6272960,2088960,130816,1044480,7261952,16473984,2355808,262014,0] [98236,89088,8380416,13098880,133956352,522368,4153856,33473472,268378048,11471872,65436,0])
private theorem bp0s9x54 : SqPack.T5.BitTree.pass hh vv cp0s9x54 (53/2048) (27/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s9x54 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s9x54 _ _ _ (by norm_num) (by norm_num) bp0s9x54
#print axioms gp0s9x54

end SqPack.T5.LB.K55_45_1
