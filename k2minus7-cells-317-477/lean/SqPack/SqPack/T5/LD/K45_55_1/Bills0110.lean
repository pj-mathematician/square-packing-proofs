import SqPack.T5.LD.K45_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4x5b : SqPack.T5.BitTree.Cert := (.leaf [8126,130048,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [894,64512,58670592,2095040,2088960,130816,1044480,8374016,16719744,2880608,262014,0])
private theorem bp0s4x5b : SqPack.T5.BitTree.pass hh vv cp0s4x5b (33/2048) (17/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4x5b : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s4x5b _ _ _ (by norm_num) (by norm_num) bp0s4x5b
#print axioms gp0s4x5b

private noncomputable def cp0s4x5c : SqPack.T5.BitTree.Cert := (.leaf [1966,130048,8380416,33546112,133956352,522432,4186880,33539008,268386240,16759808,130972,0] [3966,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4191328,262014,0])
private theorem bp0s4x5c : SqPack.T5.BitTree.pass hh vv cp0s4x5c (33/2048) (17/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x5c : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s4x5c _ _ _ (by norm_num) (by norm_num) bp0s4x5c
#print axioms gp0s4x5c

private noncomputable def cp0s4x5d0 : SqPack.T5.BitTree.Cert := (.leaf [436,121856,8380416,13098880,133956352,522368,4154112,33539008,268378048,11475968,130972,0] [8062,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0])
private theorem bp0s4x5d0 : SqPack.T5.BitTree.pass hh vv cp0s4x5d0 (33/2048) (17/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (9/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s4x5d0 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (9/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s4x5d0 _ _ _ (by norm_num) (by norm_num) bp0s4x5d0
#print axioms gp0s4x5d0

private noncomputable def cp0s4x5d1 : SqPack.T5.BitTree.Cert := (.leaf [52,121856,8380416,13623168,133956352,522368,4154112,33539008,268386240,16751616,130972,0] [8062,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,262014,0])
private theorem bp0s4x5d1 : SqPack.T5.BitTree.pass hh vv cp0s4x5d1 (33/2048) (17/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (9/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x5d1 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (9/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s4x5d1 _ _ _ (by norm_num) (by norm_num) bp0s4x5d1
#print axioms gp0s4x5d1

private noncomputable def cp0s4x5d2 : SqPack.T5.BitTree.Cert := (.leaf [436,89088,8380416,13098880,133956352,522368,4154112,33539008,268378048,11475968,130972,0] [3966,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0])
private theorem bp0s4x5d2 : SqPack.T5.BitTree.pass hh vv cp0s4x5d2 (33/2048) (17/1024) ⟨⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s4x5d2 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s4x5d2 _ _ _ (by norm_num) (by norm_num) bp0s4x5d2
#print axioms gp0s4x5d2

private noncomputable def cp0s4x5d3 : SqPack.T5.BitTree.Cert := (.leaf [52,121856,8380416,13623168,133956352,522368,4154112,33539008,268378048,16718848,130972,0] [3966,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,262014,0])
private theorem bp0s4x5d3 : SqPack.T5.BitTree.pass hh vv cp0s4x5d3 (33/2048) (17/1024) ⟨⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x5d3 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s4x5d3 _ _ _ (by norm_num) (by norm_num) bp0s4x5d3
#print axioms gp0s4x5d3

private noncomputable def cp0s4x175 : SqPack.T5.BitTree.Cert := (.leaf [36,121856,8380416,13623168,133956352,522432,4154112,33539008,268386240,16751616,130972,0] [8062,64512,58670080,6289344,2088960,130816,1044480,8374016,16457600,2880608,262014,0])
private theorem bp0s4x175 : SqPack.T5.BitTree.pass hh vv cp0s4x175 (33/2048) (17/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x175 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s4x175 _ _ _ (by norm_num) (by norm_num) bp0s4x175
#print axioms gp0s4x175

private noncomputable def cp0s4x5d8 : SqPack.T5.BitTree.Cert := (.leaf [436,89088,8380416,13098880,133956352,522368,4154112,33539008,268378048,11475968,130972,0] [3964,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0])
private theorem bp0s4x5d8 : SqPack.T5.BitTree.pass hh vv cp0s4x5d8 (33/2048) (17/1024) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (11/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s4x5d8 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (11/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s4x5d8 _ _ _ (by norm_num) (by norm_num) bp0s4x5d8
#print axioms gp0s4x5d8

private noncomputable def cp0s4x5d9 : SqPack.T5.BitTree.Cert := (.leaf [52,121856,8380416,13623168,133956352,522368,4154112,33539008,268378048,16718848,130972,0] [3966,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0])
private theorem bp0s4x5d9 : SqPack.T5.BitTree.pass hh vv cp0s4x5d9 (33/2048) (17/1024) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (11/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x5d9 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (11/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s4x5d9 _ _ _ (by norm_num) (by norm_num) bp0s4x5d9
#print axioms gp0s4x5d9

end SqPack.T5.LD.K45_55_1
