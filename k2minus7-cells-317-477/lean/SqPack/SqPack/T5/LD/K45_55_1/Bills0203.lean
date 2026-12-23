import SqPack.T5.LD.K45_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s9x3c : SqPack.T5.BitTree.Cert := (.leaf [16318,121856,8380416,13623168,133956352,522368,4154112,33539008,268378048,16751616,98204,0] [8062,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2879584,262014,0])
private theorem bp0s9x3c : SqPack.T5.BitTree.pass hh vv cp0s9x3c (55/2048) (7/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s9x3c : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s9x3c _ _ _ (by norm_num) (by norm_num) bp0s9x3c
#print axioms gp0s9x3c

private noncomputable def cp0s9x3d : SqPack.T5.BitTree.Cert := (.leaf [16318,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,98204,0] [894,64528,67059200,2095040,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s9x3d : SqPack.T5.BitTree.pass hh vv cp0s9x3d (55/2048) (7/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s9x3d : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s9x3d _ _ _ (by norm_num) (by norm_num) bp0s9x3d
#print axioms gp0s9x3d

private noncomputable def cp0s9x7c : SqPack.T5.BitTree.Cert := (.leaf [1964,121856,8380416,13098880,133956352,522368,4154112,33539008,268378048,16751616,130972,0] [3966,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0])
private theorem bp0s9x7c : SqPack.T5.BitTree.pass hh vv cp0s9x7c (55/2048) (7/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s9x7c : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s9x7c _ _ _ (by norm_num) (by norm_num) bp0s9x7c
#print axioms gp0s9x7c

private noncomputable def cp0s9x1f4 : SqPack.T5.BitTree.Cert := (.leaf [308,130048,8380416,13623168,133956352,522432,4154112,33539008,268386240,16751616,130972,0] [8062,64512,58670080,8386496,2088960,130816,1044480,8374016,16457600,3929184,262014,0])
private theorem bp0s9x1f4 : SqPack.T5.BitTree.pass hh vv cp0s9x1f4 (55/2048) (7/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s9x1f4 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s9x1f4 _ _ _ (by norm_num) (by norm_num) bp0s9x1f4
#print axioms gp0s9x1f4

private noncomputable def cp0s9x1f5 : SqPack.T5.BitTree.Cert := (.leaf [36,121856,8380416,13623168,133956352,522368,4154112,33539008,268386240,16718848,130972,0] [8062,64512,58670080,8386496,2088960,130816,1044480,8374016,16457600,2880608,262014,0])
private theorem bp0s9x1f5 : SqPack.T5.BitTree.pass hh vv cp0s9x1f5 (55/2048) (7/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x1f5 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s9x1f5 _ _ _ (by norm_num) (by norm_num) bp0s9x1f5
#print axioms gp0s9x1f5

private noncomputable def cp0s9x1f6 : SqPack.T5.BitTree.Cert := (.leaf [308,121856,8380416,13623168,133956352,522432,4154112,33539008,268386240,16751616,130972,0] [3966,64512,58670080,8386496,2088960,130816,1044480,8374016,16457600,2880608,262014,0])
private theorem bp0s9x1f6 : SqPack.T5.BitTree.pass hh vv cp0s9x1f6 (55/2048) (7/256) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s9x1f6 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s9x1f6 _ _ _ (by norm_num) (by norm_num) bp0s9x1f6
#print axioms gp0s9x1f6

private noncomputable def cp0s9x1f7 : SqPack.T5.BitTree.Cert := (.leaf [36,121856,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [3966,64512,58670080,8386496,2088960,130816,1044480,8374016,16457600,3929184,262014,0])
private theorem bp0s9x1f7 : SqPack.T5.BitTree.pass hh vv cp0s9x1f7 (55/2048) (7/256) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x1f7 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s9x1f7 _ _ _ (by norm_num) (by norm_num) bp0s9x1f7
#print axioms gp0s9x1f7

private noncomputable def cp0s9x7e : SqPack.T5.BitTree.Cert := (.leaf [1980,121856,8380416,13623168,133956352,522368,4154112,33539008,268378048,16718848,130972,0] [892,64512,58670080,6289344,2088960,130816,1044480,8374016,16457600,2880608,262014,0])
private theorem bp0s9x7e : SqPack.T5.BitTree.pass hh vv cp0s9x7e (55/2048) (7/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s9x7e : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s9x7e _ _ _ (by norm_num) (by norm_num) bp0s9x7e
#print axioms gp0s9x7e

private noncomputable def cp0s9x1fc : SqPack.T5.BitTree.Cert := (.leaf [318,130048,8380416,33546112,133956352,522432,4186880,33539008,268386240,16718848,130972,0] [894,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s9x1fc : SqPack.T5.BitTree.pass hh vv cp0s9x1fc (55/2048) (7/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s9x1fc : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s9x1fc _ _ _ (by norm_num) (by norm_num) bp0s9x1fc
#print axioms gp0s9x1fc

end SqPack.T5.LD.K45_55_1
