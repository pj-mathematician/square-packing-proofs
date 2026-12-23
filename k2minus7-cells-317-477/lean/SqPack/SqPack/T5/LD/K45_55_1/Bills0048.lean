import SqPack.T5.LD.K45_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x68 : SqPack.T5.BitTree.Cert := (.leaf [32702,89088,8380416,13098880,133956352,522368,4154112,33473472,268378048,11475968,130972,0] [3966,64512,58670080,2078656,2088960,130816,1044480,7259904,16457600,2879584,262014,0])
private theorem bp0s1x68 : SqPack.T5.BitTree.pass hh vv cp0s1x68 (11/1024) (23/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x68 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s1x68 _ _ _ (by norm_num) (by norm_num) bp0s1x68
#print axioms gp0s1x68

private noncomputable def cp0s1xd2 : SqPack.T5.BitTree.Cert := (.leaf [6078,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16751616,130972,0] [8062,64512,58670592,2095040,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp0s1xd2 : SqPack.T5.BitTree.pass hh vv cp0s1xd2 (11/1024) (23/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1xd2 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s1xd2 _ _ _ (by norm_num) (by norm_num) bp0s1xd2
#print axioms gp0s1xd2

private noncomputable def cp0s1xd3 : SqPack.T5.BitTree.Cert := (.leaf [8126,121856,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [3966,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,262014,0])
private theorem bp0s1xd3 : SqPack.T5.BitTree.pass hh vv cp0s1xd3 (11/1024) (23/2048) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1xd3 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s1xd3 _ _ _ (by norm_num) (by norm_num) bp0s1xd3
#print axioms gp0s1xd3

private noncomputable def cp0s1x6a : SqPack.T5.BitTree.Cert := (.leaf [32702,89088,8380416,13098880,133956352,522368,4154112,33473472,268378048,11475968,130972,0] [892,64512,58670080,2095040,2088960,130816,1044480,7259904,16457600,2879584,262014,0])
private theorem bp0s1x6a : SqPack.T5.BitTree.pass hh vv cp0s1x6a (11/1024) (23/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x6a : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s1x6a _ _ _ (by norm_num) (by norm_num) bp0s1x6a
#print axioms gp0s1x6a

private noncomputable def cp0s1x1ac : SqPack.T5.BitTree.Cert := (.leaf [16316,89088,8380416,13098880,133956352,522368,4154112,33539008,268378048,11475968,130972,0] [892,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0])
private theorem bp0s1x1ac : SqPack.T5.BitTree.pass hh vv cp0s1x1ac (11/1024) (23/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x1ac : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s1x1ac _ _ _ (by norm_num) (by norm_num) bp0s1x1ac
#print axioms gp0s1x1ac

private noncomputable def cp0s1x1ad : SqPack.T5.BitTree.Cert := (.leaf [4030,130048,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [894,64512,58670592,2095040,2088960,130816,1044480,8374016,16457600,2880608,262014,0])
private theorem bp0s1x1ad : SqPack.T5.BitTree.pass hh vv cp0s1x1ad (11/1024) (23/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x1ad : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s1x1ad _ _ _ (by norm_num) (by norm_num) bp0s1x1ad
#print axioms gp0s1x1ad

private noncomputable def cp0s1xd7 : SqPack.T5.BitTree.Cert := (.leaf [8126,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [892,64512,58670592,2095040,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp0s1xd7 : SqPack.T5.BitTree.pass hh vv cp0s1xd7 (11/1024) (23/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1xd7 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s1xd7 _ _ _ (by norm_num) (by norm_num) bp0s1xd7
#print axioms gp0s1xd7

private noncomputable def cp0s1x6c : SqPack.T5.BitTree.Cert := (.leaf [958,130048,8380416,33546112,133956352,522480,4186880,33539040,268386240,16776192,130972,0] [3966,64528,67059200,8386496,2088960,130816,1044480,8374016,16752576,4193376,262014,0])
private theorem bp0s1x6c : SqPack.T5.BitTree.pass hh vv cp0s1x6c (11/1024) (23/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x6c : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s1x6c _ _ _ (by norm_num) (by norm_num) bp0s1x6c
#print axioms gp0s1x6c

private noncomputable def cp0s1x6d0 : SqPack.T5.BitTree.Cert := (.leaf [436,121856,8380416,13098880,133956352,522368,4154112,33539008,268378048,16718848,130972,0] [8062,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0])
private theorem bp0s1x6d0 : SqPack.T5.BitTree.pass hh vv cp0s1x6d0 (11/1024) (23/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (9/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x6d0 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (9/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s1x6d0 _ _ _ (by norm_num) (by norm_num) bp0s1x6d0
#print axioms gp0s1x6d0

end SqPack.T5.LD.K45_55_1
