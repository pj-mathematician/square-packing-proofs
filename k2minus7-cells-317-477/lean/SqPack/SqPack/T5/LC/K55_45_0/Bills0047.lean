import SqPack.T5.LC.K55_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K55_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4x16f : SqPack.T5.BitTree.Cert := (.leaf [126,64512,58670080,2095040,2088960,130816,1044480,8374016,16719744,2880608,262014,0] [8126,130048,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s4x16f : SqPack.T5.BitTree.pass hh vv cp0s4x16f (11/2048) (3/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x16f : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4x16f _ _ _ (by norm_num) (by norm_num) bp0s4x16f
#print axioms gp0s4x16f

private noncomputable def cp0s4xb8 : SqPack.T5.BitTree.Cert := (.leaf [122750,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,262014,0] [1980,121856,8380416,13623168,133956352,522368,4154112,33539008,268378048,16718848,130972,0])
private theorem bp0s4xb8 : SqPack.T5.BitTree.pass hh vv cp0s4xb8 (11/2048) (3/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s4xb8 : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4xb8 _ _ _ (by norm_num) (by norm_num) bp0s4xb8
#print axioms gp0s4xb8

private noncomputable def cp0s4x172 : SqPack.T5.BitTree.Cert := (.leaf [24446,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0] [6076,121856,8380416,13623168,133956352,522368,4154112,33539008,268378048,16718848,130972,0])
private theorem bp0s4x172 : SqPack.T5.BitTree.pass hh vv cp0s4x172 (11/2048) (3/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4x172 : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4x172 _ _ _ (by norm_num) (by norm_num) bp0s4x172
#print axioms gp0s4x172

private noncomputable def cp0s4x173 : SqPack.T5.BitTree.Cert := (.leaf [24446,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0] [1972,121856,8380416,13098880,133956352,522368,4154112,33539008,268378048,12524544,130972,0])
private theorem bp0s4x173 : SqPack.T5.BitTree.pass hh vv cp0s4x173 (11/2048) (3/512) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4x173 : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4x173 _ _ _ (by norm_num) (by norm_num) bp0s4x173
#print axioms gp0s4x173

private noncomputable def cp0s4x5d : SqPack.T5.BitTree.Cert := (.leaf [32638,64512,58670080,6289344,2088960,130816,1044480,8374016,16719744,2880608,262014,0] [444,130304,8382464,13623168,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s4x5d : SqPack.T5.BitTree.pass hh vv cp0s4x5d (11/2048) (3/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4x5d : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4x5d _ _ _ (by norm_num) (by norm_num) bp0s4x5d
#print axioms gp0s4x5d

private noncomputable def cp0s4x178 : SqPack.T5.BitTree.Cert := (.leaf [1918,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0] [6076,121856,8380416,13098880,133956352,522368,4154112,33539008,268378048,12524544,130972,0])
private theorem bp0s4x178 : SqPack.T5.BitTree.pass hh vv cp0s4x178 (11/2048) (3/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x178 : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4x178 _ _ _ (by norm_num) (by norm_num) bp0s4x178
#print axioms gp0s4x178

private noncomputable def cp0s4x179 : SqPack.T5.BitTree.Cert := (.leaf [1918,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0] [1460,121856,8380416,13098880,133956352,522368,4154112,33539008,268378048,11475968,130972,0])
private theorem bp0s4x179 : SqPack.T5.BitTree.pass hh vv cp0s4x179 (11/2048) (3/512) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x179 : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4x179 _ _ _ (by norm_num) (by norm_num) bp0s4x179
#print axioms gp0s4x179

private noncomputable def cp0s4x5e8 : SqPack.T5.BitTree.Cert := (.leaf [126,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,262014,0] [8124,121856,8380416,13623168,133956352,522368,4154112,33539008,268378048,16718848,130972,0])
private theorem bp0s4x5e8 : SqPack.T5.BitTree.pass hh vv cp0s4x5e8 (11/2048) (3/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (9/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x5e8 : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (9/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4x5e8 _ _ _ (by norm_num) (by norm_num) bp0s4x5e8
#print axioms gp0s4x5e8

private noncomputable def cp0s4x5e9 : SqPack.T5.BitTree.Cert := (.leaf [126,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929184,262014,0] [1982,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s4x5e9 : SqPack.T5.BitTree.pass hh vv cp0s4x5e9 (11/2048) (3/512) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x5e9 : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4x5e9 _ _ _ (by norm_num) (by norm_num) bp0s4x5e9
#print axioms gp0s4x5e9

end SqPack.T5.LC.K55_45_0
