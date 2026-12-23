import SqPack.T5.LB.K55_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K55_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s9x17fe : SqPack.T5.BitTree.Cert := (.leaf [116,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929184,262014,0] [0,130048,8380416,16768896,133956352,522432,4186880,33539008,268386240,16718848,130972,0])
private theorem bp0s9x17fe : SqPack.T5.BitTree.pass hh vv cp0s9x17fe (53/2048) (27/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s9x17fe : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s9x17fe _ _ _ (by norm_num) (by norm_num) bp0s9x17fe
#print axioms gp0s9x17fe

private noncomputable def cp0s9x5ffc : SqPack.T5.BitTree.Cert := (.leaf [100,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929184,262014,0] [0,130048,8380416,16768896,133956352,522432,4186880,33539008,268386240,16718848,130972,0])
private theorem bp0s9x5ffc : SqPack.T5.BitTree.pass hh vv cp0s9x5ffc (53/2048) (27/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s9x5ffc : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s9x5ffc _ _ _ (by norm_num) (by norm_num) bp0s9x5ffc
#print axioms gp0s9x5ffc

private noncomputable def cp0s9x5ffd : SqPack.T5.BitTree.Cert := (.leaf [0,64512,58670080,8386496,2088960,130816,1044480,8374016,16719744,2880608,262014,0] [0,130048,8380416,14671744,133956352,522432,4154112,33539008,268378048,16718848,130972,0])
private theorem bp0s9x5ffd : SqPack.T5.BitTree.pass hh vv cp0s9x5ffd (53/2048) (27/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x5ffd : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s9x5ffd _ _ _ (by norm_num) (by norm_num) bp0s9x5ffd
#print axioms gp0s9x5ffd

private noncomputable def cp0s9x2fff : SqPack.T5.BitTree.Cert := (.leaf [0,64512,67058688,8386496,2088960,130816,1044480,8374016,16719744,2880608,262014,0] [0,130048,8380416,14671744,133956352,522432,4154112,33539008,268378048,16718848,130972,0])
private theorem bp0s9x2fff : SqPack.T5.BitTree.pass hh vv cp0s9x2fff (53/2048) (27/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x2fff : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s9x2fff _ _ _ (by norm_num) (by norm_num) bp0s9x2fff
#print axioms gp0s9x2fff

private noncomputable def cp0s9x18 : SqPack.T5.BitTree.Cert := (.leaf [24446,64512,58670080,6289344,2088960,130816,1044480,7325440,16457600,2881120,262014,0] [98238,89344,8383488,13098880,133956352,522368,4154112,33539008,268378048,11471872,130972,0])
private theorem bp0s9x18 : SqPack.T5.BitTree.pass hh vv cp0s9x18 (27/1024) (55/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s9x18 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s9x18 _ _ _ (by norm_num) (by norm_num) bp0s9x18
#print axioms gp0s9x18

private noncomputable def cp0s9x64 : SqPack.T5.BitTree.Cert := (.leaf [1918,64512,58669056,6272960,2088960,130816,1044480,7261952,16473984,2355808,262014,0] [98236,88064,8380416,13098880,133956352,522368,4153856,33473472,268378048,11471872,65436,0])
private theorem bp0s9x64 : SqPack.T5.BitTree.pass hh vv cp0s9x64 (27/1024) (55/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s9x64 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s9x64 _ _ _ (by norm_num) (by norm_num) bp0s9x64
#print axioms gp0s9x64

private noncomputable def cp0s9x65 : SqPack.T5.BitTree.Cert := (.leaf [124,64512,58670080,6289344,2088960,130816,1044480,7259904,16473984,2880096,262014,0] [98238,89088,8380416,13098880,133956352,522368,4154112,33473472,268378048,11471872,65436,0])
private theorem bp0s9x65 : SqPack.T5.BitTree.pass hh vv cp0s9x65 (27/1024) (55/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x65 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s9x65 _ _ _ (by norm_num) (by norm_num) bp0s9x65
#print axioms gp0s9x65

private noncomputable def cp0s9x66 : SqPack.T5.BitTree.Cert := (.leaf [1918,64512,58670080,8386496,2088960,130816,1044480,8374016,16457600,2881120,262014,0] [24494,122112,8380416,13623168,133956352,522432,4154112,33539008,268378048,16718848,130972,0])
private theorem bp0s9x66 : SqPack.T5.BitTree.pass hh vv cp0s9x66 (27/1024) (55/2048) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s9x66 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s9x66 _ _ _ (by norm_num) (by norm_num) bp0s9x66
#print axioms gp0s9x66

private noncomputable def cp0s9xce : SqPack.T5.BitTree.Cert := (.leaf [124,64512,58669056,6289344,2088960,130816,1044480,7259904,16457600,2880096,262014,0] [90044,89088,8380416,13098880,133956352,522368,4154112,33539008,268378048,11471872,130972,0])
private theorem bp0s9xce : SqPack.T5.BitTree.pass hh vv cp0s9xce (27/1024) (55/2048) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9xce : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s9xce _ _ _ (by norm_num) (by norm_num) bp0s9xce
#print axioms gp0s9xce

end SqPack.T5.LB.K55_45_1
