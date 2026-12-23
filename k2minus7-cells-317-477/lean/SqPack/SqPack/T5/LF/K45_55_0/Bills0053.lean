import SqPack.T5.LF.K45_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K45_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x18a : SqPack.T5.BitTree.Cert := (.leaf [956,121856,8380416,13623168,133956352,522368,4154112,33539008,268419008,16718848,130972,0] [262014,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,262014,0])
private theorem bp0s0x18a : SqPack.T5.BitTree.pass hh vv cp0s0x18a (1/256) (5/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x18a : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x18a _ _ _ (by norm_num) (by norm_num) bp0s0x18a
#print axioms gp0s0x18a

private noncomputable def cp0s0x316 : SqPack.T5.BitTree.Cert := (.leaf [956,121856,8380416,13623168,133956352,522368,4154112,33539008,268378048,16718848,130972,0] [65406,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,262014,0])
private theorem bp0s0x316 : SqPack.T5.BitTree.pass hh vv cp0s0x316 (1/256) (5/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x316 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x316 _ _ _ (by norm_num) (by norm_num) bp0s0x316
#print axioms gp0s0x316

private noncomputable def cp0s0x317 : SqPack.T5.BitTree.Cert := (.leaf [958,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [8062,64512,58670592,2095040,2088960,130816,1044480,8374016,16719744,2880608,262014,0])
private theorem bp0s0x317 : SqPack.T5.BitTree.pass hh vv cp0s0x317 (1/256) (5/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x317 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x317 _ _ _ (by norm_num) (by norm_num) bp0s0x317
#print axioms gp0s0x317

private noncomputable def cp0s0x318 : SqPack.T5.BitTree.Cert := (.leaf [318,130048,8380416,16768896,133956352,522432,4186880,33540032,268419008,16751616,130972,0] [262014,64512,67059200,2095040,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s0x318 : SqPack.T5.BitTree.pass hh vv cp0s0x318 (1/256) (5/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x318 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x318 _ _ _ (by norm_num) (by norm_num) bp0s0x318
#print axioms gp0s0x318

private noncomputable def cp0s0x319 : SqPack.T5.BitTree.Cert := (.leaf [62,130048,8380416,14671744,133956352,522432,4186880,33544128,268419008,16751616,130972,0] [262014,64512,67059200,2095040,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s0x319 : SqPack.T5.BitTree.pass hh vv cp0s0x319 (1/256) (5/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x319 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x319 _ _ _ (by norm_num) (by norm_num) bp0s0x319
#print axioms gp0s0x319

private noncomputable def cp0s0x634 : SqPack.T5.BitTree.Cert := (.leaf [60,130048,8380416,16768896,133956352,522432,4188928,33544128,268419008,16751616,130972,0] [262014,64512,67059200,6289344,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s0x634 : SqPack.T5.BitTree.pass hh vv cp0s0x634 (1/256) (5/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x634 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x634 _ _ _ (by norm_num) (by norm_num) bp0s0x634
#print axioms gp0s0x634

private noncomputable def cp0s0xc6a : SqPack.T5.BitTree.Cert := (.leaf [62,130048,8380416,16768896,133956352,522432,4188928,33546176,268435392,16759808,130972,0] [262014,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4191328,262014,0])
private theorem bp0s0xc6a : SqPack.T5.BitTree.pass hh vv cp0s0xc6a (1/256) (5/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s0xc6a : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0xc6a _ _ _ (by norm_num) (by norm_num) bp0s0xc6a
#print axioms gp0s0xc6a

private noncomputable def cp0s0x18d6 : SqPack.T5.BitTree.Cert := (.leaf [62,130048,8384512,33546176,133956352,522480,4194112,33554400,268435392,16776192,130972,0] [262014,64512,67059200,8386496,2088960,130816,1044480,8374016,16752576,4193376,262014,0])
private theorem bp0s0x18d6 : SqPack.T5.BitTree.pass hh vv cp0s0x18d6 (1/256) (5/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x18d6 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x18d6 _ _ _ (by norm_num) (by norm_num) bp0s0x18d6
#print axioms gp0s0x18d6

private noncomputable def cp0s0x635c : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,14671744,133956352,522432,4154112,33544128,268419008,16751616,130972,0] [262014,64512,67059200,2095040,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s0x635c : SqPack.T5.BitTree.pass hh vv cp0s0x635c (1/256) (9/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x635c : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x635c _ _ _ (by norm_num) (by norm_num) bp0s0x635c
#print axioms gp0s0x635c

end SqPack.T5.LF.K45_55_0
