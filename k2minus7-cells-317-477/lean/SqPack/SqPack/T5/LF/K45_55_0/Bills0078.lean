import SqPack.T5.LF.K45_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K45_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x3af0 : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,16768896,133956352,522432,4186880,33539008,268419008,16751616,130972,0] [65406,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4191328,262014,0])
private theorem bp0s0x3af0 : SqPack.T5.BitTree.pass hh vv cp0s0x3af0 (3/512) (7/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (49/128)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x3af0 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (49/128)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x3af0 _ _ _ (by norm_num) (by norm_num) bp0s0x3af0
#print axioms gp0s0x3af0

private noncomputable def cp0s0x75e2 : SqPack.T5.BitTree.Cert := (.leaf [62,130048,8380416,14671744,133956352,522432,4186880,33539008,268419008,16751616,130972,0] [65406,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s0x75e2 : SqPack.T5.BitTree.pass hh vv cp0s0x75e2 (3/512) (7/1024) ⟨⟨(9/2), (49/128)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x75e2 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (49/128)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x75e2 _ _ _ (by norm_num) (by norm_num) bp0s0x75e2
#print axioms gp0s0x75e2

private noncomputable def cp0s0xebc6 : SqPack.T5.BitTree.Cert := (.leaf [62,130048,8384512,33546208,133956560,522480,4187072,33546224,268435424,16776704,130972,0] [65406,64512,67092224,8386496,2088960,130944,1046528,8374016,16752576,4193392,262014,0])
private theorem bp0s0xebc6 : SqPack.T5.BitTree.pass hh vv cp0s0xebc6 (3/512) (7/1024) ⟨⟨(9/2), (49/128)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s0xebc6 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (49/128)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0xebc6 _ _ _ (by norm_num) (by norm_num) bp0s0xebc6
#print axioms gp0s0xebc6

private noncomputable def cp0s0x3af1c : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,16768896,133956352,522432,4186880,33539040,268435392,16759808,130972,0] [65406,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4193376,262014,0])
private theorem bp0s0x3af1c : SqPack.T5.BitTree.pass hh vv cp0s0x3af1c (3/512) (7/1024) ⟨⟨(9/2), (49/128)⟩, ⟨(9/2), (197/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x3af1c : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (49/128)⟩, ⟨(9/2), (197/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x3af1c _ _ _ (by norm_num) (by norm_num) bp0s0x3af1c
#print axioms gp0s0x3af1c

private noncomputable def cp0s0x75e3a : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,33546112,133956352,522480,4186880,33544160,268435392,16776192,130972,0] [65406,64512,67059200,8386496,2088960,130816,1044480,8374016,16752576,4193376,262014,0])
private theorem bp0s0x75e3a : SqPack.T5.BitTree.pass hh vv cp0s0x75e3a (3/512) (7/1024) ⟨⟨(9/2), (197/512)⟩, ⟨(9/2), (395/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x75e3a : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (197/512)⟩, ⟨(9/2), (395/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x75e3a _ _ _ (by norm_num) (by norm_num) bp0s0x75e3a
#print axioms gp0s0x75e3a

private noncomputable def cp0s0xebc76 : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8384512,33546208,133956560,522480,4187072,33546224,268435424,16776704,130972,0] [65406,64512,67092224,8386496,2088960,130944,1046528,8374016,16752576,4193392,262014,0])
private theorem bp0s0xebc76 : SqPack.T5.BitTree.pass hh vv cp0s0xebc76 (3/512) (7/1024) ⟨⟨(9/2), (395/1024)⟩, ⟨(9/2), (791/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xebc76 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (395/1024)⟩, ⟨(9/2), (791/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0xebc76 _ _ _ (by norm_num) (by norm_num) bp0s0xebc76
#print axioms gp0s0xebc76

private noncomputable def cp0s0x1d78ee : SqPack.T5.BitTree.Cert := (.leaf [60,130048,8380416,16768896,133956352,522432,4186880,33539008,268435392,16759808,130972,0] [65406,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4193376,262014,0])
private theorem bp0s0x1d78ee : SqPack.T5.BitTree.pass hh vv cp0s0x1d78ee (3/512) (7/1024) ⟨⟨(9/2), (791/2048)⟩, ⟨(9/2), (99/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x1d78ee : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (791/2048)⟩, ⟨(9/2), (99/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x1d78ee _ _ _ (by norm_num) (by norm_num) bp0s0x1d78ee
#print axioms gp0s0x1d78ee

private noncomputable def cp0s0x3af1de : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,33546112,133956352,522480,4186880,33539040,268435392,16776192,130972,0] [65406,64512,67059200,8386496,2088960,130816,1044480,8374016,16752576,4193376,262014,0])
private theorem bp0s0x3af1de : SqPack.T5.BitTree.pass hh vv cp0s0x3af1de (3/512) (7/1024) ⟨⟨(9/2), (791/2048)⟩, ⟨(9/2), (99/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x3af1de : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (791/2048)⟩, ⟨(9/2), (99/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x3af1de _ _ _ (by norm_num) (by norm_num) bp0s0x3af1de
#print axioms gp0s0x3af1de

private noncomputable def cp0s0x3af1df : SqPack.T5.BitTree.Cert := (.leaf [0,130048,8380416,16768896,133956352,522448,4186880,33539040,268435392,16759808,130972,0] [65406,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4193376,262014,0])
private theorem bp0s0x3af1df : SqPack.T5.BitTree.pass hh vv cp0s0x3af1df (3/512) (7/1024) ⟨⟨(9/2), (791/2048)⟩, ⟨(9/2), (99/256)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x3af1df : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (791/2048)⟩, ⟨(9/2), (99/256)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x3af1df _ _ _ (by norm_num) (by norm_num) bp0s0x3af1df
#print axioms gp0s0x3af1df

end SqPack.T5.LF.K45_55_0
