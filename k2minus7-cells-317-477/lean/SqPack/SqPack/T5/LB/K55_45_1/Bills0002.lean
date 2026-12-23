import SqPack.T5.LB.K55_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K55_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x26b : SqPack.T5.BitTree.Cert := (.leaf [116,64512,58670592,6289344,2088960,130816,1044480,8374016,16719744,2880608,262014,0] [1982,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s0x26b : SqPack.T5.BitTree.pass hh vv cp0s0x26b (1/128) (17/2048) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x26b : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s0x26b _ _ _ (by norm_num) (by norm_num) bp0s0x26b
#print axioms gp0s0x26b

private noncomputable def cp0s0x9b : SqPack.T5.BitTree.Cert := (.leaf [126,64512,58670592,8386496,2088960,130816,1044480,8374016,16719744,2880608,262014,0] [1980,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s0x9b : SqPack.T5.BitTree.pass hh vv cp0s0x9b (1/128) (17/2048) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x9b : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s0x9b _ _ _ (by norm_num) (by norm_num) bp0s0x9b
#print axioms gp0s0x9b

private noncomputable def cp0s0x4e : SqPack.T5.BitTree.Cert := (.leaf [1918,64512,58670080,6289344,2088960,130816,1044480,7325440,16457600,2880608,262014,0] [436,121856,8380416,13623168,133956352,522368,4154112,33539008,268378048,16718848,130972,0])
private theorem bp0s0x4e : SqPack.T5.BitTree.pass hh vv cp0s0x4e (1/128) (17/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x4e : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s0x4e _ _ _ (by norm_num) (by norm_num) bp0s0x4e
#print axioms gp0s0x4e

private noncomputable def cp0s0x4f0 : SqPack.T5.BitTree.Cert := (.leaf [1662,64512,58670080,6289344,2088960,130816,1044480,8374016,16457600,2880608,262014,0] [1460,121856,8380416,13623168,133956352,522368,4154112,33539008,268378048,16718848,130972,0])
private theorem bp0s0x4f0 : SqPack.T5.BitTree.pass hh vv cp0s0x4f0 (1/128) (17/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x4f0 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s0x4f0 _ _ _ (by norm_num) (by norm_num) bp0s0x4f0
#print axioms gp0s0x4f0

private noncomputable def cp0s0x4f1 : SqPack.T5.BitTree.Cert := (.leaf [126,64512,58670080,6289344,2088960,130816,1044480,8374016,16719744,2880608,262014,0] [1468,130048,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s0x4f1 : SqPack.T5.BitTree.pass hh vv cp0s0x4f1 (1/128) (17/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x4f1 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s0x4f1 _ _ _ (by norm_num) (by norm_num) bp0s0x4f1
#print axioms gp0s0x4f1

private noncomputable def cp0s0x279 : SqPack.T5.BitTree.Cert := (.leaf [126,64512,67059200,8386496,2088960,130816,1044480,8374016,16719744,3929184,262014,0] [446,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s0x279 : SqPack.T5.BitTree.pass hh vv cp0s0x279 (1/128) (17/2048) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x279 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s0x279 _ _ _ (by norm_num) (by norm_num) bp0s0x279
#print axioms gp0s0x279

private noncomputable def cp0s0x4f4 : SqPack.T5.BitTree.Cert := (.leaf [126,64512,58670592,8386496,2088960,130816,1044480,8374016,16719744,3929184,262014,0] [1468,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s0x4f4 : SqPack.T5.BitTree.pass hh vv cp0s0x4f4 (1/128) (17/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x4f4 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s0x4f4 _ _ _ (by norm_num) (by norm_num) bp0s0x4f4
#print axioms gp0s0x4f4

private noncomputable def cp0s0x9ea : SqPack.T5.BitTree.Cert := (.leaf [100,64512,58670592,8386496,2088960,130816,1044480,8374016,16719744,3929184,262014,0] [1468,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s0x9ea : SqPack.T5.BitTree.pass hh vv cp0s0x9ea (1/128) (17/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (25/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x9ea : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (25/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s0x9ea _ _ _ (by norm_num) (by norm_num) bp0s0x9ea
#print axioms gp0s0x9ea

private noncomputable def cp0s0x9eb : SqPack.T5.BitTree.Cert := (.leaf [100,64512,67059200,8386496,2088960,130816,1044480,8374016,16719744,3929184,262014,0] [446,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s0x9eb : SqPack.T5.BitTree.pass hh vv cp0s0x9eb (1/128) (17/2048) ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (13/16)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x9eb : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (13/16)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s0x9eb _ _ _ (by norm_num) (by norm_num) bp0s0x9eb
#print axioms gp0s0x9eb

end SqPack.T5.LB.K55_45_1
