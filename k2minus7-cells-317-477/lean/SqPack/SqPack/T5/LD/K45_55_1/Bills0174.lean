import SqPack.T5.LD.K45_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s8x87 : SqPack.T5.BitTree.Cert := (.leaf [8124,121856,8380416,13098880,133956352,522368,4154112,33539008,268410816,16751616,130972,0] [8062,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0])
private theorem bp0s8x87 : SqPack.T5.BitTree.pass hh vv cp0s8x87 (3/128) (49/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s8x87 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s8x87 _ _ _ (by norm_num) (by norm_num) bp0s8x87
#print axioms gp0s8x87

private noncomputable def cp0s8x44 : SqPack.T5.BitTree.Cert := (.leaf [1956,121856,8380416,13623168,133956352,522368,4156160,33544128,268410816,16751616,130972,0] [262014,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0])
private theorem bp0s8x44 : SqPack.T5.BitTree.pass hh vv cp0s8x44 (3/128) (49/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s8x44 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s8x44 _ _ _ (by norm_num) (by norm_num) bp0s8x44
#print axioms gp0s8x44

private noncomputable def cp0s8x45 : SqPack.T5.BitTree.Cert := (.leaf [60,130048,8380416,13623168,133956352,522432,4154112,33546176,268435392,16759808,130972,0] [130942,64512,58670080,8386496,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp0s8x45 : SqPack.T5.BitTree.pass hh vv cp0s8x45 (3/128) (49/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x45 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s8x45 _ _ _ (by norm_num) (by norm_num) bp0s8x45
#print axioms gp0s8x45

private noncomputable def cp0s8x8c : SqPack.T5.BitTree.Cert := (.leaf [1964,121856,8380416,13623168,133956352,522368,4154112,33539008,268419008,16751616,130972,0] [65406,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,262014,0])
private theorem bp0s8x8c : SqPack.T5.BitTree.pass hh vv cp0s8x8c (3/128) (49/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s8x8c : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s8x8c _ _ _ (by norm_num) (by norm_num) bp0s8x8c
#print axioms gp0s8x8c

private noncomputable def cp0s8x8d : SqPack.T5.BitTree.Cert := (.leaf [1964,130048,8380416,13623168,133956352,522432,4154112,33539008,268419008,16751616,130972,0] [8062,64512,58670592,6289344,2088960,130816,1044480,8374016,16457600,3929184,262014,0])
private theorem bp0s8x8d : SqPack.T5.BitTree.pass hh vv cp0s8x8d (3/128) (49/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s8x8d : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s8x8d _ _ _ (by norm_num) (by norm_num) bp0s8x8d
#print axioms gp0s8x8d

private noncomputable def cp0s8x238 : SqPack.T5.BitTree.Cert := (.leaf [52,130048,8380416,14671744,133956352,522432,4154112,33544128,268419008,16759808,130972,0] [65406,64512,58670592,8386496,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp0s8x238 : SqPack.T5.BitTree.pass hh vv cp0s8x238 (3/128) (49/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x238 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s8x238 _ _ _ (by norm_num) (by norm_num) bp0s8x238
#print axioms gp0s8x238

private noncomputable def cp0s8x472 : SqPack.T5.BitTree.Cert := (.leaf [436,121856,8380416,13098880,133956352,522368,4154112,33539008,268410816,11508736,130972,0] [57214,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0])
private theorem bp0s8x472 : SqPack.T5.BitTree.pass hh vv cp0s8x472 (3/128) (49/2048) ⟨⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s8x472 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s8x472 _ _ _ (by norm_num) (by norm_num) bp0s8x472
#print axioms gp0s8x472

private noncomputable def cp0s8x473 : SqPack.T5.BitTree.Cert := (.leaf [52,121856,8380416,13623168,133956352,522432,4154112,33539008,268419008,16751616,130972,0] [65406,64512,58670080,6289344,2088960,130816,1044480,8374016,16457600,3929184,262014,0])
private theorem bp0s8x473 : SqPack.T5.BitTree.pass hh vv cp0s8x473 (3/128) (49/2048) ⟨⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x473 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s8x473 _ _ _ (by norm_num) (by norm_num) bp0s8x473
#print axioms gp0s8x473

private noncomputable def cp0s8x11d : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,14671744,133956352,522432,4154112,33539008,268419008,16751616,130972,0] [65406,64512,58670080,8386496,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp0s8x11d : SqPack.T5.BitTree.pass hh vv cp0s8x11d (3/128) (49/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x11d : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s8x11d _ _ _ (by norm_num) (by norm_num) bp0s8x11d
#print axioms gp0s8x11d

end SqPack.T5.LD.K45_55_1
