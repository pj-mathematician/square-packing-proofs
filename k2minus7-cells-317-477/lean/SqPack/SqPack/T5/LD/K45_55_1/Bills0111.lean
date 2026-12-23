import SqPack.T5.LD.K45_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4x5da : SqPack.T5.BitTree.Cert := (.leaf [436,89088,8380416,13098880,133956352,522368,4154112,33539008,268378048,11475968,130972,0] [3964,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0])
private theorem bp0s4x5da : SqPack.T5.BitTree.pass hh vv cp0s4x5da (33/2048) (17/1024) ⟨⟨(9/2), (11/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s4x5da : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(9/2), (11/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s4x5da _ _ _ (by norm_num) (by norm_num) bp0s4x5da
#print axioms gp0s4x5da

private noncomputable def cp0s4x5db : SqPack.T5.BitTree.Cert := (.leaf [52,121856,8380416,13623168,133956352,522368,4154112,33539008,268378048,16718848,130972,0] [3966,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0])
private theorem bp0s4x5db : SqPack.T5.BitTree.pass hh vv cp0s4x5db (33/2048) (17/1024) ⟨⟨(9/2), (11/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x5db : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(9/2), (11/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s4x5db _ _ _ (by norm_num) (by norm_num) bp0s4x5db
#print axioms gp0s4x5db

private noncomputable def cp0s4x177 : SqPack.T5.BitTree.Cert := (.leaf [36,121856,8380416,13623168,133956352,522368,4154112,33539008,268386240,16718848,130972,0] [3966,64512,58670080,6289344,2088960,130816,1044480,8374016,16457600,2880608,262014,0])
private theorem bp0s4x177 : SqPack.T5.BitTree.pass hh vv cp0s4x177 (33/2048) (17/1024) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x177 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s4x177 _ _ _ (by norm_num) (by norm_num) bp0s4x177
#print axioms gp0s4x177

private noncomputable def cp0s4x178 : SqPack.T5.BitTree.Cert := (.leaf [4028,89088,8380416,13098880,133956352,522368,4154112,33539008,268378048,11475968,130972,0] [892,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2879584,262014,0])
private theorem bp0s4x178 : SqPack.T5.BitTree.pass hh vv cp0s4x178 (33/2048) (17/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x178 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s4x178 _ _ _ (by norm_num) (by norm_num) bp0s4x178
#print axioms gp0s4x178

private noncomputable def cp0s4x179 : SqPack.T5.BitTree.Cert := (.leaf [948,121856,8380416,13098880,133956352,522368,4154112,33539008,268378048,11475968,130972,0] [892,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0])
private theorem bp0s4x179 : SqPack.T5.BitTree.pass hh vv cp0s4x179 (33/2048) (17/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x179 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s4x179 _ _ _ (by norm_num) (by norm_num) bp0s4x179
#print axioms gp0s4x179

private noncomputable def cp0s4xbd : SqPack.T5.BitTree.Cert := (.leaf [1966,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [892,64512,58670592,2095040,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp0s4xbd : SqPack.T5.BitTree.pass hh vv cp0s4xbd (33/2048) (17/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4xbd : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s4xbd _ _ _ (by norm_num) (by norm_num) bp0s4xbd
#print axioms gp0s4xbd

private noncomputable def cp0s4x5f0 : SqPack.T5.BitTree.Cert := (.leaf [948,121856,8380416,13623168,133956352,522368,4154112,33539008,268378048,16718848,130972,0] [892,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0])
private theorem bp0s4x5f0 : SqPack.T5.BitTree.pass hh vv cp0s4x5f0 (33/2048) (17/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s4x5f0 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s4x5f0 _ _ _ (by norm_num) (by norm_num) bp0s4x5f0
#print axioms gp0s4x5f0

private noncomputable def cp0s4x5f1 : SqPack.T5.BitTree.Cert := (.leaf [62,130048,8380416,14671744,133956352,522432,4186880,33539008,268386240,16718848,130972,0] [894,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s4x5f1 : SqPack.T5.BitTree.pass hh vv cp0s4x5f1 (33/2048) (17/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x5f1 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s4x5f1 _ _ _ (by norm_num) (by norm_num) bp0s4x5f1
#print axioms gp0s4x5f1

private noncomputable def cp0s4x5f2 : SqPack.T5.BitTree.Cert := (.leaf [436,121856,8380416,13098880,133956352,522368,4154112,33539008,268378048,12524544,130972,0] [892,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0])
private theorem bp0s4x5f2 : SqPack.T5.BitTree.pass hh vv cp0s4x5f2 (33/2048) (17/1024) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s4x5f2 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s4x5f2 _ _ _ (by norm_num) (by norm_num) bp0s4x5f2
#print axioms gp0s4x5f2

end SqPack.T5.LD.K45_55_1
