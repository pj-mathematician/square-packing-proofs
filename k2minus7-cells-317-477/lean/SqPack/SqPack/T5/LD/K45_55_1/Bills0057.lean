import SqPack.T5.LD.K45_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x7f3 : SqPack.T5.BitTree.Cert := (.leaf [52,130048,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [894,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,262014,0])
private theorem bp0s1x7f3 : SqPack.T5.BitTree.pass hh vv cp0s1x7f3 (23/2048) (3/256) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x7f3 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s1x7f3 _ _ _ (by norm_num) (by norm_num) bp0s1x7f3
#print axioms gp0s1x7f3

private noncomputable def cp0s1x1fd : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,33546112,133956352,522432,4186880,33539008,268386240,16718848,130972,0] [894,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4193376,262014,0])
private theorem bp0s1x1fd : SqPack.T5.BitTree.pass hh vv cp0s1x1fd (23/2048) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x1fd : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s1x1fd _ _ _ (by norm_num) (by norm_num) bp0s1x1fd
#print axioms gp0s1x1fd

private noncomputable def cp0s1x7f8 : SqPack.T5.BitTree.Cert := (.leaf [436,121856,8380416,13098880,133956352,522368,4154112,33539008,268378048,16718848,130972,0] [884,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0])
private theorem bp0s1x7f8 : SqPack.T5.BitTree.pass hh vv cp0s1x7f8 (23/2048) (3/256) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x7f8 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s1x7f8 _ _ _ (by norm_num) (by norm_num) bp0s1x7f8
#print axioms gp0s1x7f8

private noncomputable def cp0s1x7f9 : SqPack.T5.BitTree.Cert := (.leaf [52,130048,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [892,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,262014,0])
private theorem bp0s1x7f9 : SqPack.T5.BitTree.pass hh vv cp0s1x7f9 (23/2048) (3/256) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x7f9 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s1x7f9 _ _ _ (by norm_num) (by norm_num) bp0s1x7f9
#print axioms gp0s1x7f9

private noncomputable def cp0s1x7fa : SqPack.T5.BitTree.Cert := (.leaf [436,121856,8380416,13098880,133956352,522368,4154112,33539008,268378048,12524544,130972,0] [868,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0])
private theorem bp0s1x7fa : SqPack.T5.BitTree.pass hh vv cp0s1x7fa (23/2048) (3/256) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x7fa : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s1x7fa _ _ _ (by norm_num) (by norm_num) bp0s1x7fa
#print axioms gp0s1x7fa

private noncomputable def cp0s1x7fb : SqPack.T5.BitTree.Cert := (.leaf [52,130048,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [868,64512,58670080,2095040,2088960,130816,1044480,8374016,16719744,2880608,262014,0])
private theorem bp0s1x7fb : SqPack.T5.BitTree.pass hh vv cp0s1x7fb (23/2048) (3/256) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x7fb : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s1x7fb _ _ _ (by norm_num) (by norm_num) bp0s1x7fb
#print axioms gp0s1x7fb

private noncomputable def cp0s1x1ff : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [884,64512,58670592,6289344,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp0s1x1ff : SqPack.T5.BitTree.pass hh vv cp0s1x1ff (23/2048) (3/256) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x1ff : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s1x1ff _ _ _ (by norm_num) (by norm_num) bp0s1x1ff
#print axioms gp0s1x1ff

private noncomputable def cp0s2x40 : SqPack.T5.BitTree.Cert := (.leaf [32700,89088,8380416,13098880,133956352,522368,4154112,33473472,268410816,11508736,130972,0] [253822,64512,58670080,2095040,2088960,130816,1044480,7259904,16457600,2879584,262014,0])
private theorem bp0s2x40 : SqPack.T5.BitTree.pass hh vv cp0s2x40 (3/256) (25/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x40 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s2x40 _ _ _ (by norm_num) (by norm_num) bp0s2x40
#print axioms gp0s2x40

private noncomputable def cp0s2x41 : SqPack.T5.BitTree.Cert := (.leaf [6078,130048,8380416,14671744,133956352,522432,4154112,33546176,268435392,16759808,130972,0] [262014,64512,67059200,2095040,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s2x41 : SqPack.T5.BitTree.pass hh vv cp0s2x41 (3/256) (25/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x41 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s2x41 _ _ _ (by norm_num) (by norm_num) bp0s2x41
#print axioms gp0s2x41

end SqPack.T5.LD.K45_55_1
