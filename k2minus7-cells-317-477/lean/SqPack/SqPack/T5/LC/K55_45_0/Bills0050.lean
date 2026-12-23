import SqPack.T5.LC.K55_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K55_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4x18d : SqPack.T5.BitTree.Cert := (.leaf [1918,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0] [8124,89088,8380416,13098880,133956352,522368,4154112,33539008,268378048,11475968,130972,0])
private theorem bp0s4x18d : SqPack.T5.BitTree.pass hh vv cp0s4x18d (3/512) (13/2048) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x18d : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4x18d _ _ _ (by norm_num) (by norm_num) bp0s4x18d
#print axioms gp0s4x18d

private noncomputable def cp0s4x18e : SqPack.T5.BitTree.Cert := (.leaf [124,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,262014,0] [98238,121856,8380416,13623168,133956352,522368,4154112,33539008,268378048,16718848,130972,0])
private theorem bp0s4x18e : SqPack.T5.BitTree.pass hh vv cp0s4x18e (3/512) (13/2048) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x18e : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4x18e _ _ _ (by norm_num) (by norm_num) bp0s4x18e
#print axioms gp0s4x18e

private noncomputable def cp0s4x18f : SqPack.T5.BitTree.Cert := (.leaf [126,64512,58670080,2095040,2088960,130816,1044480,8374016,16719744,2880608,262014,0] [8126,130048,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s4x18f : SqPack.T5.BitTree.pass hh vv cp0s4x18f (3/512) (13/2048) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x18f : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4x18f _ _ _ (by norm_num) (by norm_num) bp0s4x18f
#print axioms gp0s4x18f

private noncomputable def cp0s4xc8 : SqPack.T5.BitTree.Cert := (.leaf [130942,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0] [1980,121856,8380416,13623168,133956352,522368,4154112,33539008,268378048,16718848,130972,0])
private theorem bp0s4xc8 : SqPack.T5.BitTree.pass hh vv cp0s4xc8 (3/512) (13/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s4xc8 : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4xc8 _ _ _ (by norm_num) (by norm_num) bp0s4xc8
#print axioms gp0s4xc8

private noncomputable def cp0s4x192 : SqPack.T5.BitTree.Cert := (.leaf [24446,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0] [6076,121856,8380416,13623168,133956352,522368,4154112,33539008,268378048,16718848,130972,0])
private theorem bp0s4x192 : SqPack.T5.BitTree.pass hh vv cp0s4x192 (3/512) (13/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4x192 : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4x192 _ _ _ (by norm_num) (by norm_num) bp0s4x192
#print axioms gp0s4x192

private noncomputable def cp0s4x193 : SqPack.T5.BitTree.Cert := (.leaf [24446,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0] [1972,121856,8380416,13098880,133956352,522368,4154112,33539008,268378048,12524544,130972,0])
private theorem bp0s4x193 : SqPack.T5.BitTree.pass hh vv cp0s4x193 (3/512) (13/2048) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4x193 : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4x193 _ _ _ (by norm_num) (by norm_num) bp0s4x193
#print axioms gp0s4x193

private noncomputable def cp0s4x65 : SqPack.T5.BitTree.Cert := (.leaf [32638,64512,58670080,6289344,2088960,130816,1044480,8374016,16719744,2880608,262014,0] [444,130304,8382464,13623168,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s4x65 : SqPack.T5.BitTree.pass hh vv cp0s4x65 (3/512) (13/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4x65 : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4x65 _ _ _ (by norm_num) (by norm_num) bp0s4x65
#print axioms gp0s4x65

private noncomputable def cp0s4x198 : SqPack.T5.BitTree.Cert := (.leaf [1918,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0] [6076,121856,8380416,13098880,133956352,522368,4154112,33539008,268378048,12524544,130972,0])
private theorem bp0s4x198 : SqPack.T5.BitTree.pass hh vv cp0s4x198 (3/512) (13/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x198 : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4x198 _ _ _ (by norm_num) (by norm_num) bp0s4x198
#print axioms gp0s4x198

private noncomputable def cp0s4x199 : SqPack.T5.BitTree.Cert := (.leaf [1918,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0] [1460,121856,8380416,13098880,133956352,522368,4154112,33539008,268378048,11475968,130972,0])
private theorem bp0s4x199 : SqPack.T5.BitTree.pass hh vv cp0s4x199 (3/512) (13/2048) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x199 : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4x199 _ _ _ (by norm_num) (by norm_num) bp0s4x199
#print axioms gp0s4x199

end SqPack.T5.LC.K55_45_0
