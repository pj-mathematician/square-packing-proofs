import SqPack.T5.LD.K45_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x106 : SqPack.T5.BitTree.Cert := (.leaf [16316,89088,8380416,13098880,133956352,522368,4154112,33539008,268410816,11475968,130972,0] [57214,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0])
private theorem bp0s1x106 : SqPack.T5.BitTree.pass hh vv cp0s1x106 (5/512) (21/2048) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x106 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s1x106 _ _ _ (by norm_num) (by norm_num) bp0s1x106
#print axioms gp0s1x106

private noncomputable def cp0s1x107 : SqPack.T5.BitTree.Cert := (.leaf [4028,121856,8380416,13623168,133956352,522368,4154112,33539008,268410816,16751616,130972,0] [130942,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0])
private theorem bp0s1x107 : SqPack.T5.BitTree.pass hh vv cp0s1x107 (5/512) (21/2048) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x107 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s1x107 _ _ _ (by norm_num) (by norm_num) bp0s1x107
#print axioms gp0s1x107

private noncomputable def cp0s1x42 : SqPack.T5.BitTree.Cert := (.leaf [32702,130048,8380416,14671744,133956352,522432,4154112,33539008,268419008,16751616,130972,0] [24446,64512,58670592,2095040,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp0s1x42 : SqPack.T5.BitTree.pass hh vv cp0s1x42 (5/512) (21/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x42 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s1x42 _ _ _ (by norm_num) (by norm_num) bp0s1x42
#print axioms gp0s1x42

private noncomputable def cp0s1x86 : SqPack.T5.BitTree.Cert := (.leaf [6078,130048,8380416,16768896,133956352,522432,4186880,33546176,268435392,16776192,130972,0] [65406,64528,67059200,2095040,2088960,130816,1044480,8374016,16752512,4193376,262014,0])
private theorem bp0s1x86 : SqPack.T5.BitTree.pass hh vv cp0s1x86 (5/512) (21/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x86 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s1x86 _ _ _ (by norm_num) (by norm_num) bp0s1x86
#print axioms gp0s1x86

private noncomputable def cp0s1x10e : SqPack.T5.BitTree.Cert := (.leaf [16316,121856,8380416,13098880,133956352,522368,4154112,33539008,268378048,12524544,130972,0] [8062,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0])
private theorem bp0s1x10e : SqPack.T5.BitTree.pass hh vv cp0s1x10e (5/512) (21/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x10e : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s1x10e _ _ _ (by norm_num) (by norm_num) bp0s1x10e
#print axioms gp0s1x10e

private noncomputable def cp0s1x10f : SqPack.T5.BitTree.Cert := (.leaf [4030,130048,8380416,13623168,133956352,522432,4154112,33539008,268419008,16751616,130972,0] [8062,64512,58670592,2095040,2088960,130816,1044480,8374016,16457600,2880608,262014,0])
private theorem bp0s1x10f : SqPack.T5.BitTree.pass hh vv cp0s1x10f (5/512) (21/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x10f : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s1x10f _ _ _ (by norm_num) (by norm_num) bp0s1x10f
#print axioms gp0s1x10f

private noncomputable def cp0s1x44 : SqPack.T5.BitTree.Cert := (.leaf [958,130048,8380416,14671744,133956352,522432,4154112,33540032,268419008,16751616,130972,0] [262014,64512,58670592,2095040,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp0s1x44 : SqPack.T5.BitTree.pass hh vv cp0s1x44 (5/512) (21/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x44 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s1x44 _ _ _ (by norm_num) (by norm_num) bp0s1x44
#print axioms gp0s1x44

private noncomputable def cp0s1x450 : SqPack.T5.BitTree.Cert := (.leaf [316,121856,8380416,13623168,133956352,522432,4154112,33544128,268419008,16751616,130972,0] [262014,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,130942,0])
private theorem bp0s1x450 : SqPack.T5.BitTree.pass hh vv cp0s1x450 (5/512) (21/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x450 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s1x450 _ _ _ (by norm_num) (by norm_num) bp0s1x450
#print axioms gp0s1x450

private noncomputable def cp0s1x451 : SqPack.T5.BitTree.Cert := (.leaf [52,121856,8380416,13623168,133956352,522432,4156160,33544128,268419008,16751616,130972,0] [262014,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,262014,0])
private theorem bp0s1x451 : SqPack.T5.BitTree.pass hh vv cp0s1x451 (5/512) (21/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x451 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s1x451 _ _ _ (by norm_num) (by norm_num) bp0s1x451
#print axioms gp0s1x451

end SqPack.T5.LD.K45_55_1
