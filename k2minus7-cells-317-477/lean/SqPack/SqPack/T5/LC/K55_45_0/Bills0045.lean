import SqPack.T5.LC.K55_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K55_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4x15b : SqPack.T5.BitTree.Cert := (.leaf [126,64512,58670592,6289344,2088960,130816,1044480,8374016,16719744,2880608,262014,0] [1982,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s4x15b : SqPack.T5.BitTree.pass hh vv cp0s4x15b (5/1024) (11/2048) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x15b : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4x15b _ _ _ (by norm_num) (by norm_num) bp0s4x15b
#print axioms gp0s4x15b

private noncomputable def cp0s4xae : SqPack.T5.BitTree.Cert := (.leaf [1918,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,262014,0] [436,121856,8380416,13623168,133956352,522368,4154112,33539008,268378048,16718848,130972,0])
private theorem bp0s4xae : SqPack.T5.BitTree.pass hh vv cp0s4xae (5/1024) (11/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4xae : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4xae _ _ _ (by norm_num) (by norm_num) bp0s4xae
#print axioms gp0s4xae

private noncomputable def cp0s4x578 : SqPack.T5.BitTree.Cert := (.leaf [126,64512,67059200,8386496,2088960,130816,1044480,8374016,16752576,4193376,262014,0] [1470,130048,8380416,16768896,133956352,522480,4186880,33539040,268386240,16718848,130972,0])
private theorem bp0s4x578 : SqPack.T5.BitTree.pass hh vv cp0s4x578 (5/1024) (11/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x578 : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4x578 _ _ _ (by norm_num) (by norm_num) bp0s4x578
#print axioms gp0s4x578

private noncomputable def cp0s4x579 : SqPack.T5.BitTree.Cert := (.leaf [126,64512,67059200,8386496,2088960,130816,1044480,8374016,16719744,3929184,262014,0] [444,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s4x579 : SqPack.T5.BitTree.pass hh vv cp0s4x579 (5/1024) (11/2048) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x579 : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4x579 _ _ _ (by norm_num) (by norm_num) bp0s4x579
#print axioms gp0s4x579

private noncomputable def cp0s4xaf4 : SqPack.T5.BitTree.Cert := (.leaf [124,64512,58670592,6289344,2088960,130816,1044480,8374016,16719744,3929184,262014,0] [1470,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s4xaf4 : SqPack.T5.BitTree.pass hh vv cp0s4xaf4 (5/1024) (11/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s4xaf4 : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4xaf4 _ _ _ (by norm_num) (by norm_num) bp0s4xaf4
#print axioms gp0s4xaf4

private noncomputable def cp0s4x15ea : SqPack.T5.BitTree.Cert := (.leaf [100,64512,58670592,6289344,2088960,130816,1044480,8374016,16719744,3929184,262014,0] [1470,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s4x15ea : SqPack.T5.BitTree.pass hh vv cp0s4x15ea (5/1024) (11/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (25/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x15ea : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (25/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4x15ea _ _ _ (by norm_num) (by norm_num) bp0s4x15ea
#print axioms gp0s4x15ea

private noncomputable def cp0s4x15eb : SqPack.T5.BitTree.Cert := (.leaf [100,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929184,262014,0] [446,130048,8380416,16768896,133956352,522432,4186880,33539008,268386240,16718848,130972,0])
private theorem bp0s4x15eb : SqPack.T5.BitTree.pass hh vv cp0s4x15eb (5/1024) (11/2048) ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (13/16)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x15eb : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (13/16)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4x15eb _ _ _ (by norm_num) (by norm_num) bp0s4x15eb
#print axioms gp0s4x15eb

private noncomputable def cp0s4x57b : SqPack.T5.BitTree.Cert := (.leaf [100,64512,67059200,8386496,2088960,130816,1044480,8374016,16719744,3929184,262014,0] [444,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s4x57b : SqPack.T5.BitTree.pass hh vv cp0s4x57b (5/1024) (11/2048) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x57b : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4x57b _ _ _ (by norm_num) (by norm_num) bp0s4x57b
#print axioms gp0s4x57b

private noncomputable def cp0s4x15f : SqPack.T5.BitTree.Cert := (.leaf [126,64512,58670592,6289344,2088960,130816,1044480,8374016,16719744,2880608,262014,0] [436,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s4x15f : SqPack.T5.BitTree.pass hh vv cp0s4x15f (5/1024) (11/2048) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x15f : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4x15f _ _ _ (by norm_num) (by norm_num) bp0s4x15f
#print axioms gp0s4x15f

end SqPack.T5.LC.K55_45_0
