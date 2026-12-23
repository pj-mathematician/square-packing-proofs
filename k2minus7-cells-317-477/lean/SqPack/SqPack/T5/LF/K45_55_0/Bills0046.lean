import SqPack.T5.LF.K45_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K45_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x2df1e : SqPack.T5.BitTree.Cert := (.leaf [0,130048,8380416,14671744,133956352,522432,4154112,33539008,268419008,16718848,130972,0] [65406,64512,67059200,2095040,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s0x2df1e : SqPack.T5.BitTree.pass hh vv cp0s0x2df1e (3/1024) (7/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x2df1e : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x2df1e _ _ _ (by norm_num) (by norm_num) bp0s0x2df1e
#print axioms gp0s0x2df1e

private noncomputable def cp0s0x2df1f : SqPack.T5.BitTree.Cert := (.leaf [0,130048,8380416,14671744,133956352,522432,4154112,33539008,268419008,16718848,130972,0] [65406,64512,67059200,2095040,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s0x2df1f : SqPack.T5.BitTree.pass hh vv cp0s0x2df1f (7/2048) (1/256) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x2df1f : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x2df1f _ _ _ (by norm_num) (by norm_num) bp0s0x2df1f
#print axioms gp0s0x2df1f

private noncomputable def cp0s0x5be4 : SqPack.T5.BitTree.Cert := (.leaf [62,130048,8384512,33546208,133956560,522480,4187072,33539056,268435424,16776704,130972,0] [32638,64512,67092224,8386496,2088960,130944,1046528,8374016,16752576,4193392,262014,0])
private theorem bp0s0x5be4 : SqPack.T5.BitTree.pass hh vv cp0s0x5be4 (3/1024) (1/256) ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (51/128)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x5be4 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (51/128)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x5be4 _ _ _ (by norm_num) (by norm_num) bp0s0x5be4
#print axioms gp0s0x5be4

private noncomputable def cp0s0x5be5 : SqPack.T5.BitTree.Cert := (.leaf [62,130048,8380416,16768896,133956352,522432,4186880,33539008,268419008,16751616,130972,0] [16254,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4191328,262014,0])
private theorem bp0s0x5be5 : SqPack.T5.BitTree.pass hh vv cp0s0x5be5 (3/1024) (1/256) ⟨⟨(9/2), (51/128)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x5be5 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (51/128)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x5be5 _ _ _ (by norm_num) (by norm_num) bp0s0x5be5
#print axioms gp0s0x5be5

private noncomputable def cp0s0x16f98 : SqPack.T5.BitTree.Cert := (.leaf [52,130048,8380416,14671744,133956352,522432,4186880,33539008,268419008,16751616,130972,0] [16254,64512,67059200,2095040,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s0x16f98 : SqPack.T5.BitTree.pass hh vv cp0s0x16f98 (3/1024) (7/2048) ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (51/128)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x16f98 : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (51/128)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x16f98 _ _ _ (by norm_num) (by norm_num) bp0s0x16f98
#print axioms gp0s0x16f98

private noncomputable def cp0s0x16f99 : SqPack.T5.BitTree.Cert := (.leaf [52,130048,8380416,14671744,133956352,522432,4186880,33539008,268419008,16751616,130972,0] [16254,64512,67059200,2095040,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s0x16f99 : SqPack.T5.BitTree.pass hh vv cp0s0x16f99 (7/2048) (1/256) ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (51/128)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x16f99 : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (51/128)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x16f99 _ _ _ (by norm_num) (by norm_num) bp0s0x16f99
#print axioms gp0s0x16f99

private noncomputable def cp0s0x16f9a : SqPack.T5.BitTree.Cert := (.leaf [52,130048,8380416,14671744,133956352,522432,4154112,33539008,268419008,16718848,130972,0] [16254,64512,67059200,2095040,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s0x16f9a : SqPack.T5.BitTree.pass hh vv cp0s0x16f9a (3/1024) (7/2048) ⟨⟨(9/2), (51/128)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x16f9a : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(9/2), (51/128)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x16f9a _ _ _ (by norm_num) (by norm_num) bp0s0x16f9a
#print axioms gp0s0x16f9a

private noncomputable def cp0s0x16f9b : SqPack.T5.BitTree.Cert := (.leaf [52,130048,8380416,14671744,133956352,522432,4154112,33539008,268419008,16718848,130972,0] [16254,64512,67059200,2095040,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s0x16f9b : SqPack.T5.BitTree.pass hh vv cp0s0x16f9b (7/2048) (1/256) ⟨⟨(9/2), (51/128)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x16f9b : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(9/2), (51/128)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x16f9b _ _ _ (by norm_num) (by norm_num) bp0s0x16f9b
#print axioms gp0s0x16f9b

private noncomputable def cp0s0x16f9c : SqPack.T5.BitTree.Cert := (.leaf [52,130048,8380416,16768896,133956352,522432,4186880,33539008,268419008,16751616,130972,0] [16254,64512,67059200,6289344,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s0x16f9c : SqPack.T5.BitTree.pass hh vv cp0s0x16f9c (3/1024) (7/2048) ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x16f9c : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x16f9c _ _ _ (by norm_num) (by norm_num) bp0s0x16f9c
#print axioms gp0s0x16f9c

end SqPack.T5.LF.K45_55_0
