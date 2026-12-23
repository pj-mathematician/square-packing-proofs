import SqPack.T5.LC.K55_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K55_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4x4e8 : SqPack.T5.BitTree.Cert := (.leaf [126,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,262014,0] [8124,121856,8380416,13623168,133956352,522368,4154112,33539008,268378048,16718848,130972,0])
private theorem bp0s4x4e8 : SqPack.T5.BitTree.pass hh vv cp0s4x4e8 (9/2048) (5/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (9/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x4e8 : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (9/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4x4e8 _ _ _ (by norm_num) (by norm_num) bp0s4x4e8
#print axioms gp0s4x4e8

private noncomputable def cp0s4x4e9 : SqPack.T5.BitTree.Cert := (.leaf [126,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929696,262014,0] [1982,130048,8380416,16768896,133956352,522432,4186880,33539008,268386240,16718848,130972,0])
private theorem bp0s4x4e9 : SqPack.T5.BitTree.pass hh vv cp0s4x4e9 (9/2048) (5/1024) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x4e9 : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4x4e9 _ _ _ (by norm_num) (by norm_num) bp0s4x4e9
#print axioms gp0s4x4e9

private noncomputable def cp0s4x4ea : SqPack.T5.BitTree.Cert := (.leaf [100,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,262014,0] [8126,121856,8380416,13623168,133956352,522368,4154112,33539008,268378048,16718848,130972,0])
private theorem bp0s4x4ea : SqPack.T5.BitTree.pass hh vv cp0s4x4ea (9/2048) (5/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (9/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x4ea : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (9/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4x4ea _ _ _ (by norm_num) (by norm_num) bp0s4x4ea
#print axioms gp0s4x4ea

private noncomputable def cp0s4x4eb : SqPack.T5.BitTree.Cert := (.leaf [100,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4191840,262014,0] [1982,130048,8380416,16768896,133956352,522432,4186880,33539008,268386240,16718848,130972,0])
private theorem bp0s4x4eb : SqPack.T5.BitTree.pass hh vv cp0s4x4eb (9/2048) (5/1024) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x4eb : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4x4eb _ _ _ (by norm_num) (by norm_num) bp0s4x4eb
#print axioms gp0s4x4eb

private noncomputable def cp0s4x13b : SqPack.T5.BitTree.Cert := (.leaf [126,64512,58670592,6289344,2088960,130816,1044480,8374016,16719744,2880608,262014,0] [1982,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s4x13b : SqPack.T5.BitTree.pass hh vv cp0s4x13b (9/2048) (5/1024) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x13b : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4x13b _ _ _ (by norm_num) (by norm_num) bp0s4x13b
#print axioms gp0s4x13b

private noncomputable def cp0s4x9e : SqPack.T5.BitTree.Cert := (.leaf [1918,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,262014,0] [436,121856,8380416,13623168,133956352,522368,4154112,33539008,268378048,16718848,130972,0])
private theorem bp0s4x9e : SqPack.T5.BitTree.pass hh vv cp0s4x9e (9/2048) (5/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x9e : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4x9e _ _ _ (by norm_num) (by norm_num) bp0s4x9e
#print axioms gp0s4x9e

private noncomputable def cp0s4x4f8 : SqPack.T5.BitTree.Cert := (.leaf [126,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4193376,262014,0] [1470,130048,8380416,16768896,133956352,522432,4186880,33539008,268386240,16718848,130972,0])
private theorem bp0s4x4f8 : SqPack.T5.BitTree.pass hh vv cp0s4x4f8 (9/2048) (5/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x4f8 : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4x4f8 _ _ _ (by norm_num) (by norm_num) bp0s4x4f8
#print axioms gp0s4x4f8

private noncomputable def cp0s4x4f9 : SqPack.T5.BitTree.Cert := (.leaf [126,64512,67059200,6289344,2088960,130816,1044480,8374016,16719744,3929184,262014,0] [444,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s4x4f9 : SqPack.T5.BitTree.pass hh vv cp0s4x4f9 (9/2048) (5/1024) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x4f9 : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4x4f9 _ _ _ (by norm_num) (by norm_num) bp0s4x4f9
#print axioms gp0s4x4f9

private noncomputable def cp0s4x9f4 : SqPack.T5.BitTree.Cert := (.leaf [124,64512,58670592,6289344,2088960,130816,1044480,8374016,16719744,3929184,262014,0] [1470,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s4x9f4 : SqPack.T5.BitTree.pass hh vv cp0s4x9f4 (9/2048) (5/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s4x9f4 : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4x9f4 _ _ _ (by norm_num) (by norm_num) bp0s4x9f4
#print axioms gp0s4x9f4

end SqPack.T5.LC.K55_45_0
