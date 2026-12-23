import SqPack.T5.LC.K55_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K55_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4x5ea : SqPack.T5.BitTree.Cert := (.leaf [100,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,262014,0] [8126,121856,8380416,13623168,133956352,522368,4154112,33539008,268378048,16718848,130972,0])
private theorem bp0s4x5ea : SqPack.T5.BitTree.pass hh vv cp0s4x5ea (11/2048) (3/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (9/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x5ea : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (9/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4x5ea _ _ _ (by norm_num) (by norm_num) bp0s4x5ea
#print axioms gp0s4x5ea

private noncomputable def cp0s4x5eb : SqPack.T5.BitTree.Cert := (.leaf [116,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929184,262014,0] [1982,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s4x5eb : SqPack.T5.BitTree.pass hh vv cp0s4x5eb (11/2048) (3/512) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x5eb : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4x5eb _ _ _ (by norm_num) (by norm_num) bp0s4x5eb
#print axioms gp0s4x5eb

private noncomputable def cp0s4x17b : SqPack.T5.BitTree.Cert := (.leaf [126,64512,58670592,6289344,2088960,130816,1044480,8374016,16719744,2880608,262014,0] [1982,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s4x17b : SqPack.T5.BitTree.pass hh vv cp0s4x17b (11/2048) (3/512) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x17b : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4x17b _ _ _ (by norm_num) (by norm_num) bp0s4x17b
#print axioms gp0s4x17b

private noncomputable def cp0s4xbe : SqPack.T5.BitTree.Cert := (.leaf [1918,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,262014,0] [436,121856,8380416,13623168,133956352,522368,4154112,33539008,268378048,16718848,130972,0])
private theorem bp0s4xbe : SqPack.T5.BitTree.pass hh vv cp0s4xbe (11/2048) (3/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4xbe : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4xbe _ _ _ (by norm_num) (by norm_num) bp0s4xbe
#print axioms gp0s4xbe

private noncomputable def cp0s4x5f8 : SqPack.T5.BitTree.Cert := (.leaf [126,65024,67092384,8386528,2089040,130944,1046528,8374240,16752616,4193392,262014,0] [1470,130048,8384960,33546208,133956560,522480,4187072,33539056,268386288,16719616,130974,0])
private theorem bp0s4x5f8 : SqPack.T5.BitTree.pass hh vv cp0s4x5f8 (11/2048) (3/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x5f8 : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4x5f8 _ _ _ (by norm_num) (by norm_num) bp0s4x5f8
#print axioms gp0s4x5f8

private noncomputable def cp0s4x5f9 : SqPack.T5.BitTree.Cert := (.leaf [126,64512,67059200,8386496,2088960,130816,1044480,8374016,16719744,3929184,262014,0] [444,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s4x5f9 : SqPack.T5.BitTree.pass hh vv cp0s4x5f9 (11/2048) (3/512) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x5f9 : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4x5f9 _ _ _ (by norm_num) (by norm_num) bp0s4x5f9
#print axioms gp0s4x5f9

private noncomputable def cp0s4xbf4 : SqPack.T5.BitTree.Cert := (.leaf [126,64512,58670592,6289344,2088960,130816,1044480,8374016,16719744,3929184,262014,0] [1470,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s4xbf4 : SqPack.T5.BitTree.pass hh vv cp0s4xbf4 (11/2048) (3/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s4xbf4 : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4xbf4 _ _ _ (by norm_num) (by norm_num) bp0s4xbf4
#print axioms gp0s4xbf4

private noncomputable def cp0s4x17ea : SqPack.T5.BitTree.Cert := (.leaf [100,64512,58670592,6289344,2088960,130816,1044480,8374016,16719744,3929184,262014,0] [1470,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s4x17ea : SqPack.T5.BitTree.pass hh vv cp0s4x17ea (11/2048) (3/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (25/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x17ea : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (25/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4x17ea _ _ _ (by norm_num) (by norm_num) bp0s4x17ea
#print axioms gp0s4x17ea

private noncomputable def cp0s4x17eb : SqPack.T5.BitTree.Cert := (.leaf [100,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929184,262014,0] [446,130048,8380416,14671744,133956352,522432,4186880,33539008,268386240,16718848,130972,0])
private theorem bp0s4x17eb : SqPack.T5.BitTree.pass hh vv cp0s4x17eb (11/2048) (3/512) ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (13/16)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x17eb : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (13/16)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4x17eb _ _ _ (by norm_num) (by norm_num) bp0s4x17eb
#print axioms gp0s4x17eb

end SqPack.T5.LC.K55_45_0
