import SqPack.T5.LD.K45_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s9x678 : SqPack.T5.BitTree.Cert := (.leaf [436,121856,8380416,13098880,133956352,522368,4154112,33539008,268410816,12557312,130972,0] [8062,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0])
private theorem bp0s9x678 : SqPack.T5.BitTree.pass hh vv cp0s9x678 (27/1024) (55/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s9x678 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s9x678 _ _ _ (by norm_num) (by norm_num) bp0s9x678
#print axioms gp0s9x678

private noncomputable def cp0s9x679 : SqPack.T5.BitTree.Cert := (.leaf [52,130048,8380416,13623168,133956352,522432,4154112,33539008,268419008,16751616,130972,0] [8062,64512,58670080,8386496,2088960,130816,1044480,8374016,16457600,3929184,262014,0])
private theorem bp0s9x679 : SqPack.T5.BitTree.pass hh vv cp0s9x679 (27/1024) (55/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s9x679 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s9x679 _ _ _ (by norm_num) (by norm_num) bp0s9x679
#print axioms gp0s9x679

private noncomputable def cp0s9x33d : SqPack.T5.BitTree.Cert := (.leaf [316,130048,8380416,14671744,133956352,522432,4154112,33539008,268419008,16759808,130972,0] [16254,64512,67059200,8386496,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp0s9x33d : SqPack.T5.BitTree.pass hh vv cp0s9x33d (27/1024) (55/2048) ⟨⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s9x33d : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s9x33d _ _ _ (by norm_num) (by norm_num) bp0s9x33d
#print axioms gp0s9x33d

private noncomputable def cp0s9x19f : SqPack.T5.BitTree.Cert := (.leaf [52,130048,8380416,14671744,133956352,522432,4154112,33539008,268419008,16751616,130972,0] [8062,64512,58670080,8386496,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp0s9x19f : SqPack.T5.BitTree.pass hh vv cp0s9x19f (27/1024) (55/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x19f : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s9x19f _ _ _ (by norm_num) (by norm_num) bp0s9x19f
#print axioms gp0s9x19f

private noncomputable def cp0s9x34 : SqPack.T5.BitTree.Cert := (.leaf [16318,121856,8380416,13623168,133956352,522368,4154112,33539008,268386240,16718848,98204,0] [8062,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2879584,262014,0])
private theorem bp0s9x34 : SqPack.T5.BitTree.pass hh vv cp0s9x34 (27/1024) (55/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s9x34 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s9x34 _ _ _ (by norm_num) (by norm_num) bp0s9x34
#print axioms gp0s9x34

private noncomputable def cp0s9x35 : SqPack.T5.BitTree.Cert := (.leaf [16318,130048,8380416,14671744,133956352,522432,4186880,33539008,268386240,16718848,98204,0] [894,64528,67059200,2095040,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s9x35 : SqPack.T5.BitTree.pass hh vv cp0s9x35 (27/1024) (55/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s9x35 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s9x35 _ _ _ (by norm_num) (by norm_num) bp0s9x35
#print axioms gp0s9x35

private noncomputable def cp0s9x6c : SqPack.T5.BitTree.Cert := (.leaf [1956,121856,8380416,13623168,133956352,522368,4154112,33539008,268378048,16751616,130972,0] [3966,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0])
private theorem bp0s9x6c : SqPack.T5.BitTree.pass hh vv cp0s9x6c (27/1024) (55/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s9x6c : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s9x6c _ _ _ (by norm_num) (by norm_num) bp0s9x6c
#print axioms gp0s9x6c

private noncomputable def cp0s9x1b4 : SqPack.T5.BitTree.Cert := (.leaf [316,130048,8380416,13623168,133956352,522432,4154112,33539008,268386240,16751616,130972,0] [8062,64512,58670080,8386496,2088960,130816,1044480,8374016,16457600,3929184,262014,0])
private theorem bp0s9x1b4 : SqPack.T5.BitTree.pass hh vv cp0s9x1b4 (27/1024) (55/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s9x1b4 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s9x1b4 _ _ _ (by norm_num) (by norm_num) bp0s9x1b4
#print axioms gp0s9x1b4

private noncomputable def cp0s9x1b5 : SqPack.T5.BitTree.Cert := (.leaf [36,121856,8380416,13623168,133956352,522368,4154112,33539008,268386240,16718848,130972,0] [8062,64512,58670080,8386496,2088960,130816,1044480,8374016,16457600,2880608,262014,0])
private theorem bp0s9x1b5 : SqPack.T5.BitTree.pass hh vv cp0s9x1b5 (27/1024) (55/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x1b5 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s9x1b5 _ _ _ (by norm_num) (by norm_num) bp0s9x1b5
#print axioms gp0s9x1b5

end SqPack.T5.LD.K45_55_1
