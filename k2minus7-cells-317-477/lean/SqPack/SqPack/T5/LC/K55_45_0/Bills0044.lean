import SqPack.T5.LC.K55_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K55_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4x152 : SqPack.T5.BitTree.Cert := (.leaf [24446,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,262014,0] [6076,121856,8380416,13623168,133956352,522368,4154112,33539008,268378048,16718848,130972,0])
private theorem bp0s4x152 : SqPack.T5.BitTree.pass hh vv cp0s4x152 (5/1024) (11/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4x152 : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4x152 _ _ _ (by norm_num) (by norm_num) bp0s4x152
#print axioms gp0s4x152

private noncomputable def cp0s4x153 : SqPack.T5.BitTree.Cert := (.leaf [24446,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0] [1972,121856,8380416,13098880,133956352,522368,4154112,33539008,268378048,12524544,130972,0])
private theorem bp0s4x153 : SqPack.T5.BitTree.pass hh vv cp0s4x153 (5/1024) (11/2048) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4x153 : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4x153 _ _ _ (by norm_num) (by norm_num) bp0s4x153
#print axioms gp0s4x153

private noncomputable def cp0s4x55 : SqPack.T5.BitTree.Cert := (.leaf [32638,64512,58670080,2095040,2088960,130816,1044480,8374016,16719744,2880608,262014,0] [444,130304,8382464,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s4x55 : SqPack.T5.BitTree.pass hh vv cp0s4x55 (5/1024) (11/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4x55 : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4x55 _ _ _ (by norm_num) (by norm_num) bp0s4x55
#print axioms gp0s4x55

private noncomputable def cp0s4x158 : SqPack.T5.BitTree.Cert := (.leaf [1918,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0] [6076,121856,8380416,13098880,133956352,522368,4154112,33539008,268378048,12524544,130972,0])
private theorem bp0s4x158 : SqPack.T5.BitTree.pass hh vv cp0s4x158 (5/1024) (11/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x158 : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4x158 _ _ _ (by norm_num) (by norm_num) bp0s4x158
#print axioms gp0s4x158

private noncomputable def cp0s4x159 : SqPack.T5.BitTree.Cert := (.leaf [1918,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0] [1460,121856,8380416,13098880,133956352,522368,4154112,33539008,268378048,11475968,130972,0])
private theorem bp0s4x159 : SqPack.T5.BitTree.pass hh vv cp0s4x159 (5/1024) (11/2048) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x159 : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4x159 _ _ _ (by norm_num) (by norm_num) bp0s4x159
#print axioms gp0s4x159

private noncomputable def cp0s4x568 : SqPack.T5.BitTree.Cert := (.leaf [126,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,262014,0] [8124,121856,8380416,13623168,133956352,522368,4154112,33539008,268378048,16718848,130972,0])
private theorem bp0s4x568 : SqPack.T5.BitTree.pass hh vv cp0s4x568 (5/1024) (11/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (9/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x568 : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (9/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4x568 _ _ _ (by norm_num) (by norm_num) bp0s4x568
#print axioms gp0s4x568

private noncomputable def cp0s4x569 : SqPack.T5.BitTree.Cert := (.leaf [126,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929184,262014,0] [1982,130048,8380416,14671744,133956352,522432,4186880,33539008,268386240,16718848,130972,0])
private theorem bp0s4x569 : SqPack.T5.BitTree.pass hh vv cp0s4x569 (5/1024) (11/2048) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x569 : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4x569 _ _ _ (by norm_num) (by norm_num) bp0s4x569
#print axioms gp0s4x569

private noncomputable def cp0s4x56a : SqPack.T5.BitTree.Cert := (.leaf [100,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,262014,0] [8126,121856,8380416,13623168,133956352,522368,4154112,33539008,268378048,16718848,130972,0])
private theorem bp0s4x56a : SqPack.T5.BitTree.pass hh vv cp0s4x56a (5/1024) (11/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (9/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x56a : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (9/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4x56a _ _ _ (by norm_num) (by norm_num) bp0s4x56a
#print axioms gp0s4x56a

private noncomputable def cp0s4x56b : SqPack.T5.BitTree.Cert := (.leaf [116,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929184,262014,0] [1982,130048,8380416,14671744,133956352,522432,4186880,33539008,268386240,16718848,130972,0])
private theorem bp0s4x56b : SqPack.T5.BitTree.pass hh vv cp0s4x56b (5/1024) (11/2048) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x56b : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4x56b _ _ _ (by norm_num) (by norm_num) bp0s4x56b
#print axioms gp0s4x56b

end SqPack.T5.LC.K55_45_0
