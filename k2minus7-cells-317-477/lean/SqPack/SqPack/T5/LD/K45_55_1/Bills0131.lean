import SqPack.T5.LD.K45_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s5x372 : SqPack.T5.BitTree.Cert := (.leaf [436,121856,8380416,13623168,133956352,522368,4154112,33539008,268410816,16751616,130972,0] [57214,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0])
private theorem bp0s5x372 : SqPack.T5.BitTree.pass hh vv cp0s5x372 (19/1024) (5/256) ⟨⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s5x372 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s5x372 _ _ _ (by norm_num) (by norm_num) bp0s5x372
#print axioms gp0s5x372

private noncomputable def cp0s5x373 : SqPack.T5.BitTree.Cert := (.leaf [52,130048,8380416,13623168,133956352,522432,4154112,33539008,268419008,16751616,130972,0] [65406,64512,58670592,6289344,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp0s5x373 : SqPack.T5.BitTree.pass hh vv cp0s5x373 (19/1024) (5/256) ⟨⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x373 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s5x373 _ _ _ (by norm_num) (by norm_num) bp0s5x373
#print axioms gp0s5x373

private noncomputable def cp0s5xdd : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,14671744,133956352,522432,4186880,33539008,268435392,16759808,130972,0] [65406,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s5xdd : SqPack.T5.BitTree.pass hh vv cp0s5xdd (19/1024) (5/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5xdd : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s5xdd _ _ _ (by norm_num) (by norm_num) bp0s5xdd
#print axioms gp0s5xdd

private noncomputable def cp0s5x378 : SqPack.T5.BitTree.Cert := (.leaf [948,121856,8380416,13623168,133956352,522432,4154112,33539008,268419008,16751616,130972,0] [8062,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,262014,0])
private theorem bp0s5x378 : SqPack.T5.BitTree.pass hh vv cp0s5x378 (19/1024) (5/256) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s5x378 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s5x378 _ _ _ (by norm_num) (by norm_num) bp0s5x378
#print axioms gp0s5x378

private noncomputable def cp0s5x379 : SqPack.T5.BitTree.Cert := (.leaf [60,130048,8380416,14671744,133956352,522432,4154112,33539008,268419008,16759808,130972,0] [16254,64512,67059200,8386496,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp0s5x379 : SqPack.T5.BitTree.pass hh vv cp0s5x379 (19/1024) (5/256) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x379 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s5x379 _ _ _ (by norm_num) (by norm_num) bp0s5x379
#print axioms gp0s5x379

private noncomputable def cp0s5x37a : SqPack.T5.BitTree.Cert := (.leaf [436,121856,8380416,13098880,133956352,522368,4154112,33539008,268410816,16751616,130972,0] [8062,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0])
private theorem bp0s5x37a : SqPack.T5.BitTree.pass hh vv cp0s5x37a (19/1024) (5/256) ⟨⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s5x37a : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s5x37a _ _ _ (by norm_num) (by norm_num) bp0s5x37a
#print axioms gp0s5x37a

private noncomputable def cp0s5x37b : SqPack.T5.BitTree.Cert := (.leaf [52,130048,8380416,13623168,133956352,522432,4154112,33539008,268419008,16751616,130972,0] [8062,64512,58670592,6289344,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp0s5x37b : SqPack.T5.BitTree.pass hh vv cp0s5x37b (19/1024) (5/256) ⟨⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x37b : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s5x37b _ _ _ (by norm_num) (by norm_num) bp0s5x37b
#print axioms gp0s5x37b

private noncomputable def cp0s5x37c : SqPack.T5.BitTree.Cert := (.leaf [62,130048,8380416,16768896,133956352,522432,4186880,33539008,268435392,16759808,130972,0] [16254,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s5x37c : SqPack.T5.BitTree.pass hh vv cp0s5x37c (19/1024) (5/256) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s5x37c : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s5x37c _ _ _ (by norm_num) (by norm_num) bp0s5x37c
#print axioms gp0s5x37c

private noncomputable def cp0s5xdf4 : SqPack.T5.BitTree.Cert := (.leaf [60,130048,8380416,33546112,133956352,522480,4186880,33539040,268435392,16776192,130972,0] [16254,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4193376,262014,0])
private theorem bp0s5xdf4 : SqPack.T5.BitTree.pass hh vv cp0s5xdf4 (19/1024) (5/256) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s5xdf4 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s5xdf4 _ _ _ (by norm_num) (by norm_num) bp0s5xdf4
#print axioms gp0s5xdf4

end SqPack.T5.LD.K45_55_1
