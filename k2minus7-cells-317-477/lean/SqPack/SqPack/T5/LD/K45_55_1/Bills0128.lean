import SqPack.T5.LD.K45_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s5x2f3 : SqPack.T5.BitTree.Cert := (.leaf [52,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [894,64512,58670592,6289344,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp0s5x2f3 : SqPack.T5.BitTree.pass hh vv cp0s5x2f3 (9/512) (19/1024) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x2f3 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s5x2f3 _ _ _ (by norm_num) (by norm_num) bp0s5x2f3
#print axioms gp0s5x2f3

private noncomputable def cp0s5x2f4 : SqPack.T5.BitTree.Cert := (.leaf [62,130048,8380416,14671744,133956352,522432,4186880,33539008,268386240,16718848,130972,0] [894,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s5x2f4 : SqPack.T5.BitTree.pass hh vv cp0s5x2f4 (9/512) (19/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s5x2f4 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s5x2f4 _ _ _ (by norm_num) (by norm_num) bp0s5x2f4
#print axioms gp0s5x2f4

private noncomputable def cp0s5x5ea : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,33546112,133956352,522480,4186880,33539040,268386240,16718848,130972,0] [1918,64512,67059200,8386496,2088960,130816,1044480,8374016,16752576,4193376,262014,0])
private theorem bp0s5x5ea : SqPack.T5.BitTree.pass hh vv cp0s5x5ea (9/512) (19/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (25/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x5ea : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (25/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s5x5ea _ _ _ (by norm_num) (by norm_num) bp0s5x5ea
#print axioms gp0s5x5ea

private noncomputable def cp0s5x5eb : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8384512,33546176,133956496,522480,4186944,33539056,268386272,16719360,130972,0] [894,64512,67091968,8386496,2088960,130816,1044480,8374016,16752576,4193392,262014,0])
private theorem bp0s5x5eb : SqPack.T5.BitTree.pass hh vv cp0s5x5eb (9/512) (19/1024) ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x5eb : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s5x5eb _ _ _ (by norm_num) (by norm_num) bp0s5x5eb
#print axioms gp0s5x5eb

private noncomputable def cp0s5x17b : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,33546112,133956352,522432,4186880,33539008,268386240,16718848,130972,0] [894,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4191328,262014,0])
private theorem bp0s5x17b : SqPack.T5.BitTree.pass hh vv cp0s5x17b (9/512) (19/1024) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x17b : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s5x17b _ _ _ (by norm_num) (by norm_num) bp0s5x17b
#print axioms gp0s5x17b

private noncomputable def cp0s5x2f8 : SqPack.T5.BitTree.Cert := (.leaf [436,121856,8380416,13098880,133956352,522368,4154112,33539008,268378048,12524544,130972,0] [884,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0])
private theorem bp0s5x2f8 : SqPack.T5.BitTree.pass hh vv cp0s5x2f8 (9/512) (19/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s5x2f8 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s5x2f8 _ _ _ (by norm_num) (by norm_num) bp0s5x2f8
#print axioms gp0s5x2f8

private noncomputable def cp0s5x2f9 : SqPack.T5.BitTree.Cert := (.leaf [52,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [892,64512,58670592,6289344,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp0s5x2f9 : SqPack.T5.BitTree.pass hh vv cp0s5x2f9 (9/512) (19/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x2f9 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s5x2f9 _ _ _ (by norm_num) (by norm_num) bp0s5x2f9
#print axioms gp0s5x2f9

private noncomputable def cp0s5x2fa : SqPack.T5.BitTree.Cert := (.leaf [436,121856,8380416,13098880,133956352,522368,4154112,33539008,268378048,12524544,130972,0] [868,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0])
private theorem bp0s5x2fa : SqPack.T5.BitTree.pass hh vv cp0s5x2fa (9/512) (19/1024) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s5x2fa : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s5x2fa _ _ _ (by norm_num) (by norm_num) bp0s5x2fa
#print axioms gp0s5x2fa

private noncomputable def cp0s5x2fb : SqPack.T5.BitTree.Cert := (.leaf [62,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [612,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s5x2fb : SqPack.T5.BitTree.pass hh vv cp0s5x2fb (9/512) (19/1024) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x2fb : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s5x2fb _ _ _ (by norm_num) (by norm_num) bp0s5x2fb
#print axioms gp0s5x2fb

end SqPack.T5.LD.K45_55_1
