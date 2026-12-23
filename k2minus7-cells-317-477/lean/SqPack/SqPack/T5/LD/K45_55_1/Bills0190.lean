import SqPack.T5.LD.K45_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s9x42 : SqPack.T5.BitTree.Cert := (.leaf [32700,88064,8380416,13082496,133956352,522368,4154112,25084864,268410816,11508736,130972,0] [24446,64512,58670080,2078656,2088960,130816,1044480,7259904,16457600,2879584,262014,0])
private theorem bp0s9x42 : SqPack.T5.BitTree.pass hh vv cp0s9x42 (13/512) (53/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s9x42 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s9x42 _ _ _ (by norm_num) (by norm_num) bp0s9x42
#print axioms gp0s9x42

private noncomputable def cp0s9x86 : SqPack.T5.BitTree.Cert := (.leaf [8124,89088,8380416,13098880,133956352,522368,4154112,33473472,268410816,11508736,130972,0] [57214,64512,58670080,2095040,2088960,130816,1044480,7259904,16457600,2879584,262014,0])
private theorem bp0s9x86 : SqPack.T5.BitTree.pass hh vv cp0s9x86 (13/512) (53/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s9x86 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s9x86 _ _ _ (by norm_num) (by norm_num) bp0s9x86
#print axioms gp0s9x86

private noncomputable def cp0s9x87 : SqPack.T5.BitTree.Cert := (.leaf [8124,121856,8380416,13098880,133956352,522368,4154112,33539008,268410816,11508736,130972,0] [8062,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0])
private theorem bp0s9x87 : SqPack.T5.BitTree.pass hh vv cp0s9x87 (13/512) (53/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s9x87 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s9x87 _ _ _ (by norm_num) (by norm_num) bp0s9x87
#print axioms gp0s9x87

private noncomputable def cp0s9x44 : SqPack.T5.BitTree.Cert := (.leaf [1964,121856,8380416,13098880,133956352,522368,4156160,33544128,268410816,12557312,130972,0] [262014,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0])
private theorem bp0s9x44 : SqPack.T5.BitTree.pass hh vv cp0s9x44 (13/512) (53/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s9x44 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s9x44 _ _ _ (by norm_num) (by norm_num) bp0s9x44
#print axioms gp0s9x44

private noncomputable def cp0s9x45 : SqPack.T5.BitTree.Cert := (.leaf [60,121856,8380416,13623168,133956352,522432,4154112,33545152,268435392,16759808,130972,0] [130942,64512,58670080,8386496,2088960,130816,1044480,8374016,16457600,3929184,262014,0])
private theorem bp0s9x45 : SqPack.T5.BitTree.pass hh vv cp0s9x45 (13/512) (53/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x45 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s9x45 _ _ _ (by norm_num) (by norm_num) bp0s9x45
#print axioms gp0s9x45

private noncomputable def cp0s9x8c : SqPack.T5.BitTree.Cert := (.leaf [1964,121856,8380416,13623168,133956352,522368,4154112,33539008,268410816,16751616,130972,0] [57214,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,262014,0])
private theorem bp0s9x8c : SqPack.T5.BitTree.pass hh vv cp0s9x8c (13/512) (53/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s9x8c : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s9x8c _ _ _ (by norm_num) (by norm_num) bp0s9x8c
#print axioms gp0s9x8c

private noncomputable def cp0s9x8d : SqPack.T5.BitTree.Cert := (.leaf [1966,121856,8380416,13623168,133956352,522432,4154112,33539008,268419008,16751616,130972,0] [8062,64512,58670080,6289344,2088960,130816,1044480,8374016,16457600,2880608,262014,0])
private theorem bp0s9x8d : SqPack.T5.BitTree.pass hh vv cp0s9x8d (13/512) (53/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s9x8d : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s9x8d _ _ _ (by norm_num) (by norm_num) bp0s9x8d
#print axioms gp0s9x8d

private noncomputable def cp0s9x238 : SqPack.T5.BitTree.Cert := (.leaf [60,130048,8380416,13623168,133956352,522432,4154112,33544128,268419008,16751616,130972,0] [65406,64512,58670080,8386496,2088960,130816,1044480,8374016,16457600,3929184,262014,0])
private theorem bp0s9x238 : SqPack.T5.BitTree.pass hh vv cp0s9x238 (13/512) (53/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s9x238 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s9x238 _ _ _ (by norm_num) (by norm_num) bp0s9x238
#print axioms gp0s9x238

private noncomputable def cp0s9x472 : SqPack.T5.BitTree.Cert := (.leaf [436,121856,8380416,13098880,133956352,522368,4154112,33539008,268410816,11508736,130972,0] [24446,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0])
private theorem bp0s9x472 : SqPack.T5.BitTree.pass hh vv cp0s9x472 (13/512) (53/2048) ⟨⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s9x472 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s9x472 _ _ _ (by norm_num) (by norm_num) bp0s9x472
#print axioms gp0s9x472

end SqPack.T5.LD.K45_55_1
