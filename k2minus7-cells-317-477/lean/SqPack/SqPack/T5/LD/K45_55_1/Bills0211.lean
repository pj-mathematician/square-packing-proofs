import SqPack.T5.LD.K45_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s11x32 : SqPack.T5.BitTree.Cert := (.leaf [446,130048,8380416,14671744,133956352,522432,4186880,33539008,268419008,16776192,130972,0] [57214,64528,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s11x32 : SqPack.T5.BitTree.pass hh vv cp0s11x32 (15/512) (31/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s11x32 : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s11x32 _ _ _ (by norm_num) (by norm_num) bp0s11x32
#print axioms gp0s11x32

private noncomputable def cp0s11x33 : SqPack.T5.BitTree.Cert := (.leaf [446,130048,8380416,14671744,133956352,522432,4154112,33539008,268419008,16776192,130972,0] [57214,64512,67059200,8386496,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp0s11x33 : SqPack.T5.BitTree.pass hh vv cp0s11x33 (31/1024) (1/32) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s11x33 : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s11x33 _ _ _ (by norm_num) (by norm_num) bp0s11x33
#print axioms gp0s11x33

private noncomputable def cp0s11x1a : SqPack.T5.BitTree.Cert := (.leaf [60,130048,8380416,14671744,133956352,522432,4154112,33542080,268435392,16759808,130972,0] [130942,64512,58670592,8386496,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp0s11x1a : SqPack.T5.BitTree.pass hh vv cp0s11x1a (15/512) (1/32) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x1a : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s11x1a _ _ _ (by norm_num) (by norm_num) bp0s11x1a
#print axioms gp0s11x1a

private noncomputable def cp0s11x6c : SqPack.T5.BitTree.Cert := (.leaf [60,130048,8380416,13623168,133956352,522432,4154112,33544128,268419008,16759808,130972,0] [65406,64512,58670080,8386496,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp0s11x6c : SqPack.T5.BitTree.pass hh vv cp0s11x6c (15/512) (1/32) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x6c : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s11x6c _ _ _ (by norm_num) (by norm_num) bp0s11x6c
#print axioms gp0s11x6c

private noncomputable def cp0s11xda : SqPack.T5.BitTree.Cert := (.leaf [62,130048,8380416,14671744,133956352,522432,4186880,33546176,268435392,16776192,130972,0] [65406,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s11xda : SqPack.T5.BitTree.pass hh vv cp0s11xda (15/512) (1/32) ⟨⟨(9/2), (5/16)⟩, ⟨(9/2), (11/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11xda : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(9/2), (5/16)⟩, ⟨(9/2), (11/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s11xda _ _ _ (by norm_num) (by norm_num) bp0s11xda
#print axioms gp0s11xda

private noncomputable def cp0s11x6d8 : SqPack.T5.BitTree.Cert := (.leaf [436,121856,8380416,13098880,133956352,522368,4154112,33539008,268410816,11508736,130972,0] [24446,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0])
private theorem bp0s11x6d8 : SqPack.T5.BitTree.pass hh vv cp0s11x6d8 (15/512) (31/1024) ⟨⟨(9/2), (11/32)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s11x6d8 : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(9/2), (11/32)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s11x6d8 _ _ _ (by norm_num) (by norm_num) bp0s11x6d8
#print axioms gp0s11x6d8

private noncomputable def cp0s11x6d9 : SqPack.T5.BitTree.Cert := (.leaf [52,130048,8380416,13623168,133956352,522432,4154112,33539008,268419008,16751616,130972,0] [24446,64512,58670080,8386496,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp0s11x6d9 : SqPack.T5.BitTree.pass hh vv cp0s11x6d9 (15/512) (31/1024) ⟨⟨(9/2), (11/32)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s11x6d9 : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(9/2), (11/32)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s11x6d9 _ _ _ (by norm_num) (by norm_num) bp0s11x6d9
#print axioms gp0s11x6d9

private noncomputable def cp0s11x36d : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,14671744,133956352,522432,4154112,33539008,268419008,16759808,130972,0] [32638,64512,67059200,8386496,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp0s11x36d : SqPack.T5.BitTree.pass hh vv cp0s11x36d (15/512) (31/1024) ⟨⟨(9/2), (11/32)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x36d : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(9/2), (11/32)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s11x36d _ _ _ (by norm_num) (by norm_num) bp0s11x36d
#print axioms gp0s11x36d

private noncomputable def cp0s11x6dc : SqPack.T5.BitTree.Cert := (.leaf [436,89088,8380416,13098880,133956352,522368,4154112,33539008,268410816,11508736,130972,0] [24446,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0])
private theorem bp0s11x6dc : SqPack.T5.BitTree.pass hh vv cp0s11x6dc (31/1024) (1/32) ⟨⟨(9/2), (11/32)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s11x6dc : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(9/2), (11/32)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s11x6dc _ _ _ (by norm_num) (by norm_num) bp0s11x6dc
#print axioms gp0s11x6dc

end SqPack.T5.LD.K45_55_1
