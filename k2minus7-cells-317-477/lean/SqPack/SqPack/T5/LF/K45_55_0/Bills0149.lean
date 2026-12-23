import SqPack.T5.LF.K45_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K45_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x36 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,8384512,33546176,133956352,522480,4186944,33539040,268386272,16776704,130972,0] [3966,64512,67059200,8386496,2088960,130816,1044480,8374016,16752576,4193376,262014,0])
private theorem bp1s0x36 : SqPack.T5.BitTree.pass hh vv cp1s0x36 (5/1024) (3/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x36 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp1s0x36 _ _ _ (by norm_num) (by norm_num) bp1s0x36
#print axioms gp1s0x36

private noncomputable def cp1s0x1b8 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [1918,64512,67059200,6289344,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp1s0x1b8 : SqPack.T5.BitTree.pass hh vv cp1s0x1b8 (5/1024) (3/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x1b8 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp1s0x1b8 _ _ _ (by norm_num) (by norm_num) bp1s0x1b8
#print axioms gp1s0x1b8

private noncomputable def cp1s0x1b9 : SqPack.T5.BitTree.Cert := (.leaf [0,121856,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [894,64512,58670080,6289344,2088960,130816,1044480,8374016,16457600,3929184,262014,0])
private theorem bp1s0x1b9 : SqPack.T5.BitTree.pass hh vv cp1s0x1b9 (5/1024) (3/512) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x1b9 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp1s0x1b9 _ _ _ (by norm_num) (by norm_num) bp1s0x1b9
#print axioms gp1s0x1b9

private noncomputable def cp1s0xdd : SqPack.T5.BitTree.Cert := (.leaf [0,130048,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [892,64512,58670080,8386496,2088960,130816,1044480,8374016,16457600,2880608,262014,0])
private theorem bp1s0xdd : SqPack.T5.BitTree.pass hh vv cp1s0xdd (5/1024) (3/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xdd : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp1s0xdd _ _ _ (by norm_num) (by norm_num) bp1s0xdd
#print axioms gp1s0xdd

private noncomputable def cp1s0x6f : SqPack.T5.BitTree.Cert := (.leaf [0,121856,8380416,13098880,133956352,522368,4154112,33539008,268378048,16718848,130972,0] [380,64512,58660864,8386496,2088960,130816,1044480,7325440,16457600,2880608,262014,0])
private theorem bp1s0x6f : SqPack.T5.BitTree.pass hh vv cp1s0x6f (5/1024) (3/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x6f : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp1s0x6f _ _ _ (by norm_num) (by norm_num) bp1s0x6f
#print axioms gp1s0x6f

private noncomputable def cp1s0x38 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,8380416,14671744,133956352,522432,4186880,33544128,268419008,16751616,131068,0] [262014,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp1s0x38 : SqPack.T5.BitTree.pass hh vv cp1s0x38 (3/512) (7/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x38 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp1s0x38 _ _ _ (by norm_num) (by norm_num) bp1s0x38
#print axioms gp1s0x38

private noncomputable def cp1s0xe4 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,8380416,14671744,133956352,522432,4154112,33539008,268419008,16751616,131004,0] [65406,64512,58670592,8386496,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp1s0xe4 : SqPack.T5.BitTree.pass hh vv cp1s0xe4 (3/512) (7/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xe4 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp1s0xe4 _ _ _ (by norm_num) (by norm_num) bp1s0xe4
#print axioms gp1s0xe4

private noncomputable def cp1s0x1ca0 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,8380416,14671744,133956352,522432,4186880,33539008,268419008,16751616,131004,0] [65406,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp1s0x1ca0 : SqPack.T5.BitTree.pass hh vv cp1s0x1ca0 (3/512) (7/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), 1⟩, ⟨(441/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x1ca0 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), 1⟩, ⟨(441/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp1s0x1ca0 _ _ _ (by norm_num) (by norm_num) bp1s0x1ca0
#print axioms gp1s0x1ca0

private noncomputable def cp1s0x1ca1 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,8380416,16768896,133956352,522432,4186880,33539008,268419008,16759808,131068,0] [16254,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4193376,262014,0])
private theorem bp1s0x1ca1 : SqPack.T5.BitTree.pass hh vv cp1s0x1ca1 (3/512) (7/1024) ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), 1⟩, ⟨(441/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x1ca1 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), 1⟩, ⟨(441/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp1s0x1ca1 _ _ _ (by norm_num) (by norm_num) bp1s0x1ca1
#print axioms gp1s0x1ca1

end SqPack.T5.LF.K45_55_0
