import SqPack.T5.LC.K55_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K55_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4x7ea : SqPack.T5.BitTree.Cert := (.leaf [100,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,262014,0] [8124,121856,8380416,13623168,133956352,522368,4154112,33539008,268378048,16718848,130972,0])
private theorem bp0s4x7ea : SqPack.T5.BitTree.pass hh vv cp0s4x7ea (15/2048) (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (9/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x7ea : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (9/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4x7ea _ _ _ (by norm_num) (by norm_num) bp0s4x7ea
#print axioms gp0s4x7ea

private noncomputable def cp0s4x7eb : SqPack.T5.BitTree.Cert := (.leaf [116,64512,58670592,6289344,2088960,130816,1044480,8374016,16719744,2880608,262014,0] [1982,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s4x7eb : SqPack.T5.BitTree.pass hh vv cp0s4x7eb (15/2048) (1/128) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x7eb : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4x7eb _ _ _ (by norm_num) (by norm_num) bp0s4x7eb
#print axioms gp0s4x7eb

private noncomputable def cp0s4x1fb : SqPack.T5.BitTree.Cert := (.leaf [126,64512,58670592,6289344,2088960,130816,1044480,8374016,16719744,2880608,262014,0] [1982,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s4x1fb : SqPack.T5.BitTree.pass hh vv cp0s4x1fb (15/2048) (1/128) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x1fb : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4x1fb _ _ _ (by norm_num) (by norm_num) bp0s4x1fb
#print axioms gp0s4x1fb

private noncomputable def cp0s4xfe : SqPack.T5.BitTree.Cert := (.leaf [1918,64512,58670080,6289344,2088960,130816,1044480,7325440,16457600,2880608,262014,0] [436,121856,8380416,13623168,133956352,522368,4154112,33539008,268378048,16718848,130972,0])
private theorem bp0s4xfe : SqPack.T5.BitTree.pass hh vv cp0s4xfe (15/2048) (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4xfe : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4xfe _ _ _ (by norm_num) (by norm_num) bp0s4xfe
#print axioms gp0s4xfe

private noncomputable def cp0s4xff0 : SqPack.T5.BitTree.Cert := (.leaf [1662,64512,58670080,6289344,2088960,130816,1044480,8374016,16457600,2880608,262014,0] [1460,121856,8380416,13623168,133956352,522368,4154112,33539008,268378048,16718848,130972,0])
private theorem bp0s4xff0 : SqPack.T5.BitTree.pass hh vv cp0s4xff0 (15/2048) (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s4xff0 : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4xff0 _ _ _ (by norm_num) (by norm_num) bp0s4xff0
#print axioms gp0s4xff0

private noncomputable def cp0s4xff1 : SqPack.T5.BitTree.Cert := (.leaf [126,64512,58670080,6289344,2088960,130816,1044480,8374016,16719744,2880608,262014,0] [1468,130048,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s4xff1 : SqPack.T5.BitTree.pass hh vv cp0s4xff1 (15/2048) (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4xff1 : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4xff1 _ _ _ (by norm_num) (by norm_num) bp0s4xff1
#print axioms gp0s4xff1

private noncomputable def cp0s4x7f9 : SqPack.T5.BitTree.Cert := (.leaf [126,64512,67059200,8386496,2088960,130816,1044480,8374016,16719744,3929184,262014,0] [446,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s4x7f9 : SqPack.T5.BitTree.pass hh vv cp0s4x7f9 (15/2048) (1/128) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x7f9 : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4x7f9 _ _ _ (by norm_num) (by norm_num) bp0s4x7f9
#print axioms gp0s4x7f9

private noncomputable def cp0s4xff4 : SqPack.T5.BitTree.Cert := (.leaf [126,64512,58670592,8386496,2088960,130816,1044480,8374016,16719744,3929184,262014,0] [1468,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s4xff4 : SqPack.T5.BitTree.pass hh vv cp0s4xff4 (15/2048) (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s4xff4 : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4xff4 _ _ _ (by norm_num) (by norm_num) bp0s4xff4
#print axioms gp0s4xff4

private noncomputable def cp0s4x1fea : SqPack.T5.BitTree.Cert := (.leaf [100,64512,58670592,8386496,2088960,130816,1044480,8374016,16719744,3929184,262014,0] [1468,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s4x1fea : SqPack.T5.BitTree.pass hh vv cp0s4x1fea (15/2048) (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (25/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x1fea : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (25/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4x1fea _ _ _ (by norm_num) (by norm_num) bp0s4x1fea
#print axioms gp0s4x1fea

end SqPack.T5.LC.K55_45_0
