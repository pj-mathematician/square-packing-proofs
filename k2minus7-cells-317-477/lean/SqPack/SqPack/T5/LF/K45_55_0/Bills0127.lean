import SqPack.T5.LF.K45_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K45_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x1f77a : SqPack.T5.BitTree.Cert := (.leaf [62,130048,8384960,33546208,133956560,522480,4187072,33539056,268435440,16776704,130972,0] [16254,65024,67092224,8386528,2089040,130944,1046528,8374208,16752616,4193392,262014,0])
private theorem bp0s0x1f77a : SqPack.T5.BitTree.pass hh vv cp0s0x1f77a (7/1024) (1/128) ⟨⟨(9/2), (53/128)⟩, ⟨(9/2), (27/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x1f77a : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (53/128)⟩, ⟨(9/2), (27/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x1f77a _ _ _ (by norm_num) (by norm_num) bp0s0x1f77a
#print axioms gp0s0x1f77a

private noncomputable def cp0s0x1f77b0 : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,14671744,133956352,522432,4154112,33539008,268419008,16751616,130972,0] [16254,64512,67059200,6289344,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp0s0x1f77b0 : SqPack.T5.BitTree.pass hh vv cp0s0x1f77b0 (7/1024) (15/2048) ⟨⟨(9/2), (53/128)⟩, ⟨(9/2), (107/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (253/256)⟩⟩ = true := by decide +kernel
theorem gp0s0x1f77b0 : Good SqPack.T2.D7Side18.table (7/1024) (15/2048) ⟨⟨(9/2), (53/128)⟩, ⟨(9/2), (107/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (253/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x1f77b0 _ _ _ (by norm_num) (by norm_num) bp0s0x1f77b0
#print axioms gp0s0x1f77b0

private noncomputable def cp0s0x1f77b1 : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,14671744,133956352,522432,4154112,33539008,268419008,16751616,130972,0] [16254,64512,67059200,6289344,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp0s0x1f77b1 : SqPack.T5.BitTree.pass hh vv cp0s0x1f77b1 (15/2048) (1/128) ⟨⟨(9/2), (53/128)⟩, ⟨(9/2), (107/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (253/256)⟩⟩ = true := by decide +kernel
theorem gp0s0x1f77b1 : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(9/2), (53/128)⟩, ⟨(9/2), (107/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (253/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x1f77b1 _ _ _ (by norm_num) (by norm_num) bp0s0x1f77b1
#print axioms gp0s0x1f77b1

private noncomputable def cp0s0x1f77b2 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,8380416,14671744,133956352,522432,4154112,33539008,268419008,16751616,130972,0] [16254,64512,67059200,6289344,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s0x1f77b2 : SqPack.T5.BitTree.pass hh vv cp0s0x1f77b2 (7/1024) (15/2048) ⟨⟨(9/2), (53/128)⟩, ⟨(9/2), (107/256)⟩, ⟨(11/2), (253/256)⟩, ⟨(11/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x1f77b2 : Good SqPack.T2.D7Side18.table (7/1024) (15/2048) ⟨⟨(9/2), (53/128)⟩, ⟨(9/2), (107/256)⟩, ⟨(11/2), (253/256)⟩, ⟨(11/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x1f77b2 _ _ _ (by norm_num) (by norm_num) bp0s0x1f77b2
#print axioms gp0s0x1f77b2

private noncomputable def cp0s0x1f77b3 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,8380416,14671744,133956352,522432,4154112,33539008,268419008,16751616,130972,0] [16254,64512,67059200,6289344,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s0x1f77b3 : SqPack.T5.BitTree.pass hh vv cp0s0x1f77b3 (15/2048) (1/128) ⟨⟨(9/2), (53/128)⟩, ⟨(9/2), (107/256)⟩, ⟨(11/2), (253/256)⟩, ⟨(11/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x1f77b3 : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(9/2), (53/128)⟩, ⟨(9/2), (107/256)⟩, ⟨(11/2), (253/256)⟩, ⟨(11/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x1f77b3 _ _ _ (by norm_num) (by norm_num) bp0s0x1f77b3
#print axioms gp0s0x1f77b3

private noncomputable def cp0s0x7dded : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8384960,33546224,133956592,522488,4187104,33539056,268435448,16777008,130974,0] [16254,65024,67092448,8386544,2089040,130952,1046628,8374248,16752632,4193396,262014,0])
private theorem bp0s0x7dded : SqPack.T5.BitTree.pass hh vv cp0s0x7dded (7/1024) (1/128) ⟨⟨(9/2), (107/256)⟩, ⟨(9/2), (27/64)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x7dded : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (107/256)⟩, ⟨(9/2), (27/64)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x7dded _ _ _ (by norm_num) (by norm_num) bp0s0x7dded
#print axioms gp0s0x7dded

private noncomputable def cp0s0x3eef7 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,8380416,33546112,133956352,522480,4186880,33539040,268435392,16776192,130972,0] [16254,64512,67059200,8386496,2088960,130816,1044480,8374016,16752576,4193376,262014,0])
private theorem bp0s0x3eef7 : SqPack.T5.BitTree.pass hh vv cp0s0x3eef7 (7/1024) (1/128) ⟨⟨(9/2), (53/128)⟩, ⟨(9/2), (27/64)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x3eef7 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (53/128)⟩, ⟨(9/2), (27/64)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x3eef7 _ _ _ (by norm_num) (by norm_num) bp0s0x3eef7
#print axioms gp0s0x3eef7

private noncomputable def cp0s0x7ddf00 : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,14671744,133956352,522432,4154112,33539008,268419008,16751616,130972,0] [16254,64512,58670592,6289344,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp0s0x7ddf00 : SqPack.T5.BitTree.pass hh vv cp0s0x7ddf00 (7/1024) (15/2048) ⟨⟨(9/2), (27/64)⟩, ⟨(9/2), (3457/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x7ddf00 : Good SqPack.T2.D7Side18.table (7/1024) (15/2048) ⟨⟨(9/2), (27/64)⟩, ⟨(9/2), (3457/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x7ddf00 _ _ _ (by norm_num) (by norm_num) bp0s0x7ddf00
#print axioms gp0s0x7ddf00

private noncomputable def cp0s0x7ddf01 : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,14671744,133956352,522432,4154112,33539008,268419008,16751616,130972,0] [16254,64512,58670592,6289344,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp0s0x7ddf01 : SqPack.T5.BitTree.pass hh vv cp0s0x7ddf01 (15/2048) (1/128) ⟨⟨(9/2), (27/64)⟩, ⟨(9/2), (3457/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x7ddf01 : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(9/2), (27/64)⟩, ⟨(9/2), (3457/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x7ddf01 _ _ _ (by norm_num) (by norm_num) bp0s0x7ddf01
#print axioms gp0s0x7ddf01

end SqPack.T5.LF.K45_55_0
