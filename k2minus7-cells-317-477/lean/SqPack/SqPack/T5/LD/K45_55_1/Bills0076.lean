import SqPack.T5.LD.K45_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2xe6 : SqPack.T5.BitTree.Cert := (.leaf [6078,130048,8380416,13623168,133956352,522432,4154112,33539008,268419008,16751616,130972,0] [65406,64512,58670592,2095040,2088960,130816,1044480,8374016,16719744,2880608,262014,0])
private theorem bp0s2xe6 : SqPack.T5.BitTree.pass hh vv cp0s2xe6 (27/2048) (7/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2xe6 : Good SqPack.T2.D7Side18.table (27/2048) (7/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s2xe6 _ _ _ (by norm_num) (by norm_num) bp0s2xe6
#print axioms gp0s2xe6

private noncomputable def cp0s2x1ce : SqPack.T5.BitTree.Cert := (.leaf [16316,89088,8380416,13098880,133956352,522368,4154112,33539008,268378048,11475968,130972,0] [8062,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2879584,262014,0])
private theorem bp0s2x1ce : SqPack.T5.BitTree.pass hh vv cp0s2x1ce (27/2048) (7/512) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x1ce : Good SqPack.T2.D7Side18.table (27/2048) (7/512) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s2x1ce _ _ _ (by norm_num) (by norm_num) bp0s2x1ce
#print axioms gp0s2x1ce

private noncomputable def cp0s2x1cf : SqPack.T5.BitTree.Cert := (.leaf [4030,121856,8380416,13623168,133956352,522368,4154112,33539008,268410816,16751616,130972,0] [8062,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,262014,0])
private theorem bp0s2x1cf : SqPack.T5.BitTree.pass hh vv cp0s2x1cf (27/2048) (7/512) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x1cf : Good SqPack.T2.D7Side18.table (27/2048) (7/512) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s2x1cf _ _ _ (by norm_num) (by norm_num) bp0s2x1cf
#print axioms gp0s2x1cf

private noncomputable def cp0s2x74 : SqPack.T5.BitTree.Cert := (.leaf [958,121856,8380416,13623168,133956352,522432,4154112,33544128,268419008,16751616,130972,0] [262014,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,262014,0])
private theorem bp0s2x74 : SqPack.T5.BitTree.pass hh vv cp0s2x74 (27/2048) (7/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x74 : Good SqPack.T2.D7Side18.table (27/2048) (7/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s2x74 _ _ _ (by norm_num) (by norm_num) bp0s2x74
#print axioms gp0s2x74

private noncomputable def cp0s2xea : SqPack.T5.BitTree.Cert := (.leaf [62,130048,8380416,14671744,133956352,522432,4156160,33546176,268435392,16759808,130972,0] [262014,64512,67059200,8386496,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp0s2xea : SqPack.T5.BitTree.pass hh vv cp0s2xea (27/2048) (7/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2xea : Good SqPack.T2.D7Side18.table (27/2048) (7/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s2xea _ _ _ (by norm_num) (by norm_num) bp0s2xea
#print axioms gp0s2xea

private noncomputable def cp0s2x3ac : SqPack.T5.BitTree.Cert := (.leaf [62,130048,8380416,16768896,133956352,522432,4186880,33546176,268435392,16776192,130972,0] [262014,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4191328,262014,0])
private theorem bp0s2x3ac : SqPack.T5.BitTree.pass hh vv cp0s2x3ac (27/2048) (7/512) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x3ac : Good SqPack.T2.D7Side18.table (27/2048) (7/512) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s2x3ac _ _ _ (by norm_num) (by norm_num) bp0s2x3ac
#print axioms gp0s2x3ac

private noncomputable def cp0s2x3ad : SqPack.T5.BitTree.Cert := (.leaf [62,130048,8384768,33546208,133956560,522480,4187072,33554416,268435424,16776704,130972,0] [65406,64512,67092224,8386496,2088960,130944,1046528,8374144,16752576,4193392,262014,0])
private theorem bp0s2x3ad : SqPack.T5.BitTree.pass hh vv cp0s2x3ad (27/2048) (7/512) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x3ad : Good SqPack.T2.D7Side18.table (27/2048) (7/512) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s2x3ad _ _ _ (by norm_num) (by norm_num) bp0s2x3ad
#print axioms gp0s2x3ad

private noncomputable def cp0s2x1d7 : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,13623168,133956352,522432,4154112,33543104,268419008,16751616,130972,0] [130942,64512,58670592,6289344,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp0s2x1d7 : SqPack.T5.BitTree.pass hh vv cp0s2x1d7 (27/2048) (7/512) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x1d7 : Good SqPack.T2.D7Side18.table (27/2048) (7/512) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s2x1d7 _ _ _ (by norm_num) (by norm_num) bp0s2x1d7
#print axioms gp0s2x1d7

private noncomputable def cp0s2xec : SqPack.T5.BitTree.Cert := (.leaf [958,121856,8380416,13623168,133956352,522368,4154112,33539008,268419008,16751616,130972,0] [65406,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,262014,0])
private theorem bp0s2xec : SqPack.T5.BitTree.pass hh vv cp0s2xec (27/2048) (7/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2xec : Good SqPack.T2.D7Side18.table (27/2048) (7/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s2xec _ _ _ (by norm_num) (by norm_num) bp0s2xec
#print axioms gp0s2xec

end SqPack.T5.LD.K45_55_1
