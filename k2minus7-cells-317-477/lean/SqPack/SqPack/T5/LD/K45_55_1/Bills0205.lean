import SqPack.T5.LD.K45_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s10x25 : SqPack.T5.BitTree.Cert := (.leaf [4030,130048,8380416,31448960,133956352,522432,4186880,33539008,268419008,16776192,130972,0] [57214,64528,67059200,2095040,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s10x25 : SqPack.T5.BitTree.pass hh vv cp0s10x25 (7/256) (29/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s10x25 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s10x25 _ _ _ (by norm_num) (by norm_num) bp0s10x25
#print axioms gp0s10x25

private noncomputable def cp0s10x13 : SqPack.T5.BitTree.Cert := (.leaf [8126,130048,8380416,33546112,133956352,522432,4186880,33539040,268402624,16776192,130972,0] [57214,64528,67059200,8386496,2088960,130816,1044480,8374016,16752512,4193376,262014,0])
private theorem bp0s10x13 : SqPack.T5.BitTree.pass hh vv cp0s10x13 (29/1024) (15/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s10x13 : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s10x13 _ _ _ (by norm_num) (by norm_num) bp0s10x13
#print axioms gp0s10x13

private noncomputable def cp0s10xa : SqPack.T5.BitTree.Cert := (.leaf [65468,121856,8380416,13098880,133956352,522368,4154112,33539008,268378048,11475968,130972,0] [3940,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0])
private theorem bp0s10xa : SqPack.T5.BitTree.pass hh vv cp0s10xa (7/256) (15/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s10xa : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s10xa _ _ _ (by norm_num) (by norm_num) bp0s10xa
#print axioms gp0s10xa

private noncomputable def cp0s10x16 : SqPack.T5.BitTree.Cert := (.leaf [8124,89088,8380416,13098880,133956352,522368,4154112,33539008,268378048,11508736,130972,0] [3966,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0])
private theorem bp0s10x16 : SqPack.T5.BitTree.pass hh vv cp0s10x16 (7/256) (15/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s10x16 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s10x16 _ _ _ (by norm_num) (by norm_num) bp0s10x16
#print axioms gp0s10x16

private noncomputable def cp0s10x17 : SqPack.T5.BitTree.Cert := (.leaf [8124,121856,8380416,13098880,133956352,522368,4154112,33539008,268378048,12524544,130972,0] [892,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0])
private theorem bp0s10x17 : SqPack.T5.BitTree.pass hh vv cp0s10x17 (7/256) (15/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s10x17 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s10x17 _ _ _ (by norm_num) (by norm_num) bp0s10x17
#print axioms gp0s10x17

private noncomputable def cp0s10x18 : SqPack.T5.BitTree.Cert := (.leaf [4030,121856,8380416,13623168,133956352,522432,4154112,33539008,268419008,16727040,130972,0] [57214,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,3929184,262014,0])
private theorem bp0s10x18 : SqPack.T5.BitTree.pass hh vv cp0s10x18 (7/256) (15/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s10x18 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s10x18 _ _ _ (by norm_num) (by norm_num) bp0s10x18
#print axioms gp0s10x18

private noncomputable def cp0s10x64 : SqPack.T5.BitTree.Cert := (.leaf [446,130048,8380416,14671744,133956352,522432,4154112,33539008,268419008,16776192,130972,0] [57214,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s10x64 : SqPack.T5.BitTree.pass hh vv cp0s10x64 (7/256) (57/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x64 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s10x64 _ _ _ (by norm_num) (by norm_num) bp0s10x64
#print axioms gp0s10x64

private noncomputable def cp0s10x65 : SqPack.T5.BitTree.Cert := (.leaf [446,130048,8380416,14671744,133956352,522432,4154112,33539008,268435392,16759808,130972,0] [57214,64512,67059200,8386496,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp0s10x65 : SqPack.T5.BitTree.pass hh vv cp0s10x65 (57/2048) (29/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x65 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s10x65 _ _ _ (by norm_num) (by norm_num) bp0s10x65
#print axioms gp0s10x65

private noncomputable def cp0s10x33 : SqPack.T5.BitTree.Cert := (.leaf [446,130048,8380416,33546112,133956352,522432,4186880,33539040,268435392,16776192,130972,0] [57214,64528,67059200,8386496,2088960,130816,1044480,8374016,16752512,4193376,262014,0])
private theorem bp0s10x33 : SqPack.T5.BitTree.pass hh vv cp0s10x33 (29/1024) (15/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x33 : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s10x33 _ _ _ (by norm_num) (by norm_num) bp0s10x33
#print axioms gp0s10x33

end SqPack.T5.LD.K45_55_1
