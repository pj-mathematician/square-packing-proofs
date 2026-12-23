import SqPack.T5.LF.K45_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K45_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x1f765 : SqPack.T5.BitTree.Cert := (.leaf [52,130048,8380416,14671744,133956352,522432,4154112,33539008,268419008,16751616,130972,0] [65406,64512,67059200,6289344,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp0s0x1f765 : SqPack.T5.BitTree.pass hh vv cp0s0x1f765 (15/2048) (1/128) ⟨⟨(9/2), (49/128)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x1f765 : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(9/2), (49/128)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x1f765 _ _ _ (by norm_num) (by norm_num) bp0s0x1f765
#print axioms gp0s0x1f765

private noncomputable def cp0s0x1f766 : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,14671744,133956352,522432,4154112,33539008,268419008,16751616,130972,0] [32638,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s0x1f766 : SqPack.T5.BitTree.pass hh vv cp0s0x1f766 (7/1024) (15/2048) ⟨⟨(9/2), (49/128)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1f766 : Good SqPack.T2.D7Side18.table (7/1024) (15/2048) ⟨⟨(9/2), (49/128)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x1f766 _ _ _ (by norm_num) (by norm_num) bp0s0x1f766
#print axioms gp0s0x1f766

private noncomputable def cp0s0x1f767 : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,14671744,133956352,522432,4186880,33539008,268419008,16751616,130972,0] [32638,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s0x1f767 : SqPack.T5.BitTree.pass hh vv cp0s0x1f767 (15/2048) (1/128) ⟨⟨(9/2), (49/128)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1f767 : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(9/2), (49/128)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x1f767 _ _ _ (by norm_num) (by norm_num) bp0s0x1f767
#print axioms gp0s0x1f767

private noncomputable def cp0s0xfbb4 : SqPack.T5.BitTree.Cert := (.leaf [52,130048,8380416,14671744,133956352,522432,4186880,33539008,268419008,16751616,130972,0] [16254,64512,67059200,6289344,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s0xfbb4 : SqPack.T5.BitTree.pass hh vv cp0s0xfbb4 (7/1024) (15/2048) ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s0xfbb4 : Good SqPack.T2.D7Side18.table (7/1024) (15/2048) ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0xfbb4 _ _ _ (by norm_num) (by norm_num) bp0s0xfbb4
#print axioms gp0s0xfbb4

private noncomputable def cp0s0xfbb5 : SqPack.T5.BitTree.Cert := (.leaf [52,130048,8380416,14671744,133956352,522432,4154112,33539008,268419008,16751616,130972,0] [16254,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s0xfbb5 : SqPack.T5.BitTree.pass hh vv cp0s0xfbb5 (15/2048) (1/128) ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s0xfbb5 : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0xfbb5 _ _ _ (by norm_num) (by norm_num) bp0s0xfbb5
#print axioms gp0s0xfbb5

private noncomputable def cp0s0xfbb6 : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,16768896,133956352,522432,4186880,33539008,268419008,16751616,130972,0] [16254,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4191328,262014,0])
private theorem bp0s0xfbb6 : SqPack.T5.BitTree.pass hh vv cp0s0xfbb6 (7/1024) (15/2048) ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xfbb6 : Good SqPack.T2.D7Side18.table (7/1024) (15/2048) ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0xfbb6 _ _ _ (by norm_num) (by norm_num) bp0s0xfbb6
#print axioms gp0s0xfbb6

private noncomputable def cp0s0xfbb7 : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,16768896,133956352,522432,4186880,33539008,268419008,16751616,130972,0] [16254,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4191328,262014,0])
private theorem bp0s0xfbb7 : SqPack.T5.BitTree.pass hh vv cp0s0xfbb7 (15/2048) (1/128) ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xfbb7 : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0xfbb7 _ _ _ (by norm_num) (by norm_num) bp0s0xfbb7
#print axioms gp0s0xfbb7

private noncomputable def cp0s0x3eee : SqPack.T5.BitTree.Cert := (.leaf [62,130048,8384512,33546208,133956560,522480,4187072,33539056,268435424,16776704,130972,0] [16254,64512,67092224,8386496,2088960,130944,1046528,8374016,16752576,4193392,262014,0])
private theorem bp0s0x3eee : SqPack.T5.BitTree.pass hh vv cp0s0x3eee (7/1024) (1/128) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x3eee : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x3eee _ _ _ (by norm_num) (by norm_num) bp0s0x3eee
#print axioms gp0s0x3eee

private noncomputable def cp0s0x7dde00 : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,14671744,133956352,522432,4154112,33539008,268419008,16751616,130972,0] [16254,64512,67059200,6289344,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s0x7dde00 : SqPack.T5.BitTree.pass hh vv cp0s0x7dde00 (7/1024) (15/2048) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (3329/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x7dde00 : Good SqPack.T2.D7Side18.table (7/1024) (15/2048) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (3329/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x7dde00 _ _ _ (by norm_num) (by norm_num) bp0s0x7dde00
#print axioms gp0s0x7dde00

end SqPack.T5.LF.K45_55_0
