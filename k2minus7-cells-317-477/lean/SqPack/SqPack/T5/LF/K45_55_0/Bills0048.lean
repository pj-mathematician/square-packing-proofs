import SqPack.T5.LF.K45_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K45_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x16fbc : SqPack.T5.BitTree.Cert := (.leaf [62,130048,8380416,16768896,133956352,522432,4186880,33539040,268419008,16759808,130972,0] [16254,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4193376,262014,0])
private theorem bp0s0x16fbc : SqPack.T5.BitTree.pass hh vv cp0s0x16fbc (3/1024) (1/256) ⟨⟨(9/2), (27/64)⟩, ⟨(9/2), (55/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x16fbc : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (27/64)⟩, ⟨(9/2), (55/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x16fbc _ _ _ (by norm_num) (by norm_num) bp0s0x16fbc
#print axioms gp0s0x16fbc

private noncomputable def cp0s0x5bef4 : SqPack.T5.BitTree.Cert := (.leaf [62,130048,8384512,33546176,133956352,522480,4186944,33539040,268435424,16776192,130972,0] [16254,64512,67059200,8386496,2088960,130816,1044480,8374016,16752576,4193376,262014,0])
private theorem bp0s0x5bef4 : SqPack.T5.BitTree.pass hh vv cp0s0x5bef4 (3/1024) (1/256) ⟨⟨(9/2), (27/64)⟩, ⟨(9/2), (109/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x5bef4 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (27/64)⟩, ⟨(9/2), (109/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x5bef4 _ _ _ (by norm_num) (by norm_num) bp0s0x5bef4
#print axioms gp0s0x5bef4

private noncomputable def cp0s0x16fbd4 : SqPack.T5.BitTree.Cert := (.leaf [60,130048,8384512,33546208,133956560,522480,4187072,33539056,268435424,16776704,130972,0] [16254,64512,67092224,8386496,2088960,130944,1046528,8374016,16752576,4193392,262014,0])
private theorem bp0s0x16fbd4 : SqPack.T5.BitTree.pass hh vv cp0s0x16fbd4 (3/1024) (1/256) ⟨⟨(9/2), (27/64)⟩, ⟨(9/2), (109/256)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), (509/512)⟩⟩ = true := by decide +kernel
theorem gp0s0x16fbd4 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (27/64)⟩, ⟨(9/2), (109/256)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), (509/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x16fbd4 _ _ _ (by norm_num) (by norm_num) bp0s0x16fbd4
#print axioms gp0s0x16fbd4

private noncomputable def cp0s0x16fbd5 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,8384960,33546208,133956560,522480,4187072,33539056,268435440,16776960,130972,0] [16254,65024,67092352,8386528,2089040,130944,1046528,8374208,16752616,4193392,262014,0])
private theorem bp0s0x16fbd5 : SqPack.T5.BitTree.pass hh vv cp0s0x16fbd5 (3/1024) (1/256) ⟨⟨(9/2), (27/64)⟩, ⟨(9/2), (109/256)⟩, ⟨(11/2), (509/512)⟩, ⟨(11/2), (255/256)⟩⟩ = true := by decide +kernel
theorem gp0s0x16fbd5 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (27/64)⟩, ⟨(9/2), (109/256)⟩, ⟨(11/2), (509/512)⟩, ⟨(11/2), (255/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x16fbd5 _ _ _ (by norm_num) (by norm_num) bp0s0x16fbd5
#print axioms gp0s0x16fbd5

private noncomputable def cp0s0xb7deb : SqPack.T5.BitTree.Cert := (.leaf [0,130048,8380416,16768896,133956352,522432,4186880,33539040,268419008,16759808,130972,0] [16254,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4193376,262014,0])
private theorem bp0s0xb7deb : SqPack.T5.BitTree.pass hh vv cp0s0xb7deb (3/1024) (1/256) ⟨⟨(9/2), (27/64)⟩, ⟨(9/2), (109/256)⟩, ⟨(11/2), (255/256)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xb7deb : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (27/64)⟩, ⟨(9/2), (109/256)⟩, ⟨(11/2), (255/256)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0xb7deb _ _ _ (by norm_num) (by norm_num) bp0s0xb7deb
#print axioms gp0s0xb7deb

private noncomputable def cp0s0x2df7b : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8384512,33546208,133956496,522480,4186944,33539056,268435424,16776704,130972,0] [16254,64512,67091968,8386496,2088960,130816,1044480,8374016,16752576,4193392,262014,0])
private theorem bp0s0x2df7b : SqPack.T5.BitTree.pass hh vv cp0s0x2df7b (3/1024) (1/256) ⟨⟨(9/2), (109/256)⟩, ⟨(9/2), (55/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x2df7b : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (109/256)⟩, ⟨(9/2), (55/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x2df7b _ _ _ (by norm_num) (by norm_num) bp0s0x2df7b
#print axioms gp0s0x2df7b

private noncomputable def cp0s0xb7df : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,16768896,133956352,522448,4186880,33539040,268435392,16759808,130972,0] [16254,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4193376,262014,0])
private theorem bp0s0xb7df : SqPack.T5.BitTree.pass hh vv cp0s0xb7df (3/1024) (1/256) ⟨⟨(9/2), (55/128)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xb7df : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (55/128)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0xb7df _ _ _ (by norm_num) (by norm_num) bp0s0xb7df
#print axioms gp0s0xb7df

private noncomputable def cp0s0x5bf : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,16768896,133956352,522432,4186880,33539008,268419008,16751616,130972,0] [16254,64512,67059200,6289344,2088960,130816,1044480,8374016,16752512,4191328,262014,0])
private theorem bp0s0x5bf : SqPack.T5.BitTree.pass hh vv cp0s0x5bf (3/1024) (1/256) ⟨⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x5bf : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x5bf _ _ _ (by norm_num) (by norm_num) bp0s0x5bf
#print axioms gp0s0x5bf

private noncomputable def cp0s0xb8 : SqPack.T5.BitTree.Cert := (.leaf [32702,121856,8380416,13098880,133956352,522368,4154112,33539008,268378048,16718848,130972,0] [3966,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0])
private theorem bp0s0xb8 : SqPack.T5.BitTree.pass hh vv cp0s0xb8 (3/1024) (1/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xb8 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0xb8 _ _ _ (by norm_num) (by norm_num) bp0s0xb8
#print axioms gp0s0xb8

end SqPack.T5.LF.K45_55_0
