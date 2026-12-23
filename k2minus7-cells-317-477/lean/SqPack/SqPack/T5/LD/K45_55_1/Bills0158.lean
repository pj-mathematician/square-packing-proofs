import SqPack.T5.LD.K45_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s7x2f4 : SqPack.T5.BitTree.Cert := (.leaf [62,130048,8380416,33546112,133956352,522432,4186880,33539008,268386240,16718848,130972,0] [894,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4193376,262014,0])
private theorem bp0s7x2f4 : SqPack.T5.BitTree.pass hh vv cp0s7x2f4 (11/512) (23/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s7x2f4 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s7x2f4 _ _ _ (by norm_num) (by norm_num) bp0s7x2f4
#print axioms gp0s7x2f4

private noncomputable def cp0s7x17a8 : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [3966,64512,58670592,8386496,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp0s7x17a8 : SqPack.T5.BitTree.pass hh vv cp0s7x17a8 (11/512) (23/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (49/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s7x17a8 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (49/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s7x17a8 _ _ _ (by norm_num) (by norm_num) bp0s7x17a8
#print axioms gp0s7x17a8

private noncomputable def cp0s7x2f52 : SqPack.T5.BitTree.Cert := (.leaf [60,130048,8380416,33546112,133956352,522432,4186880,33539008,268386240,16718848,130972,0] [1918,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4193376,262014,0])
private theorem bp0s7x2f52 : SqPack.T5.BitTree.pass hh vv cp0s7x2f52 (11/512) (23/1024) ⟨⟨(9/2), (49/64)⟩, ⟨(9/2), (25/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (61/64)⟩⟩ = true := by decide +kernel
theorem gp0s7x2f52 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (49/64)⟩, ⟨(9/2), (25/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s7x2f52 _ _ _ (by norm_num) (by norm_num) bp0s7x2f52
#print axioms gp0s7x2f52

private noncomputable def cp0s7x5ea6 : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,14671744,133956352,522432,4186880,33539008,268386240,16718848,130972,0] [3966,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s7x5ea6 : SqPack.T5.BitTree.pass hh vv cp0s7x5ea6 (11/512) (23/1024) ⟨⟨(9/2), (49/64)⟩, ⟨(9/2), (99/128)⟩, ⟨(11/2), (61/64)⟩, ⟨(11/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s7x5ea6 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (49/64)⟩, ⟨(9/2), (99/128)⟩, ⟨(11/2), (61/64)⟩, ⟨(11/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s7x5ea6 _ _ _ (by norm_num) (by norm_num) bp0s7x5ea6
#print axioms gp0s7x5ea6

private noncomputable def cp0s7x5ea7 : SqPack.T5.BitTree.Cert := (.leaf [62,130048,8384512,33546176,133956352,522480,4186944,33539040,268386240,16718848,130972,0] [894,64512,67059200,8386496,2088960,130816,1044480,8374016,16752576,4193376,262014,0])
private theorem bp0s7x5ea7 : SqPack.T5.BitTree.pass hh vv cp0s7x5ea7 (11/512) (23/1024) ⟨⟨(9/2), (99/128)⟩, ⟨(9/2), (25/32)⟩, ⟨(11/2), (61/64)⟩, ⟨(11/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s7x5ea7 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (99/128)⟩, ⟨(9/2), (25/32)⟩, ⟨(11/2), (61/64)⟩, ⟨(11/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s7x5ea7 _ _ _ (by norm_num) (by norm_num) bp0s7x5ea7
#print axioms gp0s7x5ea7

private noncomputable def cp0s7x17aa : SqPack.T5.BitTree.Cert := (.leaf [0,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [3966,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s7x17aa : SqPack.T5.BitTree.pass hh vv cp0s7x17aa (11/512) (23/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (49/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x17aa : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (49/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s7x17aa _ _ _ (by norm_num) (by norm_num) bp0s7x17aa
#print axioms gp0s7x17aa

private noncomputable def cp0s7x5eac : SqPack.T5.BitTree.Cert := (.leaf [0,130048,8380416,33546112,133956352,522448,4186880,33539040,268386240,16751616,130972,0] [3966,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4193376,262014,0])
private theorem bp0s7x5eac : SqPack.T5.BitTree.pass hh vv cp0s7x5eac (11/512) (23/1024) ⟨⟨(9/2), (49/64)⟩, ⟨(9/2), (99/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s7x5eac : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (49/64)⟩, ⟨(9/2), (99/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s7x5eac _ _ _ (by norm_num) (by norm_num) bp0s7x5eac
#print axioms gp0s7x5eac

private noncomputable def cp0s7x17ab4 : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,33546112,133956352,522432,4186880,33539008,268386240,16718848,130972,0] [3966,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4191328,262014,0])
private theorem bp0s7x17ab4 : SqPack.T5.BitTree.pass hh vv cp0s7x17ab4 (11/512) (23/1024) ⟨⟨(9/2), (99/128)⟩, ⟨(9/2), (199/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (125/128)⟩⟩ = true := by decide +kernel
theorem gp0s7x17ab4 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (99/128)⟩, ⟨(9/2), (199/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s7x17ab4 _ _ _ (by norm_num) (by norm_num) bp0s7x17ab4
#print axioms gp0s7x17ab4

private noncomputable def cp0s7x17ab5 : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8384768,33546208,133956560,522480,4187072,33539056,268386288,16719360,130972,0] [894,64512,67092224,8386528,2088960,130944,1046528,8374144,16752608,4193392,262014,0])
private theorem bp0s7x17ab5 : SqPack.T5.BitTree.pass hh vv cp0s7x17ab5 (11/512) (23/1024) ⟨⟨(9/2), (199/256)⟩, ⟨(9/2), (25/32)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (125/128)⟩⟩ = true := by decide +kernel
theorem gp0s7x17ab5 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (199/256)⟩, ⟨(9/2), (25/32)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s7x17ab5 _ _ _ (by norm_num) (by norm_num) bp0s7x17ab5
#print axioms gp0s7x17ab5

end SqPack.T5.LD.K45_55_1
