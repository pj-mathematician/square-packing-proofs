import SqPack.T5.LF.K45_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K45_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x14a103 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,131004,0] [16254,64512,67059200,2095040,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp1s0x14a103 : SqPack.T5.BitTree.pass hh vv cp1s0x14a103 (5/2048) (3/1024) ⟨⟨(9/2), (51/128)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), 1⟩, ⟨(28161/5120), (255/256)⟩⟩ = true := by decide +kernel
theorem gp1s0x14a103 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(9/2), (51/128)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), 1⟩, ⟨(28161/5120), (255/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp1s0x14a103 _ _ _ (by norm_num) (by norm_num) bp1s0x14a103
#print axioms gp1s0x14a103

private noncomputable def cp1s0x52841 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,8384896,33546208,133956560,522480,4187072,33539056,268435440,16776704,131068,0] [16254,64512,67092224,8386528,2088976,130944,1046528,8374208,16752616,4193392,262014,0])
private theorem bp1s0x52841 : SqPack.T5.BitTree.pass hh vv cp1s0x52841 (1/512) (3/1024) ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (13/32)⟩, ⟨(28161/5120), (255/256)⟩, ⟨(14081/2560), (127/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x52841 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (13/32)⟩, ⟨(28161/5120), (255/256)⟩, ⟨(14081/2560), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp1s0x52841 _ _ _ (by norm_num) (by norm_num) bp1s0x52841
#print axioms gp1s0x52841

private noncomputable def cp1s0x29421 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,8380416,16768896,133956352,522480,4186880,33539040,268419008,16759808,131068,0] [16254,64512,67059200,8386496,2088960,130816,1044480,8374016,16752576,4193376,262014,0])
private theorem bp1s0x29421 : SqPack.T5.BitTree.pass hh vv cp1s0x29421 (1/512) (3/1024) ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (13/32)⟩, ⟨(14081/2560), (127/128)⟩, ⟨(7041/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x29421 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (13/32)⟩, ⟨(14081/2560), (127/128)⟩, ⟨(7041/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp1s0x29421 _ _ _ (by norm_num) (by norm_num) bp1s0x29421
#print axioms gp1s0x29421

private noncomputable def cp1s0x14a11 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,8380416,16768896,133956352,522432,4186880,33539008,268419008,16751616,131068,0] [16254,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4191328,262014,0])
private theorem bp1s0x14a11 : SqPack.T5.BitTree.pass hh vv cp1s0x14a11 (1/512) (3/1024) ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (13/32)⟩, ⟨(7041/1280), (63/64)⟩, ⟨(3521/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x14a11 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (13/32)⟩, ⟨(7041/1280), (63/64)⟩, ⟨(3521/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp1s0x14a11 _ _ _ (by norm_num) (by norm_num) bp1s0x14a11
#print axioms gp1s0x14a11

private noncomputable def cp1s0xa509 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,8380416,14671744,133956352,522432,4186880,33539008,268419008,16718848,131004,0] [16254,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp1s0xa509 : SqPack.T5.BitTree.pass hh vv cp1s0xa509 (1/512) (3/1024) ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (13/32)⟩, ⟨(3521/640), (31/32)⟩, ⟨(1761/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0xa509 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (13/32)⟩, ⟨(3521/640), (31/32)⟩, ⟨(1761/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp1s0xa509 _ _ _ (by norm_num) (by norm_num) bp1s0xa509
#print axioms gp1s0xa509

private noncomputable def cp1s0x5285 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,131004,0] [16254,64512,67059200,8386496,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp1s0x5285 : SqPack.T5.BitTree.pass hh vv cp1s0x5285 (1/512) (3/1024) ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (13/32)⟩, ⟨(1761/320), (15/16)⟩, ⟨(881/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x5285 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (13/32)⟩, ⟨(1761/320), (15/16)⟩, ⟨(881/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp1s0x5285 _ _ _ (by norm_num) (by norm_num) bp1s0x5285
#print axioms gp1s0x5285

private noncomputable def cp1s0x2943 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,131004,0] [8062,64512,58670592,6289344,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp1s0x2943 : SqPack.T5.BitTree.pass hh vv cp1s0x2943 (1/512) (3/1024) ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (13/32)⟩, ⟨(881/160), (7/8)⟩, ⟨(441/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x2943 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (13/32)⟩, ⟨(881/160), (7/8)⟩, ⟨(441/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp1s0x2943 _ _ _ (by norm_num) (by norm_num) bp1s0x2943
#print axioms gp1s0x2943

private noncomputable def cp1s0xa51 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,8380416,33546112,133956352,522480,4186880,33539040,268435392,16759808,131068,0] [16254,64512,67059200,8386496,2088960,130816,1044480,8374016,16752576,4193376,262014,0])
private theorem bp1s0xa51 : SqPack.T5.BitTree.pass hh vv cp1s0xa51 (1/512) (3/1024) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), 1⟩, ⟨(441/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xa51 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), 1⟩, ⟨(441/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp1s0xa51 _ _ _ (by norm_num) (by norm_num) bp1s0xa51
#print axioms gp1s0xa51

private noncomputable def cp1s0x529 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,131004,0] [8062,64512,58670080,8386496,2088960,130816,1044480,8374016,16719744,2880608,262014,0])
private theorem bp1s0x529 : SqPack.T5.BitTree.pass hh vv cp1s0x529 (1/512) (3/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(441/80), (3/4)⟩, ⟨(221/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x529 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(441/80), (3/4)⟩, ⟨(221/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp1s0x529 _ _ _ (by norm_num) (by norm_num) bp1s0x529
#print axioms gp1s0x529

end SqPack.T5.LF.K45_55_0
