import SqPack.T5.LB.K55_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K55_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4x2e : SqPack.T5.BitTree.Cert := (.leaf [1918,64512,58670592,8386496,2088960,130816,1044480,8374016,16719744,3929184,262014,0] [444,130304,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s4x2e : SqPack.T5.BitTree.pass hh vv cp0s4x2e (1/64) (17/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x2e : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4x2e _ _ _ (by norm_num) (by norm_num) bp0s4x2e
#print axioms gp0s4x2e

private noncomputable def cp0s4x2f0 : SqPack.T5.BitTree.Cert := (.leaf [1916,64512,58670080,8386496,2088960,130816,1044480,7325440,16457600,2880608,262014,0] [1460,121856,8380416,13098880,133956352,522368,4154112,33539008,268378048,16718848,130972,0])
private theorem bp0s4x2f0 : SqPack.T5.BitTree.pass hh vv cp0s4x2f0 (1/64) (17/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s4x2f0 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4x2f0 _ _ _ (by norm_num) (by norm_num) bp0s4x2f0
#print axioms gp0s4x2f0

private noncomputable def cp0s4x2f1 : SqPack.T5.BitTree.Cert := (.leaf [126,64512,58670592,8386496,2088960,130816,1044480,8374016,16719744,3929184,262014,0] [1468,130048,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s4x2f1 : SqPack.T5.BitTree.pass hh vv cp0s4x2f1 (1/64) (17/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x2f1 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4x2f1 _ _ _ (by norm_num) (by norm_num) bp0s4x2f1
#print axioms gp0s4x2f1

private noncomputable def cp0s4x2f2 : SqPack.T5.BitTree.Cert := (.leaf [1916,64512,58670080,6289344,2088960,130816,1044480,7325440,16457600,2880608,262014,0] [436,121856,8380416,13098880,133956352,522368,4154112,33539008,268378048,16714752,130972,0])
private theorem bp0s4x2f2 : SqPack.T5.BitTree.pass hh vv cp0s4x2f2 (1/64) (17/1024) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s4x2f2 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4x2f2 _ _ _ (by norm_num) (by norm_num) bp0s4x2f2
#print axioms gp0s4x2f2

private noncomputable def cp0s4x2f3 : SqPack.T5.BitTree.Cert := (.leaf [126,64512,58670080,8386496,2088960,130816,1044480,8374016,16457600,2880608,262014,0] [436,130048,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s4x2f3 : SqPack.T5.BitTree.pass hh vv cp0s4x2f3 (1/64) (17/1024) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x2f3 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4x2f3 _ _ _ (by norm_num) (by norm_num) bp0s4x2f3
#print axioms gp0s4x2f3

private noncomputable def cp0s4x2f4 : SqPack.T5.BitTree.Cert := (.leaf [126,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4193376,262014,0] [446,130048,8380416,16768896,133956352,522432,4186880,33539008,268386240,16718848,130972,0])
private theorem bp0s4x2f4 : SqPack.T5.BitTree.pass hh vv cp0s4x2f4 (1/64) (17/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s4x2f4 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4x2f4 _ _ _ (by norm_num) (by norm_num) bp0s4x2f4
#print axioms gp0s4x2f4

private noncomputable def cp0s4x5ea : SqPack.T5.BitTree.Cert := (.leaf [100,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929184,262014,0] [1470,130048,8380416,14671744,133956352,522432,4186880,33539008,268386240,16718848,130972,0])
private theorem bp0s4x5ea : SqPack.T5.BitTree.pass hh vv cp0s4x5ea (1/64) (17/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (25/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x5ea : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (25/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4x5ea _ _ _ (by norm_num) (by norm_num) bp0s4x5ea
#print axioms gp0s4x5ea

private noncomputable def cp0s4x5eb : SqPack.T5.BitTree.Cert := (.leaf [100,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4191328,262014,0] [446,130048,8380416,16768896,133956352,522432,4186880,33539008,268386240,16718848,130972,0])
private theorem bp0s4x5eb : SqPack.T5.BitTree.pass hh vv cp0s4x5eb (1/64) (17/1024) ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (13/16)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x5eb : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (13/16)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4x5eb _ _ _ (by norm_num) (by norm_num) bp0s4x5eb
#print axioms gp0s4x5eb

private noncomputable def cp0s4x17b : SqPack.T5.BitTree.Cert := (.leaf [116,64512,67059200,8386496,2088960,130816,1044480,8374016,16719744,3929184,262014,0] [446,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s4x17b : SqPack.T5.BitTree.pass hh vv cp0s4x17b (1/64) (17/1024) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x17b : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4x17b _ _ _ (by norm_num) (by norm_num) bp0s4x17b
#print axioms gp0s4x17b

end SqPack.T5.LB.K55_45_1
