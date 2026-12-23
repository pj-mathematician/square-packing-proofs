import SqPack.T5.LD.K45_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4x673 : SqPack.T5.BitTree.Cert := (.leaf [52,130048,8380416,13623168,133956352,522432,4154112,33539008,268419008,16751616,130972,0] [65406,64512,58670080,6289344,2088960,130816,1044480,8374016,16457600,2880608,262014,0])
private theorem bp0s4x673 : SqPack.T5.BitTree.pass hh vv cp0s4x673 (17/1024) (35/2048) ⟨⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x673 : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s4x673 _ _ _ (by norm_num) (by norm_num) bp0s4x673
#print axioms gp0s4x673

private noncomputable def cp0s4x19d : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,14671744,133956352,522432,4154112,33539008,268419008,16751616,130972,0] [65406,64512,58670592,6289344,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp0s4x19d : SqPack.T5.BitTree.pass hh vv cp0s4x19d (17/1024) (35/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x19d : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s4x19d _ _ _ (by norm_num) (by norm_num) bp0s4x19d
#print axioms gp0s4x19d

private noncomputable def cp0s4x678 : SqPack.T5.BitTree.Cert := (.leaf [436,121856,8380416,13623168,133956352,522368,4154112,33539008,268419008,16751616,130972,0] [8062,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,262014,0])
private theorem bp0s4x678 : SqPack.T5.BitTree.pass hh vv cp0s4x678 (17/1024) (35/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s4x678 : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s4x678 _ _ _ (by norm_num) (by norm_num) bp0s4x678
#print axioms gp0s4x678

private noncomputable def cp0s4x679 : SqPack.T5.BitTree.Cert := (.leaf [52,130048,8380416,14671744,133956352,522432,4154112,33539008,268419008,16751616,130972,0] [16254,64512,58670592,6289344,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp0s4x679 : SqPack.T5.BitTree.pass hh vv cp0s4x679 (17/1024) (35/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x679 : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s4x679 _ _ _ (by norm_num) (by norm_num) bp0s4x679
#print axioms gp0s4x679

private noncomputable def cp0s4x67a : SqPack.T5.BitTree.Cert := (.leaf [436,121856,8380416,13623168,133956352,522368,4154112,33539008,268410816,16718848,130972,0] [8062,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0])
private theorem bp0s4x67a : SqPack.T5.BitTree.pass hh vv cp0s4x67a (17/1024) (35/2048) ⟨⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s4x67a : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s4x67a _ _ _ (by norm_num) (by norm_num) bp0s4x67a
#print axioms gp0s4x67a

private noncomputable def cp0s4x67b : SqPack.T5.BitTree.Cert := (.leaf [52,130048,8380416,13623168,133956352,522432,4154112,33539008,268419008,16751616,130972,0] [8062,64512,58670080,6289344,2088960,130816,1044480,8374016,16457600,2880608,262014,0])
private theorem bp0s4x67b : SqPack.T5.BitTree.pass hh vv cp0s4x67b (17/1024) (35/2048) ⟨⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x67b : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s4x67b _ _ _ (by norm_num) (by norm_num) bp0s4x67b
#print axioms gp0s4x67b

private noncomputable def cp0s4x19f : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,14671744,133956352,522432,4186880,33539008,268419008,16759808,130972,0] [16254,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s4x19f : SqPack.T5.BitTree.pass hh vv cp0s4x19f (17/1024) (35/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x19f : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s4x19f _ _ _ (by norm_num) (by norm_num) bp0s4x19f
#print axioms gp0s4x19f

private noncomputable def cp0s4x68 : SqPack.T5.BitTree.Cert := (.leaf [32700,88064,8380416,13098880,133956352,522368,4154112,25084864,268378048,11471872,130972,0] [3966,64512,58670080,2078656,2088960,130816,1044480,7259904,16457600,2879584,262014,0])
private theorem bp0s4x68 : SqPack.T5.BitTree.pass hh vv cp0s4x68 (17/1024) (35/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x68 : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s4x68 _ _ _ (by norm_num) (by norm_num) bp0s4x68
#print axioms gp0s4x68

private noncomputable def cp0s4x69 : SqPack.T5.BitTree.Cert := (.leaf [8126,121856,8380416,13623168,133956352,522432,4154112,33539008,268386240,16751616,130972,0] [3966,64512,58670592,2095040,2088960,130816,1044480,8374016,16457600,2880608,262014,0])
private theorem bp0s4x69 : SqPack.T5.BitTree.pass hh vv cp0s4x69 (17/1024) (35/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4x69 : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s4x69 _ _ _ (by norm_num) (by norm_num) bp0s4x69
#print axioms gp0s4x69

end SqPack.T5.LD.K45_55_1
