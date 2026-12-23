import SqPack.T5.LC.K55_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K55_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4x1ee : SqPack.T5.BitTree.Cert := (.leaf [124,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0] [98238,121856,8380416,13623168,133956352,522368,4154112,33539008,268378048,16718848,130972,0])
private theorem bp0s4x1ee : SqPack.T5.BitTree.pass hh vv cp0s4x1ee (15/2048) (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x1ee : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4x1ee _ _ _ (by norm_num) (by norm_num) bp0s4x1ee
#print axioms gp0s4x1ee

private noncomputable def cp0s4x1ef : SqPack.T5.BitTree.Cert := (.leaf [126,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,262014,0] [8126,121856,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s4x1ef : SqPack.T5.BitTree.pass hh vv cp0s4x1ef (15/2048) (1/128) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x1ef : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4x1ef _ _ _ (by norm_num) (by norm_num) bp0s4x1ef
#print axioms gp0s4x1ef

private noncomputable def cp0s4xf8 : SqPack.T5.BitTree.Cert := (.leaf [122750,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0] [1980,121856,8382464,13098880,133956352,522368,4154112,33539008,268378048,16718848,130972,0])
private theorem bp0s4xf8 : SqPack.T5.BitTree.pass hh vv cp0s4xf8 (15/2048) (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s4xf8 : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4xf8 _ _ _ (by norm_num) (by norm_num) bp0s4xf8
#print axioms gp0s4xf8

private noncomputable def cp0s4x1f2 : SqPack.T5.BitTree.Cert := (.leaf [24446,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0] [6076,121856,8380416,13098880,133956352,522368,4154112,33539008,268378048,16718848,130972,0])
private theorem bp0s4x1f2 : SqPack.T5.BitTree.pass hh vv cp0s4x1f2 (15/2048) (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4x1f2 : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4x1f2 _ _ _ (by norm_num) (by norm_num) bp0s4x1f2
#print axioms gp0s4x1f2

private noncomputable def cp0s4x1f3 : SqPack.T5.BitTree.Cert := (.leaf [24446,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0] [1972,121856,8380416,13098880,133956352,522368,4154112,33539008,268378048,11475968,130972,0])
private theorem bp0s4x1f3 : SqPack.T5.BitTree.pass hh vv cp0s4x1f3 (15/2048) (1/128) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4x1f3 : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4x1f3 _ _ _ (by norm_num) (by norm_num) bp0s4x1f3
#print axioms gp0s4x1f3

private noncomputable def cp0s4x7d : SqPack.T5.BitTree.Cert := (.leaf [32638,64512,58670080,6289344,2088960,130816,1044480,8374016,16457600,2880608,262014,0] [444,130304,8382464,13623168,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s4x7d : SqPack.T5.BitTree.pass hh vv cp0s4x7d (15/2048) (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4x7d : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4x7d _ _ _ (by norm_num) (by norm_num) bp0s4x7d
#print axioms gp0s4x7d

private noncomputable def cp0s4xfc : SqPack.T5.BitTree.Cert := (.leaf [1918,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4191840,262014,0] [1982,130304,8380416,16768896,133956352,522432,4186880,33539008,268386240,16718848,130972,0])
private theorem bp0s4xfc : SqPack.T5.BitTree.pass hh vv cp0s4xfc (15/2048) (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4xfc : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4xfc _ _ _ (by norm_num) (by norm_num) bp0s4xfc
#print axioms gp0s4xfc

private noncomputable def cp0s4x7e8 : SqPack.T5.BitTree.Cert := (.leaf [118,64512,67059200,8386496,2088960,130816,1044480,8374016,16719744,3929184,262014,0] [8126,130048,8380416,14671744,133694208,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s4x7e8 : SqPack.T5.BitTree.pass hh vv cp0s4x7e8 (15/2048) (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (9/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x7e8 : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (9/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4x7e8 _ _ _ (by norm_num) (by norm_num) bp0s4x7e8
#print axioms gp0s4x7e8

private noncomputable def cp0s4x7e9 : SqPack.T5.BitTree.Cert := (.leaf [126,64512,58670592,8386496,2088960,130816,1044480,8374016,16719744,3929184,262014,0] [1982,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s4x7e9 : SqPack.T5.BitTree.pass hh vv cp0s4x7e9 (15/2048) (1/128) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x7e9 : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4x7e9 _ _ _ (by norm_num) (by norm_num) bp0s4x7e9
#print axioms gp0s4x7e9

end SqPack.T5.LC.K55_45_0
