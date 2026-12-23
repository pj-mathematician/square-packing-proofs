import SqPack.T5.LD.K45_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s9x1bfe : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,33546112,133956352,522432,4186880,33539008,268386240,16718848,130972,0] [0,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4191328,262014,0])
private theorem bp0s9x1bfe : SqPack.T5.BitTree.pass hh vv cp0s9x1bfe (27/1024) (55/2048) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s9x1bfe : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s9x1bfe _ _ _ (by norm_num) (by norm_num) bp0s9x1bfe
#print axioms gp0s9x1bfe

private noncomputable def cp0s9x1bff : SqPack.T5.BitTree.Cert := (.leaf [0,130048,8384512,33546176,133956352,522480,4186944,33539040,268386240,16718848,130972,0] [0,64512,67059200,8386496,2088960,130816,1044480,8374016,16752576,4193376,262014,0])
private theorem bp0s9x1bff : SqPack.T5.BitTree.pass hh vv cp0s9x1bff (27/1024) (55/2048) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x1bff : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s9x1bff _ _ _ (by norm_num) (by norm_num) bp0s9x1bff
#print axioms gp0s9x1bff

private noncomputable def cp0s9x38 : SqPack.T5.BitTree.Cert := (.leaf [16318,89088,8380416,13098880,133956352,522368,4154112,33478592,268410816,11508736,130972,0] [253822,64512,58670080,2078656,2088960,130816,1044480,7259904,16457600,2879584,262014,0])
private theorem bp0s9x38 : SqPack.T5.BitTree.pass hh vv cp0s9x38 (55/2048) (7/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s9x38 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s9x38 _ _ _ (by norm_num) (by norm_num) bp0s9x38
#print axioms gp0s9x38

private noncomputable def cp0s9x72 : SqPack.T5.BitTree.Cert := (.leaf [32700,88064,8380416,13082496,133956352,522368,4154112,25084864,268410816,11508736,130972,0] [24446,64512,58670080,2078656,2088960,114432,1044480,7259904,16457600,2879584,262014,0])
private theorem bp0s9x72 : SqPack.T5.BitTree.pass hh vv cp0s9x72 (55/2048) (7/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s9x72 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s9x72 _ _ _ (by norm_num) (by norm_num) bp0s9x72
#print axioms gp0s9x72

private noncomputable def cp0s9xe6 : SqPack.T5.BitTree.Cert := (.leaf [8124,89088,8380416,13098880,133956352,522368,4154112,33473472,268410816,11508736,130972,0] [57214,64512,58670080,2078656,2088960,130816,1044480,7259904,16457600,2879584,262014,0])
private theorem bp0s9xe6 : SqPack.T5.BitTree.pass hh vv cp0s9xe6 (55/2048) (7/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s9xe6 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s9xe6 _ _ _ (by norm_num) (by norm_num) bp0s9xe6
#print axioms gp0s9xe6

private noncomputable def cp0s9xe7 : SqPack.T5.BitTree.Cert := (.leaf [8124,89088,8380416,13098880,133956352,522368,4154112,33539008,268410816,11508736,130972,0] [8062,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0])
private theorem bp0s9xe7 : SqPack.T5.BitTree.pass hh vv cp0s9xe7 (55/2048) (7/256) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s9xe7 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s9xe7 _ _ _ (by norm_num) (by norm_num) bp0s9xe7
#print axioms gp0s9xe7

private noncomputable def cp0s9x74 : SqPack.T5.BitTree.Cert := (.leaf [1956,121856,8380416,13098880,133956352,522368,4156160,33544128,268410816,11508736,130972,0] [262014,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0])
private theorem bp0s9x74 : SqPack.T5.BitTree.pass hh vv cp0s9x74 (55/2048) (7/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s9x74 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s9x74 _ _ _ (by norm_num) (by norm_num) bp0s9x74
#print axioms gp0s9x74

private noncomputable def cp0s9x75 : SqPack.T5.BitTree.Cert := (.leaf [52,121856,8380416,13623168,133956352,522432,4154112,33544128,268435392,16759808,130972,0] [130942,64512,58670080,8386496,2088960,130816,1044480,8374016,16457600,3929184,262014,0])
private theorem bp0s9x75 : SqPack.T5.BitTree.pass hh vv cp0s9x75 (55/2048) (7/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x75 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s9x75 _ _ _ (by norm_num) (by norm_num) bp0s9x75
#print axioms gp0s9x75

private noncomputable def cp0s9xec : SqPack.T5.BitTree.Cert := (.leaf [1964,121856,8380416,13623168,133956352,522368,4154112,33539008,268410816,16751616,130972,0] [57214,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0])
private theorem bp0s9xec : SqPack.T5.BitTree.pass hh vv cp0s9xec (55/2048) (7/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s9xec : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s9xec _ _ _ (by norm_num) (by norm_num) bp0s9xec
#print axioms gp0s9xec

end SqPack.T5.LD.K45_55_1
