import SqPack.T5.LD.K45_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x40 : SqPack.T5.BitTree.Cert := (.leaf [32702,89088,8380416,13098880,133956352,522368,4154112,33539008,268410816,11475968,130972,0] [262014,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2879584,262014,0])
private theorem bp0s0x40 : SqPack.T5.BitTree.pass hh vv cp0s0x40 (1/128) (17/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x40 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x40 _ _ _ (by norm_num) (by norm_num) bp0s0x40
#print axioms gp0s0x40

private noncomputable def cp0s0x104 : SqPack.T5.BitTree.Cert := (.leaf [16316,89088,8380416,13098880,133956352,522368,4154112,33539008,268410816,11475968,130972,0] [262014,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0])
private theorem bp0s0x104 : SqPack.T5.BitTree.pass hh vv cp0s0x104 (1/128) (17/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x104 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x104 _ _ _ (by norm_num) (by norm_num) bp0s0x104
#print axioms gp0s0x104

private noncomputable def cp0s0x105 : SqPack.T5.BitTree.Cert := (.leaf [4030,121856,8380416,13623168,133956352,522368,4154112,33539008,268410816,16751616,130972,0] [262014,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0])
private theorem bp0s0x105 : SqPack.T5.BitTree.pass hh vv cp0s0x105 (1/128) (17/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x105 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x105 _ _ _ (by norm_num) (by norm_num) bp0s0x105
#print axioms gp0s0x105

private noncomputable def cp0s0x106 : SqPack.T5.BitTree.Cert := (.leaf [16316,121856,8380416,13098880,133956352,522368,4154112,33539008,268410816,11475968,130972,0] [122750,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0])
private theorem bp0s0x106 : SqPack.T5.BitTree.pass hh vv cp0s0x106 (1/128) (17/2048) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x106 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x106 _ _ _ (by norm_num) (by norm_num) bp0s0x106
#print axioms gp0s0x106

private noncomputable def cp0s0x107 : SqPack.T5.BitTree.Cert := (.leaf [4030,121856,8380416,13623168,133956352,522368,4154112,33539008,268410816,16751616,130972,0] [130942,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,262014,0])
private theorem bp0s0x107 : SqPack.T5.BitTree.pass hh vv cp0s0x107 (1/128) (17/2048) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x107 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x107 _ _ _ (by norm_num) (by norm_num) bp0s0x107
#print axioms gp0s0x107

private noncomputable def cp0s0x84 : SqPack.T5.BitTree.Cert := (.leaf [32702,89088,8380416,13098880,133956352,522368,4154112,33539008,268378048,11475968,130972,0] [57214,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2879584,262014,0])
private theorem bp0s0x84 : SqPack.T5.BitTree.pass hh vv cp0s0x84 (1/128) (17/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x84 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x84 _ _ _ (by norm_num) (by norm_num) bp0s0x84
#print axioms gp0s0x84

private noncomputable def cp0s0x85 : SqPack.T5.BitTree.Cert := (.leaf [32702,121856,8380416,13098880,133956352,522368,4154112,33539008,268378048,12524544,130972,0] [8062,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0])
private theorem bp0s0x85 : SqPack.T5.BitTree.pass hh vv cp0s0x85 (1/128) (17/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x85 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x85 _ _ _ (by norm_num) (by norm_num) bp0s0x85
#print axioms gp0s0x85

private noncomputable def cp0s0x10c : SqPack.T5.BitTree.Cert := (.leaf [16316,89088,8380416,13098880,133956352,522368,4154112,33539008,268378048,11475968,130972,0] [57214,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0])
private theorem bp0s0x10c : SqPack.T5.BitTree.pass hh vv cp0s0x10c (1/128) (17/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x10c : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x10c _ _ _ (by norm_num) (by norm_num) bp0s0x10c
#print axioms gp0s0x10c

private noncomputable def cp0s0x10d : SqPack.T5.BitTree.Cert := (.leaf [4030,121856,8380416,13623168,133956352,522368,4154112,33539008,268410816,16718848,130972,0] [57214,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,262014,0])
private theorem bp0s0x10d : SqPack.T5.BitTree.pass hh vv cp0s0x10d (1/128) (17/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x10d : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x10d _ _ _ (by norm_num) (by norm_num) bp0s0x10d
#print axioms gp0s0x10d

end SqPack.T5.LD.K45_55_1
