import SqPack.T5.LF.K45_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K45_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0xc1 : SqPack.T5.BitTree.Cert := (.leaf [0,121856,8380416,13623168,133956352,522368,4154112,33539008,268378048,16718848,131004,0] [130942,64512,58670080,8386496,2088960,130816,1044480,8374016,16457600,2880608,262014,0])
private theorem bp1s0xc1 : SqPack.T5.BitTree.pass hh vv cp1s0xc1 (1/256) (5/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(221/40), (1/2)⟩, ⟨(111/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xc1 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(221/40), (1/2)⟩, ⟨(111/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp1s0xc1 _ _ _ (by norm_num) (by norm_num) bp1s0xc1
#print axioms gp1s0xc1

private noncomputable def cp1s0x61 : SqPack.T5.BitTree.Cert := (.leaf [0,121856,8380416,13098880,133956352,522368,4154112,33539008,268378048,16718848,131004,0] [57214,64512,58660864,8386496,2088960,130816,1044480,7325440,16457600,2880608,262014,0])
private theorem bp1s0x61 : SqPack.T5.BitTree.pass hh vv cp1s0x61 (1/256) (5/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x61 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp1s0x61 _ _ _ (by norm_num) (by norm_num) bp1s0x61
#print axioms gp1s0x61

private noncomputable def cp1s0xc4 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,8380416,14671744,133956352,522432,4154112,33539008,268419008,16751616,131004,0] [65406,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp1s0xc4 : SqPack.T5.BitTree.pass hh vv cp1s0xc4 (1/256) (5/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xc4 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp1s0xc4 _ _ _ (by norm_num) (by norm_num) bp1s0xc4
#print axioms gp1s0xc4

private noncomputable def cp1s0x18a0 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,8380416,14671744,133956352,522432,4186880,33539008,268419008,16751616,131004,0] [65406,64512,67059200,6289344,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp1s0x18a0 : SqPack.T5.BitTree.pass hh vv cp1s0x18a0 (1/256) (5/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), 1⟩, ⟨(441/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x18a0 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), 1⟩, ⟨(441/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp1s0x18a0 _ _ _ (by norm_num) (by norm_num) bp1s0x18a0
#print axioms gp1s0x18a0

private noncomputable def cp1s0x6284 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,8380416,16768896,133956352,522448,4186880,33539040,268435392,16759808,131068,0] [65406,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4193376,262014,0])
private theorem bp1s0x6284 : SqPack.T5.BitTree.pass hh vv cp1s0x6284 (1/256) (5/1024) ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (101/256)⟩, ⟨(11/2), 1⟩, ⟨(441/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x6284 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (101/256)⟩, ⟨(11/2), 1⟩, ⟨(441/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp1s0x6284 _ _ _ (by norm_num) (by norm_num) bp1s0x6284
#print axioms gp1s0x6284

private noncomputable def cp1s0x6285 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,8384512,33546176,133956352,522480,4186944,33539040,268435392,16776192,131068,0] [16254,64512,67059200,8386496,2088960,130816,1044480,8374016,16752576,4193376,262014,0])
private theorem bp1s0x6285 : SqPack.T5.BitTree.pass hh vv cp1s0x6285 (1/256) (5/1024) ⟨⟨(9/2), (101/256)⟩, ⟨(9/2), (51/128)⟩, ⟨(11/2), 1⟩, ⟨(441/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x6285 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (101/256)⟩, ⟨(9/2), (51/128)⟩, ⟨(11/2), 1⟩, ⟨(441/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp1s0x6285 _ _ _ (by norm_num) (by norm_num) bp1s0x6285
#print axioms gp1s0x6285

private noncomputable def cp1s0x3143 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,8380416,16768896,133956352,522432,4186880,33539040,268435392,16759808,131068,0] [16254,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4193376,262014,0])
private theorem bp1s0x3143 : SqPack.T5.BitTree.pass hh vv cp1s0x3143 (1/256) (5/1024) ⟨⟨(9/2), (51/128)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), 1⟩, ⟨(441/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x3143 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (51/128)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), 1⟩, ⟨(441/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp1s0x3143 _ _ _ (by norm_num) (by norm_num) bp1s0x3143
#print axioms gp1s0x3143

private noncomputable def cp1s0xc51 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,8380416,16768896,133956352,522432,4186880,33539008,268419008,16751616,131004,0] [16254,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4191328,262014,0])
private theorem bp1s0xc51 : SqPack.T5.BitTree.pass hh vv cp1s0xc51 (1/256) (5/1024) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), 1⟩, ⟨(441/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xc51 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), 1⟩, ⟨(441/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp1s0xc51 _ _ _ (by norm_num) (by norm_num) bp1s0xc51
#print axioms gp1s0xc51

private noncomputable def cp1s0x629 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,131004,0] [8062,64512,58670080,8386496,2088960,130816,1044480,8374016,16457600,2880608,262014,0])
private theorem bp1s0x629 : SqPack.T5.BitTree.pass hh vv cp1s0x629 (1/256) (5/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(441/80), (3/4)⟩, ⟨(221/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x629 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(441/80), (3/4)⟩, ⟨(221/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp1s0x629 _ _ _ (by norm_num) (by norm_num) bp1s0x629
#print axioms gp1s0x629

end SqPack.T5.LF.K45_55_0
