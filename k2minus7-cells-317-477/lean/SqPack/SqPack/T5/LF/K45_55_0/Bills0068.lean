import SqPack.T5.LF.K45_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K45_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x35e8 : SqPack.T5.BitTree.Cert := (.leaf [60,130048,8380416,14671744,133956352,522432,4154112,33539008,268419008,16718848,130972,0] [65406,64512,58670592,2095040,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp0s0x35e8 : SqPack.T5.BitTree.pass hh vv cp0s0x35e8 (5/1024) (3/512) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x35e8 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x35e8 _ _ _ (by norm_num) (by norm_num) bp0s0x35e8
#print axioms gp0s0x35e8

private noncomputable def cp0s0x35e9 : SqPack.T5.BitTree.Cert := (.leaf [62,130048,8380416,14671744,133956352,522432,4154112,33539008,268419008,16751616,130972,0] [16254,64512,67059200,2095040,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s0x35e9 : SqPack.T5.BitTree.pass hh vv cp0s0x35e9 (5/1024) (3/512) ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x35e9 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x35e9 _ _ _ (by norm_num) (by norm_num) bp0s0x35e9
#print axioms gp0s0x35e9

private noncomputable def cp0s0x1af5 : SqPack.T5.BitTree.Cert := (.leaf [60,130048,8380416,14671744,133956352,522432,4154112,33539008,268419008,16751616,130972,0] [16254,64512,67059200,2095040,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp0s0x1af5 : SqPack.T5.BitTree.pass hh vv cp0s0x1af5 (5/1024) (3/512) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x1af5 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x1af5 _ _ _ (by norm_num) (by norm_num) bp0s0x1af5
#print axioms gp0s0x1af5

private noncomputable def cp0s0xd7b : SqPack.T5.BitTree.Cert := (.leaf [60,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [8062,64512,58670592,2095040,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp0s0xd7b : SqPack.T5.BitTree.pass hh vv cp0s0xd7b (5/1024) (3/512) ⟨⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xd7b : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0xd7b _ _ _ (by norm_num) (by norm_num) bp0s0xd7b
#print axioms gp0s0xd7b

private noncomputable def cp0s0x35f0 : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,16768896,133956352,522432,4186880,33539008,268435392,16759808,130972,0] [65406,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4193376,262014,0])
private theorem bp0s0x35f0 : SqPack.T5.BitTree.pass hh vv cp0s0x35f0 (5/1024) (3/512) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (49/128)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x35f0 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (49/128)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x35f0 _ _ _ (by norm_num) (by norm_num) bp0s0x35f0
#print axioms gp0s0x35f0

private noncomputable def cp0s0x6be2 : SqPack.T5.BitTree.Cert := (.leaf [62,130048,8380416,14671744,133956352,522432,4186880,33539008,268419008,16751616,130972,0] [65406,64512,67059200,6289344,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s0x6be2 : SqPack.T5.BitTree.pass hh vv cp0s0x6be2 (5/1024) (3/512) ⟨⟨(9/2), (49/128)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x6be2 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (49/128)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x6be2 _ _ _ (by norm_num) (by norm_num) bp0s0x6be2
#print axioms gp0s0x6be2

private noncomputable def cp0s0xd7c6 : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,33546112,133956352,522480,4186880,33539040,268435392,16776192,130972,0] [65406,64512,67059200,8386496,2088960,130816,1044480,8374016,16752576,4193376,262014,0])
private theorem bp0s0xd7c6 : SqPack.T5.BitTree.pass hh vv cp0s0xd7c6 (5/1024) (3/512) ⟨⟨(9/2), (49/128)⟩, ⟨(9/2), (99/256)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xd7c6 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (49/128)⟩, ⟨(9/2), (99/256)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0xd7c6 _ _ _ (by norm_num) (by norm_num) bp0s0xd7c6
#print axioms gp0s0xd7c6

private noncomputable def cp0s0x1af8e : SqPack.T5.BitTree.Cert := (.leaf [62,130048,8380416,16768896,133956352,522448,4186880,33539040,268435392,16759808,130972,0] [65406,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4193376,262014,0])
private theorem bp0s0x1af8e : SqPack.T5.BitTree.pass hh vv cp0s0x1af8e (5/1024) (3/512) ⟨⟨(9/2), (99/256)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x1af8e : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (99/256)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x1af8e _ _ _ (by norm_num) (by norm_num) bp0s0x1af8e
#print axioms gp0s0x1af8e

private noncomputable def cp0s0x6be3c : SqPack.T5.BitTree.Cert := (.leaf [52,130048,8380416,14671744,133956352,522432,4154112,33539008,268419008,16751616,130972,0] [65406,64512,67059200,2095040,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp0s0x6be3c : SqPack.T5.BitTree.pass hh vv cp0s0x6be3c (5/1024) (11/2048) ⟨⟨(9/2), (99/256)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x6be3c : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(9/2), (99/256)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x6be3c _ _ _ (by norm_num) (by norm_num) bp0s0x6be3c
#print axioms gp0s0x6be3c

end SqPack.T5.LF.K45_55_0
