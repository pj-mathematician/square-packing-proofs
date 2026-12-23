import SqPack.T5.LD.K45_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4x6f8 : SqPack.T5.BitTree.Cert := (.leaf [436,121856,8380416,13098880,133956352,522368,4154112,33539008,268378048,11475968,130972,0] [884,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0])
private theorem bp0s4x6f8 : SqPack.T5.BitTree.pass hh vv cp0s4x6f8 (17/1024) (35/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s4x6f8 : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s4x6f8 _ _ _ (by norm_num) (by norm_num) bp0s4x6f8
#print axioms gp0s4x6f8

private noncomputable def cp0s4x6f9 : SqPack.T5.BitTree.Cert := (.leaf [52,130048,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [892,64512,58670080,6289344,2088960,130816,1044480,8374016,16719744,2880608,262014,0])
private theorem bp0s4x6f9 : SqPack.T5.BitTree.pass hh vv cp0s4x6f9 (17/1024) (35/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x6f9 : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s4x6f9 _ _ _ (by norm_num) (by norm_num) bp0s4x6f9
#print axioms gp0s4x6f9

private noncomputable def cp0s4x6fa : SqPack.T5.BitTree.Cert := (.leaf [436,121856,8380416,13098880,133956352,522368,4154112,33539008,268378048,11475968,130972,0] [868,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0])
private theorem bp0s4x6fa : SqPack.T5.BitTree.pass hh vv cp0s4x6fa (17/1024) (35/2048) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s4x6fa : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s4x6fa _ _ _ (by norm_num) (by norm_num) bp0s4x6fa
#print axioms gp0s4x6fa

private noncomputable def cp0s4x6fb : SqPack.T5.BitTree.Cert := (.leaf [52,130048,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [868,64512,58670592,6289344,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp0s4x6fb : SqPack.T5.BitTree.pass hh vv cp0s4x6fb (17/1024) (35/2048) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x6fb : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s4x6fb _ _ _ (by norm_num) (by norm_num) bp0s4x6fb
#print axioms gp0s4x6fb

private noncomputable def cp0s4x1bf : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [884,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s4x1bf : SqPack.T5.BitTree.pass hh vv cp0s4x1bf (17/1024) (35/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x1bf : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s4x1bf _ _ _ (by norm_num) (by norm_num) bp0s4x1bf
#print axioms gp0s4x1bf

private noncomputable def cp0s4x38 : SqPack.T5.BitTree.Cert := (.leaf [16318,121856,8380416,13623168,133956352,522368,4154112,33544128,268419008,16751616,130972,0] [262014,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,262014,0])
private theorem bp0s4x38 : SqPack.T5.BitTree.pass hh vv cp0s4x38 (35/2048) (9/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4x38 : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s4x38 _ _ _ (by norm_num) (by norm_num) bp0s4x38
#print axioms gp0s4x38

private noncomputable def cp0s4x72 : SqPack.T5.BitTree.Cert := (.leaf [32702,89088,8380416,13098880,133956352,522368,4154112,33539008,268410816,11508736,130972,0] [24446,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0])
private theorem bp0s4x72 : SqPack.T5.BitTree.pass hh vv cp0s4x72 (35/2048) (9/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x72 : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s4x72 _ _ _ (by norm_num) (by norm_num) bp0s4x72
#print axioms gp0s4x72

private noncomputable def cp0s4xe6 : SqPack.T5.BitTree.Cert := (.leaf [8126,121856,8380416,13623168,133956352,522368,4154112,33539008,268410816,16751616,130972,0] [57214,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0])
private theorem bp0s4xe6 : SqPack.T5.BitTree.pass hh vv cp0s4xe6 (35/2048) (9/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4xe6 : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s4xe6 _ _ _ (by norm_num) (by norm_num) bp0s4xe6
#print axioms gp0s4xe6

private noncomputable def cp0s4xe7 : SqPack.T5.BitTree.Cert := (.leaf [8126,130048,8380416,14671744,133956352,522432,4154112,33539008,268419008,16751616,130972,0] [8062,64512,58670592,2095040,2088960,130816,1044480,8374016,16719744,2880608,262014,0])
private theorem bp0s4xe7 : SqPack.T5.BitTree.pass hh vv cp0s4xe7 (35/2048) (9/512) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4xe7 : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s4xe7 _ _ _ (by norm_num) (by norm_num) bp0s4xe7
#print axioms gp0s4xe7

end SqPack.T5.LD.K45_55_1
