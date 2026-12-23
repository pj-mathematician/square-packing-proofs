import SqPack.T5.LC.K55_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K55_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4x5fb : SqPack.T5.BitTree.Cert := (.leaf [100,64512,67059200,8386496,2088960,130816,1044480,8374016,16719744,3929184,262014,0] [444,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s4x5fb : SqPack.T5.BitTree.pass hh vv cp0s4x5fb (11/2048) (3/512) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x5fb : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4x5fb _ _ _ (by norm_num) (by norm_num) bp0s4x5fb
#print axioms gp0s4x5fb

private noncomputable def cp0s4x17f : SqPack.T5.BitTree.Cert := (.leaf [126,64512,58670592,6289344,2088960,130816,1044480,8374016,16719744,2880608,262014,0] [436,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s4x17f : SqPack.T5.BitTree.pass hh vv cp0s4x17f (11/2048) (3/512) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x17f : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4x17f _ _ _ (by norm_num) (by norm_num) bp0s4x17f
#print axioms gp0s4x17f

private noncomputable def cp0s4x60 : SqPack.T5.BitTree.Cert := (.leaf [32638,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,262014,0] [98238,121856,8380416,13623168,133956352,522368,4154112,33539008,268378048,16718848,65436,0])
private theorem bp0s4x60 : SqPack.T5.BitTree.pass hh vv cp0s4x60 (3/512) (13/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4x60 : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4x60 _ _ _ (by norm_num) (by norm_num) bp0s4x60
#print axioms gp0s4x60

private noncomputable def cp0s4xc2 : SqPack.T5.BitTree.Cert := (.leaf [65406,64512,58670592,6289344,2088960,130816,1044480,8374016,16719744,2880608,262014,0] [87998,130304,8382464,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s4xc2 : SqPack.T5.BitTree.pass hh vv cp0s4xc2 (3/512) (13/2048) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s4xc2 : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4xc2 _ _ _ (by norm_num) (by norm_num) bp0s4xc2
#print axioms gp0s4xc2

private noncomputable def cp0s4x186 : SqPack.T5.BitTree.Cert := (.leaf [24446,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2879584,262014,0] [98236,89088,8380416,13098880,133956352,522368,4154112,33539008,268378048,11475968,130972,0])
private theorem bp0s4x186 : SqPack.T5.BitTree.pass hh vv cp0s4x186 (3/512) (13/2048) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4x186 : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4x186 _ _ _ (by norm_num) (by norm_num) bp0s4x186
#print axioms gp0s4x186

private noncomputable def cp0s4x187 : SqPack.T5.BitTree.Cert := (.leaf [24446,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0] [8124,121856,8380416,13098880,133956352,522368,4154112,33539008,268378048,12524544,130972,0])
private theorem bp0s4x187 : SqPack.T5.BitTree.pass hh vv cp0s4x187 (3/512) (13/2048) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4x187 : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4x187 _ _ _ (by norm_num) (by norm_num) bp0s4x187
#print axioms gp0s4x187

private noncomputable def cp0s4xc4 : SqPack.T5.BitTree.Cert := (.leaf [1918,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0] [98238,121856,8380416,13098880,133956352,522368,4154112,33539008,268378048,11475968,65436,0])
private theorem bp0s4xc4 : SqPack.T5.BitTree.pass hh vv cp0s4xc4 (3/512) (13/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4xc4 : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4xc4 _ _ _ (by norm_num) (by norm_num) bp0s4xc4
#print axioms gp0s4xc4

private noncomputable def cp0s4xc5 : SqPack.T5.BitTree.Cert := (.leaf [124,64512,67059200,8386496,2088960,130816,1044480,8376064,16768896,3929824,262014,0] [98238,130048,8380416,14671744,133956352,522432,4186880,33539008,268386240,16718848,65436,0])
private theorem bp0s4xc5 : SqPack.T5.BitTree.pass hh vv cp0s4xc5 (3/512) (13/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4xc5 : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4xc5 _ _ _ (by norm_num) (by norm_num) bp0s4xc5
#print axioms gp0s4xc5

private noncomputable def cp0s4x18c : SqPack.T5.BitTree.Cert := (.leaf [1918,64512,58670080,2095040,2088960,130816,1044480,7259904,16457600,2879584,262014,0] [98236,89088,8380416,13098880,133956352,522368,4154112,33539008,268378048,11471872,130972,0])
private theorem bp0s4x18c : SqPack.T5.BitTree.pass hh vv cp0s4x18c (3/512) (13/2048) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x18c : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4x18c _ _ _ (by norm_num) (by norm_num) bp0s4x18c
#print axioms gp0s4x18c

end SqPack.T5.LC.K55_45_0
