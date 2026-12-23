import SqPack.T5.LD.K45_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s8x478 : SqPack.T5.BitTree.Cert := (.leaf [436,121856,8380416,13098880,133956352,522368,4154112,33539008,268410816,16751616,130972,0] [8062,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0])
private theorem bp0s8x478 : SqPack.T5.BitTree.pass hh vv cp0s8x478 (3/128) (49/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s8x478 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s8x478 _ _ _ (by norm_num) (by norm_num) bp0s8x478
#print axioms gp0s8x478

private noncomputable def cp0s8x479 : SqPack.T5.BitTree.Cert := (.leaf [52,130048,8380416,13623168,133956352,522432,4154112,33539008,268419008,16751616,130972,0] [8062,64512,58670592,8386496,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp0s8x479 : SqPack.T5.BitTree.pass hh vv cp0s8x479 (3/128) (49/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x479 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s8x479 _ _ _ (by norm_num) (by norm_num) bp0s8x479
#print axioms gp0s8x479

private noncomputable def cp0s8x47a : SqPack.T5.BitTree.Cert := (.leaf [436,89088,8380416,13098880,133956352,522368,4154112,33539008,268410816,11508736,130972,0] [8062,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0])
private theorem bp0s8x47a : SqPack.T5.BitTree.pass hh vv cp0s8x47a (3/128) (49/2048) ⟨⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s8x47a : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s8x47a _ _ _ (by norm_num) (by norm_num) bp0s8x47a
#print axioms gp0s8x47a

private noncomputable def cp0s8x47b : SqPack.T5.BitTree.Cert := (.leaf [52,121856,8380416,13623168,133956352,522432,4154112,33539008,268419008,16751616,130972,0] [8062,64512,58670080,6289344,2088960,130816,1044480,8374016,16457600,2880608,262014,0])
private theorem bp0s8x47b : SqPack.T5.BitTree.pass hh vv cp0s8x47b (3/128) (49/2048) ⟨⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x47b : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s8x47b _ _ _ (by norm_num) (by norm_num) bp0s8x47b
#print axioms gp0s8x47b

private noncomputable def cp0s8x11f : SqPack.T5.BitTree.Cert := (.leaf [52,130048,8380416,14671744,133956352,522432,4154112,33539008,268419008,16751616,130972,0] [8062,64512,58670592,8386496,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp0s8x11f : SqPack.T5.BitTree.pass hh vv cp0s8x11f (3/128) (49/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x11f : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s8x11f _ _ _ (by norm_num) (by norm_num) bp0s8x11f
#print axioms gp0s8x11f

private noncomputable def cp0s8x24 : SqPack.T5.BitTree.Cert := (.leaf [16318,121856,8380416,13623168,133956352,522432,4154112,33539008,268386240,12557312,98204,0] [8062,64528,58670592,2095040,2088960,130816,1044480,8374016,16457600,2880608,262014,0])
private theorem bp0s8x24 : SqPack.T5.BitTree.pass hh vv cp0s8x24 (3/128) (49/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s8x24 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s8x24 _ _ _ (by norm_num) (by norm_num) bp0s8x24
#print axioms gp0s8x24

private noncomputable def cp0s8x4a : SqPack.T5.BitTree.Cert := (.leaf [65468,71680,8380416,13082496,133956352,522368,4154112,22987712,268378048,11471872,130972,0] [892,64512,58661888,2078656,2088960,114432,1044480,7259904,16457600,2879584,262014,0])
private theorem bp0s8x4a : SqPack.T5.BitTree.pass hh vv cp0s8x4a (3/128) (49/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s8x4a : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s8x4a _ _ _ (by norm_num) (by norm_num) bp0s8x4a
#print axioms gp0s8x4a

private noncomputable def cp0s8x4b : SqPack.T5.BitTree.Cert := (.leaf [8124,121856,8380416,13098880,133956352,522368,4154112,33539008,268378048,12524544,130972,0] [892,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0])
private theorem bp0s8x4b : SqPack.T5.BitTree.pass hh vv cp0s8x4b (3/128) (49/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s8x4b : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s8x4b _ _ _ (by norm_num) (by norm_num) bp0s8x4b
#print axioms gp0s8x4b

private noncomputable def cp0s8x4c : SqPack.T5.BitTree.Cert := (.leaf [1966,121856,8380416,13623168,133956352,522368,4154112,33539008,268386240,16751616,130972,0] [3966,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,262014,0])
private theorem bp0s8x4c : SqPack.T5.BitTree.pass hh vv cp0s8x4c (3/128) (49/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s8x4c : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s8x4c _ _ _ (by norm_num) (by norm_num) bp0s8x4c
#print axioms gp0s8x4c

end SqPack.T5.LD.K45_55_1
