import SqPack.T5.LF.K45_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K45_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x1d79d : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,16768896,133956352,522432,4186880,33539008,268419008,16751616,130972,0] [16254,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4191328,262014,0])
private theorem bp0s0x1d79d : SqPack.T5.BitTree.pass hh vv cp0s0x1d79d (13/2048) (7/1024) ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (51/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1d79d : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (51/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x1d79d _ _ _ (by norm_num) (by norm_num) bp0s0x1d79d
#print axioms gp0s0x1d79d

private noncomputable def cp0s0x1d79e : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,14671744,133956352,522432,4186880,33539008,268419008,16751616,130972,0] [16254,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s0x1d79e : SqPack.T5.BitTree.pass hh vv cp0s0x1d79e (3/512) (13/2048) ⟨⟨(9/2), (51/128)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1d79e : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(9/2), (51/128)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x1d79e _ _ _ (by norm_num) (by norm_num) bp0s0x1d79e
#print axioms gp0s0x1d79e

private noncomputable def cp0s0x1d79f : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,14671744,133956352,522432,4186880,33539008,268419008,16751616,130972,0] [16254,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s0x1d79f : SqPack.T5.BitTree.pass hh vv cp0s0x1d79f (13/2048) (7/1024) ⟨⟨(9/2), (51/128)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1d79f : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(9/2), (51/128)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x1d79f _ _ _ (by norm_num) (by norm_num) bp0s0x1d79f
#print axioms gp0s0x1d79f

private noncomputable def cp0s0x1d7a : SqPack.T5.BitTree.Cert := (.leaf [62,130048,8380416,16768896,133956352,522432,4186880,33539008,268419008,16751616,130972,0] [16254,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s0x1d7a : SqPack.T5.BitTree.pass hh vv cp0s0x1d7a (3/512) (7/1024) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x1d7a : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x1d7a _ _ _ (by norm_num) (by norm_num) bp0s0x1d7a
#print axioms gp0s0x1d7a

private noncomputable def cp0s0x3af6 : SqPack.T5.BitTree.Cert := (.leaf [62,130048,8384960,33546208,133956592,522488,4187104,33539056,268435440,16777008,130974,0] [16254,65024,67092448,8386528,2089040,130952,1046560,8374240,16752632,4193396,262014,0])
private theorem bp0s0x3af6 : SqPack.T5.BitTree.pass hh vv cp0s0x3af6 (3/512) (7/1024) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x3af6 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x3af6 _ _ _ (by norm_num) (by norm_num) bp0s0x3af6
#print axioms gp0s0x3af6

private noncomputable def cp0s0x75ee00 : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,14671744,133956352,522432,4154112,33539008,268419008,16751616,130972,0] [16254,64512,67059200,6289344,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s0x75ee00 : SqPack.T5.BitTree.pass hh vv cp0s0x75ee00 (3/512) (13/2048) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (3329/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x75ee00 : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (3329/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x75ee00 _ _ _ (by norm_num) (by norm_num) bp0s0x75ee00
#print axioms gp0s0x75ee00

private noncomputable def cp0s0x75ee01 : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,14671744,133956352,522432,4154112,33539008,268419008,16751616,130972,0] [16254,64512,67059200,6289344,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s0x75ee01 : SqPack.T5.BitTree.pass hh vv cp0s0x75ee01 (13/2048) (7/1024) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (3329/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x75ee01 : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (3329/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x75ee01 _ _ _ (by norm_num) (by norm_num) bp0s0x75ee01
#print axioms gp0s0x75ee01

private noncomputable def cp0s0x75ee02 : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,14671744,133956352,522432,4154112,33539008,268419008,16751616,130972,0] [16254,64512,67059200,6289344,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s0x75ee02 : SqPack.T5.BitTree.pass hh vv cp0s0x75ee02 (3/512) (13/2048) ⟨⟨(9/2), (3329/8192)⟩, ⟨(9/2), (1665/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x75ee02 : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(9/2), (3329/8192)⟩, ⟨(9/2), (1665/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x75ee02 _ _ _ (by norm_num) (by norm_num) bp0s0x75ee02
#print axioms gp0s0x75ee02

private noncomputable def cp0s0x75ee03 : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,14671744,133956352,522432,4154112,33539008,268419008,16751616,130972,0] [16254,64512,67059200,6289344,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s0x75ee03 : SqPack.T5.BitTree.pass hh vv cp0s0x75ee03 (13/2048) (7/1024) ⟨⟨(9/2), (3329/8192)⟩, ⟨(9/2), (1665/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x75ee03 : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(9/2), (3329/8192)⟩, ⟨(9/2), (1665/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x75ee03 _ _ _ (by norm_num) (by norm_num) bp0s0x75ee03
#print axioms gp0s0x75ee03

end SqPack.T5.LF.K45_55_0
