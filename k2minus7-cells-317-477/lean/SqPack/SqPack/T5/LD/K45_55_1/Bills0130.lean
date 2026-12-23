import SqPack.T5.LD.K45_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s5x32 : SqPack.T5.BitTree.Cert := (.leaf [32702,89088,8380416,13098880,133956352,522368,4154112,33539008,268378048,11508736,130972,0] [24446,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0])
private theorem bp0s5x32 : SqPack.T5.BitTree.pass hh vv cp0s5x32 (19/1024) (5/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x32 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s5x32 _ _ _ (by norm_num) (by norm_num) bp0s5x32
#print axioms gp0s5x32

private noncomputable def cp0s5x66 : SqPack.T5.BitTree.Cert := (.leaf [8126,121856,8380416,13623168,133956352,522368,4154112,33539008,268410816,16751616,130972,0] [57214,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0])
private theorem bp0s5x66 : SqPack.T5.BitTree.pass hh vv cp0s5x66 (19/1024) (5/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s5x66 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s5x66 _ _ _ (by norm_num) (by norm_num) bp0s5x66
#print axioms gp0s5x66

private noncomputable def cp0s5x67 : SqPack.T5.BitTree.Cert := (.leaf [8126,130048,8380416,13623168,133956352,522432,4154112,33539008,268419008,16751616,130972,0] [8062,64512,58670592,2095040,2088960,130816,1044480,8374016,16719744,2880608,262014,0])
private theorem bp0s5x67 : SqPack.T5.BitTree.pass hh vv cp0s5x67 (19/1024) (5/256) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s5x67 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s5x67 _ _ _ (by norm_num) (by norm_num) bp0s5x67
#print axioms gp0s5x67

private noncomputable def cp0s5x34 : SqPack.T5.BitTree.Cert := (.leaf [956,121856,8380416,13623168,133956352,522368,4154112,33540032,268410816,16751616,130972,0] [262014,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,262014,0])
private theorem bp0s5x34 : SqPack.T5.BitTree.pass hh vv cp0s5x34 (19/1024) (5/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x34 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s5x34 _ _ _ (by norm_num) (by norm_num) bp0s5x34
#print axioms gp0s5x34

private noncomputable def cp0s5x6a : SqPack.T5.BitTree.Cert := (.leaf [60,130048,8380416,14671744,133956352,522432,4156160,33546176,268419008,16751616,130972,0] [262014,64512,58670592,8386496,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp0s5x6a : SqPack.T5.BitTree.pass hh vv cp0s5x6a (19/1024) (5/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x6a : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s5x6a _ _ _ (by norm_num) (by norm_num) bp0s5x6a
#print axioms gp0s5x6a

private noncomputable def cp0s5x6b : SqPack.T5.BitTree.Cert := (.leaf [62,130048,8380416,14671744,133956352,522432,4186880,33546176,268435392,16776192,130972,0] [65406,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s5x6b : SqPack.T5.BitTree.pass hh vv cp0s5x6b (19/1024) (5/256) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x6b : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s5x6b _ _ _ (by norm_num) (by norm_num) bp0s5x6b
#print axioms gp0s5x6b

private noncomputable def cp0s5x6c : SqPack.T5.BitTree.Cert := (.leaf [1966,130048,8380416,14671744,133956352,522432,4154112,33540032,268419008,16751616,130972,0] [65406,64512,58670592,6289344,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp0s5x6c : SqPack.T5.BitTree.pass hh vv cp0s5x6c (19/1024) (5/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x6c : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s5x6c _ _ _ (by norm_num) (by norm_num) bp0s5x6c
#print axioms gp0s5x6c

private noncomputable def cp0s5x6d : SqPack.T5.BitTree.Cert := (.leaf [958,130048,8380416,14671744,133956352,522432,4154112,33539008,268419008,16751616,130972,0] [16254,64512,67059200,2095040,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp0s5x6d : SqPack.T5.BitTree.pass hh vv cp0s5x6d (19/1024) (5/256) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x6d : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s5x6d _ _ _ (by norm_num) (by norm_num) bp0s5x6d
#print axioms gp0s5x6d

private noncomputable def cp0s5x1b8 : SqPack.T5.BitTree.Cert := (.leaf [62,130048,8380416,16768896,133956352,522432,4186880,33546176,268435392,16759808,130972,0] [65406,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s5x1b8 : SqPack.T5.BitTree.pass hh vv cp0s5x1b8 (19/1024) (5/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x1b8 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s5x1b8 _ _ _ (by norm_num) (by norm_num) bp0s5x1b8
#print axioms gp0s5x1b8

end SqPack.T5.LD.K45_55_1
