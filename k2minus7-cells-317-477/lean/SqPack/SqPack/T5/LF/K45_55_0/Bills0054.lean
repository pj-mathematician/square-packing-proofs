import SqPack.T5.LF.K45_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K45_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x635d : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,14671744,133956352,522432,4156160,33544128,268419008,16751616,130972,0] [262014,64512,67059200,2095040,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp0s0x635d : SqPack.T5.BitTree.pass hh vv cp0s0x635d (9/2048) (5/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x635d : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x635d _ _ _ (by norm_num) (by norm_num) bp0s0x635d
#print axioms gp0s0x635d

private noncomputable def cp0s0x635e : SqPack.T5.BitTree.Cert := (.leaf [0,130048,8380416,14671744,133956352,522432,4156160,33544128,268419008,16751616,130972,0] [262014,64512,67059200,2095040,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s0x635e : SqPack.T5.BitTree.pass hh vv cp0s0x635e (1/256) (9/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x635e : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x635e _ _ _ (by norm_num) (by norm_num) bp0s0x635e
#print axioms gp0s0x635e

private noncomputable def cp0s0x635f : SqPack.T5.BitTree.Cert := (.leaf [0,130048,8380416,14671744,133956352,522432,4156160,33544128,268419008,16751616,130972,0] [262014,64512,67059200,2095040,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s0x635f : SqPack.T5.BitTree.pass hh vv cp0s0x635f (9/2048) (5/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x635f : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x635f _ _ _ (by norm_num) (by norm_num) bp0s0x635f
#print axioms gp0s0x635f

private noncomputable def cp0s0xc6c : SqPack.T5.BitTree.Cert := (.leaf [62,130048,8380416,14671744,133956352,522432,4186880,33544128,268419008,16751616,130972,0] [262014,64512,67059200,2095040,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s0xc6c : SqPack.T5.BitTree.pass hh vv cp0s0xc6c (1/256) (5/1024) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s0xc6c : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0xc6c _ _ _ (by norm_num) (by norm_num) bp0s0xc6c
#print axioms gp0s0xc6c

private noncomputable def cp0s0x18da : SqPack.T5.BitTree.Cert := (.leaf [60,130048,8380416,16768896,133956352,522432,4188928,33544128,268419008,16759808,130972,0] [262014,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4191328,262014,0])
private theorem bp0s0x18da : SqPack.T5.BitTree.pass hh vv cp0s0x18da (1/256) (5/1024) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x18da : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x18da _ _ _ (by norm_num) (by norm_num) bp0s0x18da
#print axioms gp0s0x18da

private noncomputable def cp0s0x31b6 : SqPack.T5.BitTree.Cert := (.leaf [60,130048,8380416,16768896,133956352,522432,4188928,33546208,268435392,16776192,130972,0] [262014,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4193376,262014,0])
private theorem bp0s0x31b6 : SqPack.T5.BitTree.pass hh vv cp0s0x31b6 (1/256) (5/1024) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x31b6 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x31b6 _ _ _ (by norm_num) (by norm_num) bp0s0x31b6
#print axioms gp0s0x31b6

private noncomputable def cp0s0x636e : SqPack.T5.BitTree.Cert := (.leaf [60,130048,8384512,33546176,133956352,522480,4188992,33554400,268435424,16776192,130972,0] [262014,64512,67059200,8386496,2088960,130816,1044480,8374016,16752576,4193376,262014,0])
private theorem bp0s0x636e : SqPack.T5.BitTree.pass hh vv cp0s0x636e (1/256) (5/1024) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x636e : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x636e _ _ _ (by norm_num) (by norm_num) bp0s0x636e
#print axioms gp0s0x636e

private noncomputable def cp0s0xc6de : SqPack.T5.BitTree.Cert := (.leaf [36,130560,8384960,33546224,133956592,522456,4190176,33554416,268435448,16777072,130974,0] [262014,65408,67092448,8386544,2089072,130824,1047652,8374248,16752632,4193404,262014,0])
private theorem bp0s0xc6de : SqPack.T5.BitTree.pass hh vv cp0s0xc6de (1/256) (5/1024) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), (255/256)⟩⟩ = true := by decide +kernel
theorem gp0s0xc6de : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), (255/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0xc6de _ _ _ (by norm_num) (by norm_num) bp0s0xc6de
#print axioms gp0s0xc6de

private noncomputable def cp0s0xc6df : SqPack.T5.BitTree.Cert := (.leaf [0,130048,8380416,16768896,133956352,522432,4188928,33546208,268435392,16759808,130972,0] [262014,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4193376,262014,0])
private theorem bp0s0xc6df : SqPack.T5.BitTree.pass hh vv cp0s0xc6df (1/256) (5/1024) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(11/2), (255/256)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xc6df : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(11/2), (255/256)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0xc6df _ _ _ (by norm_num) (by norm_num) bp0s0xc6df
#print axioms gp0s0xc6df

end SqPack.T5.LF.K45_55_0
