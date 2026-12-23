import SqPack.T5.LD.K45_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s2x112 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,8380416,14671744,133956352,522432,4154112,33539008,268419008,16751616,131004,0] [8062,64512,58670592,8386496,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp1s2x112 : SqPack.T5.BitTree.pass hh vv cp1s2x112 (5/256) (43/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s2x112 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp1s2x112 _ _ _ (by norm_num) (by norm_num) bp1s2x112
#print axioms gp1s2x112

private noncomputable def cp1s2x113 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,8380416,13623168,133956352,522432,4154112,33539008,268419008,16751616,131068,0] [8062,64512,58670080,8386496,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp1s2x113 : SqPack.T5.BitTree.pass hh vv cp1s2x113 (43/2048) (23/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s2x113 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp1s2x113 _ _ _ (by norm_num) (by norm_num) bp1s2x113
#print axioms gp1s2x113

private noncomputable def cp1s2x45 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,8380416,33546112,133956352,522432,4186880,33539008,268435392,16776192,131068,0] [16254,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4191328,262014,0])
private theorem bp1s2x45 : SqPack.T5.BitTree.pass hh vv cp1s2x45 (5/256) (23/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(221/40), (1/2)⟩, ⟨(111/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s2x45 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(221/40), (1/2)⟩, ⟨(111/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp1s2x45 _ _ _ (by norm_num) (by norm_num) bp1s2x45
#print axioms gp1s2x45

private noncomputable def cp1s2x23 : SqPack.T5.BitTree.Cert := (.leaf [0,121856,8380416,13098880,133956352,522368,4154112,33539008,268410816,16751616,131068,0] [8062,64512,58669056,8386496,2088960,130816,1044480,7325440,16457600,2880608,262014,0])
private theorem bp1s2x23 : SqPack.T5.BitTree.pass hh vv cp1s2x23 (5/256) (23/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x23 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp1s2x23 _ _ _ (by norm_num) (by norm_num) bp1s2x23
#print axioms gp1s2x23

private noncomputable def cp1s2x12 : SqPack.T5.BitTree.Cert := (.leaf [0,121856,8380416,13623168,133956352,522432,4154112,33544128,268419008,16751616,131068,0] [65406,64512,58670080,8386496,2088960,130816,1044480,8374016,16457600,3929184,262014,0])
private theorem bp1s2x12 : SqPack.T5.BitTree.pass hh vv cp1s2x12 (23/1024) (13/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x12 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp1s2x12 _ _ _ (by norm_num) (by norm_num) bp1s2x12
#print axioms gp1s2x12

private noncomputable def cp1s2x130 : SqPack.T5.BitTree.Cert := (.leaf [0,121856,8380416,13623168,133956352,522432,4154112,33539008,268419008,16751616,131004,0] [65406,64512,58670080,8386496,2088960,130816,1044480,8374016,16457600,3929184,262014,0])
private theorem bp1s2x130 : SqPack.T5.BitTree.pass hh vv cp1s2x130 (23/1024) (49/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s2x130 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp1s2x130 _ _ _ (by norm_num) (by norm_num) bp1s2x130
#print axioms gp1s2x130

private noncomputable def cp1s2x131 : SqPack.T5.BitTree.Cert := (.leaf [0,121856,8380416,13623168,133956352,522368,4154112,33539008,268419008,16751616,131068,0] [65406,64512,58670080,8386496,2088960,130816,1044480,8374016,16457600,3929184,262014,0])
private theorem bp1s2x131 : SqPack.T5.BitTree.pass hh vv cp1s2x131 (49/2048) (13/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s2x131 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp1s2x131 _ _ _ (by norm_num) (by norm_num) bp1s2x131
#print axioms gp1s2x131

private noncomputable def cp1s2x132 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,8380416,13623168,133956352,522432,4154112,33539008,268419008,16751616,131068,0] [8062,64512,58670080,8386496,2088960,130816,1044480,8374016,16457600,3929184,262014,0])
private theorem bp1s2x132 : SqPack.T5.BitTree.pass hh vv cp1s2x132 (23/1024) (49/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s2x132 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp1s2x132 _ _ _ (by norm_num) (by norm_num) bp1s2x132
#print axioms gp1s2x132

private noncomputable def cp1s2x133 : SqPack.T5.BitTree.Cert := (.leaf [0,121856,8380416,13623168,133956352,522432,4154112,33539008,268419008,16751616,131068,0] [8062,64512,58670080,8386496,2088960,130816,1044480,8374016,16457600,3929184,262014,0])
private theorem bp1s2x133 : SqPack.T5.BitTree.pass hh vv cp1s2x133 (49/2048) (13/512) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s2x133 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp1s2x133 _ _ _ (by norm_num) (by norm_num) bp1s2x133
#print axioms gp1s2x133

end SqPack.T5.LD.K45_55_1
