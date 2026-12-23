import SqPack.T5.LD.K45_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s8x673 : SqPack.T5.BitTree.Cert := (.leaf [52,121856,8380416,13623168,133956352,522432,4154112,33539008,268419008,16751616,130972,0] [57214,64512,58670080,8386496,2088960,130816,1044480,8374016,16457600,3929184,262014,0])
private theorem bp0s8x673 : SqPack.T5.BitTree.pass hh vv cp0s8x673 (25/1024) (51/2048) ⟨⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x673 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s8x673 _ _ _ (by norm_num) (by norm_num) bp0s8x673
#print axioms gp0s8x673

private noncomputable def cp0s8x19d : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,14671744,133956352,522432,4154112,33539008,268419008,16751616,130972,0] [65406,64512,58670080,8386496,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp0s8x19d : SqPack.T5.BitTree.pass hh vv cp0s8x19d (25/1024) (51/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x19d : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s8x19d _ _ _ (by norm_num) (by norm_num) bp0s8x19d
#print axioms gp0s8x19d

private noncomputable def cp0s8x678 : SqPack.T5.BitTree.Cert := (.leaf [436,121856,8380416,13098880,133956352,522368,4154112,33539008,268410816,16751616,130972,0] [8062,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0])
private theorem bp0s8x678 : SqPack.T5.BitTree.pass hh vv cp0s8x678 (25/1024) (51/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s8x678 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s8x678 _ _ _ (by norm_num) (by norm_num) bp0s8x678
#print axioms gp0s8x678

private noncomputable def cp0s8x679 : SqPack.T5.BitTree.Cert := (.leaf [52,130048,8380416,13623168,133956352,522432,4154112,33539008,268419008,16751616,130972,0] [8062,64512,58670080,8386496,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp0s8x679 : SqPack.T5.BitTree.pass hh vv cp0s8x679 (25/1024) (51/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x679 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s8x679 _ _ _ (by norm_num) (by norm_num) bp0s8x679
#print axioms gp0s8x679

private noncomputable def cp0s8x33d : SqPack.T5.BitTree.Cert := (.leaf [318,130048,8380416,33546112,133956352,522432,4186880,33539008,268435392,16776192,130972,0] [16254,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4191328,262014,0])
private theorem bp0s8x33d : SqPack.T5.BitTree.pass hh vv cp0s8x33d (25/1024) (51/2048) ⟨⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x33d : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s8x33d _ _ _ (by norm_num) (by norm_num) bp0s8x33d
#print axioms gp0s8x33d

private noncomputable def cp0s8x19f : SqPack.T5.BitTree.Cert := (.leaf [52,130048,8380416,14671744,133956352,522432,4154112,33539008,268419008,16751616,130972,0] [8062,64512,58670592,8386496,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp0s8x19f : SqPack.T5.BitTree.pass hh vv cp0s8x19f (25/1024) (51/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x19f : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s8x19f _ _ _ (by norm_num) (by norm_num) bp0s8x19f
#print axioms gp0s8x19f

private noncomputable def cp0s8x34 : SqPack.T5.BitTree.Cert := (.leaf [16318,121856,8380416,13623168,133956352,522432,4154112,33539008,268386240,12524544,98204,0] [8062,64512,58670592,2095040,2088960,130816,1044480,8374016,16457600,2880608,262014,0])
private theorem bp0s8x34 : SqPack.T5.BitTree.pass hh vv cp0s8x34 (25/1024) (51/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s8x34 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s8x34 _ _ _ (by norm_num) (by norm_num) bp0s8x34
#print axioms gp0s8x34

private noncomputable def cp0s8x6a : SqPack.T5.BitTree.Cert := (.leaf [32700,71680,8380416,13082496,133956352,522368,4154112,22987712,268378048,11471872,130972,0] [892,64512,58661888,2078656,2088960,114432,1044480,7259904,16457600,2879584,262014,0])
private theorem bp0s8x6a : SqPack.T5.BitTree.pass hh vv cp0s8x6a (25/1024) (51/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s8x6a : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s8x6a _ _ _ (by norm_num) (by norm_num) bp0s8x6a
#print axioms gp0s8x6a

private noncomputable def cp0s8x6b : SqPack.T5.BitTree.Cert := (.leaf [8124,121856,8380416,13098880,133956352,522368,4154112,33539008,268378048,11475968,130972,0] [892,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0])
private theorem bp0s8x6b : SqPack.T5.BitTree.pass hh vv cp0s8x6b (25/1024) (51/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s8x6b : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s8x6b _ _ _ (by norm_num) (by norm_num) bp0s8x6b
#print axioms gp0s8x6b

end SqPack.T5.LD.K45_55_1
