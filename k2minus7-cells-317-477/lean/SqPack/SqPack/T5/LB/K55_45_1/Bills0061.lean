import SqPack.T5.LB.K55_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K55_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s7x3fe : SqPack.T5.BitTree.Cert := (.leaf [100,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4193376,262014,0] [388,130048,8380416,33546112,133956352,522432,4186880,33539008,268386240,16718848,130972,0])
private theorem bp0s7x3fe : SqPack.T5.BitTree.pass hh vv cp0s7x3fe (23/1024) (3/128) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x3fe : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s7x3fe _ _ _ (by norm_num) (by norm_num) bp0s7x3fe
#print axioms gp0s7x3fe

private noncomputable def cp0s7x1ff8 : SqPack.T5.BitTree.Cert := (.leaf [100,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929184,262014,0] [260,130048,8380416,14671744,133956352,522432,4186880,33539008,268386240,16718848,130972,0])
private theorem bp0s7x1ff8 : SqPack.T5.BitTree.pass hh vv cp0s7x1ff8 (23/1024) (47/2048) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (125/128)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x1ff8 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (125/128)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s7x1ff8 _ _ _ (by norm_num) (by norm_num) bp0s7x1ff8
#print axioms gp0s7x1ff8

private noncomputable def cp0s7x1ff9 : SqPack.T5.BitTree.Cert := (.leaf [100,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929184,262014,0] [0,130048,8380416,14671744,133956352,522432,4186880,33539008,268386240,16718848,130972,0])
private theorem bp0s7x1ff9 : SqPack.T5.BitTree.pass hh vv cp0s7x1ff9 (23/1024) (47/2048) ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x1ff9 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s7x1ff9 _ _ _ (by norm_num) (by norm_num) bp0s7x1ff9
#print axioms gp0s7x1ff9

private noncomputable def cp0s7x1ffa : SqPack.T5.BitTree.Cert := (.leaf [100,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929184,262014,0] [260,130048,8380416,14671744,133956352,522432,4186880,33539008,268386240,16718848,130972,0])
private theorem bp0s7x1ffa : SqPack.T5.BitTree.pass hh vv cp0s7x1ffa (47/2048) (3/128) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (125/128)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x1ffa : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (125/128)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s7x1ffa _ _ _ (by norm_num) (by norm_num) bp0s7x1ffa
#print axioms gp0s7x1ffa

private noncomputable def cp0s7x1ffb : SqPack.T5.BitTree.Cert := (.leaf [100,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929184,262014,0] [0,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s7x1ffb : SqPack.T5.BitTree.pass hh vv cp0s7x1ffb (47/2048) (3/128) ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x1ffb : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s7x1ffb _ _ _ (by norm_num) (by norm_num) bp0s7x1ffb
#print axioms gp0s7x1ffb

private noncomputable def cp0s7x7ff : SqPack.T5.BitTree.Cert := (.leaf [100,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929184,262014,0] [0,130048,8380416,16768896,133956352,522432,4186880,33539008,268386240,16718848,130972,0])
private theorem bp0s7x7ff : SqPack.T5.BitTree.pass hh vv cp0s7x7ff (23/1024) (3/128) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x7ff : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s7x7ff _ _ _ (by norm_num) (by norm_num) bp0s7x7ff
#print axioms gp0s7x7ff

private noncomputable def cp0s8x4 : SqPack.T5.BitTree.Cert := (.leaf [24446,64512,58670080,8386496,2088960,130816,1044480,8374016,16457600,2881120,262014,0] [98238,122112,8383488,13623168,133956352,522368,4154112,33539008,268378048,16718848,130972,0])
private theorem bp0s8x4 : SqPack.T5.BitTree.pass hh vv cp0s8x4 (3/128) (13/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s8x4 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s8x4 _ _ _ (by norm_num) (by norm_num) bp0s8x4
#print axioms gp0s8x4

private noncomputable def cp0s8x14 : SqPack.T5.BitTree.Cert := (.leaf [1918,64512,67059200,8386496,2088960,130816,1044480,8376064,16736128,3929824,262014,0] [32702,130304,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s8x14 : SqPack.T5.BitTree.pass hh vv cp0s8x14 (3/128) (25/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s8x14 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s8x14 _ _ _ (by norm_num) (by norm_num) bp0s8x14
#print axioms gp0s8x14

private noncomputable def cp0s8x15 : SqPack.T5.BitTree.Cert := (.leaf [1918,64512,58670080,8386496,2088960,130816,1044480,8376064,16736128,2881248,262014,0] [32702,130304,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s8x15 : SqPack.T5.BitTree.pass hh vv cp0s8x15 (25/1024) (13/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s8x15 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s8x15 _ _ _ (by norm_num) (by norm_num) bp0s8x15
#print axioms gp0s8x15

end SqPack.T5.LB.K55_45_1
