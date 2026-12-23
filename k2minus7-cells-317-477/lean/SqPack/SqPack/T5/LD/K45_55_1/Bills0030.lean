import SqPack.T5.LD.K45_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x3fa : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8384512,33546176,133956352,522480,4186944,33539040,268386240,16718848,130972,0] [894,64512,67059200,8386496,2088960,130816,1044480,8374016,16752576,4193376,262014,0])
private theorem bp0s0x3fa : SqPack.T5.BitTree.pass hh vv cp0s0x3fa (19/2048) (5/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x3fa : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x3fa _ _ _ (by norm_num) (by norm_num) bp0s0x3fa
#print axioms gp0s0x3fa

private noncomputable def cp0s0x3fb : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [894,64512,58670592,2095040,2088960,130816,1044480,8374016,16719744,2880608,262014,0])
private theorem bp0s0x3fb : SqPack.T5.BitTree.pass hh vv cp0s0x3fb (19/2048) (5/512) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x3fb : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x3fb _ _ _ (by norm_num) (by norm_num) bp0s0x3fb
#print axioms gp0s0x3fb

private noncomputable def cp0s0x7f8 : SqPack.T5.BitTree.Cert := (.leaf [436,121856,8380416,13098880,133956352,522368,4154112,33539008,268378048,16718848,130972,0] [892,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0])
private theorem bp0s0x7f8 : SqPack.T5.BitTree.pass hh vv cp0s0x7f8 (19/2048) (5/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x7f8 : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x7f8 _ _ _ (by norm_num) (by norm_num) bp0s0x7f8
#print axioms gp0s0x7f8

private noncomputable def cp0s0x7f9 : SqPack.T5.BitTree.Cert := (.leaf [52,121856,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [892,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,262014,0])
private theorem bp0s0x7f9 : SqPack.T5.BitTree.pass hh vv cp0s0x7f9 (19/2048) (5/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x7f9 : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x7f9 _ _ _ (by norm_num) (by norm_num) bp0s0x7f9
#print axioms gp0s0x7f9

private noncomputable def cp0s0x7fa : SqPack.T5.BitTree.Cert := (.leaf [436,121856,8380416,13098880,133956352,522368,4154112,33539008,268378048,16718848,130972,0] [868,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0])
private theorem bp0s0x7fa : SqPack.T5.BitTree.pass hh vv cp0s0x7fa (19/2048) (5/512) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x7fa : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x7fa _ _ _ (by norm_num) (by norm_num) bp0s0x7fa
#print axioms gp0s0x7fa

private noncomputable def cp0s0x7fb : SqPack.T5.BitTree.Cert := (.leaf [52,121856,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [884,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,262014,0])
private theorem bp0s0x7fb : SqPack.T5.BitTree.pass hh vv cp0s0x7fb (19/2048) (5/512) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x7fb : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x7fb _ _ _ (by norm_num) (by norm_num) bp0s0x7fb
#print axioms gp0s0x7fb

private noncomputable def cp0s0x1ff : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [892,64512,58670592,2095040,2088960,130816,1044480,8374016,16719744,2880608,262014,0])
private theorem bp0s0x1ff : SqPack.T5.BitTree.pass hh vv cp0s0x1ff (19/2048) (5/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1ff : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x1ff _ _ _ (by norm_num) (by norm_num) bp0s0x1ff
#print axioms gp0s0x1ff

private noncomputable def cp0s1x40 : SqPack.T5.BitTree.Cert := (.leaf [32702,89088,8380416,13098880,133956352,522368,4154112,33539008,268410816,11475968,130972,0] [253822,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2879584,130942,0])
private theorem bp0s1x40 : SqPack.T5.BitTree.pass hh vv cp0s1x40 (5/512) (21/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x40 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s1x40 _ _ _ (by norm_num) (by norm_num) bp0s1x40
#print axioms gp0s1x40

private noncomputable def cp0s1x82 : SqPack.T5.BitTree.Cert := (.leaf [6078,130048,8384512,33546208,133956560,522480,4194240,33554416,268435424,16776704,130972,0] [262014,64528,67092224,2095040,2088960,130944,1046528,8374016,16752576,4193376,262014,0])
private theorem bp0s1x82 : SqPack.T5.BitTree.pass hh vv cp0s1x82 (5/512) (21/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x82 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s1x82 _ _ _ (by norm_num) (by norm_num) bp0s1x82
#print axioms gp0s1x82

end SqPack.T5.LD.K45_55_1
