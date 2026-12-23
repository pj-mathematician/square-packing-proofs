import SqPack.T5.LD.K45_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x3f4 : SqPack.T5.BitTree.Cert := (.leaf [62,130048,8380416,33546112,133956352,522432,4186880,33539008,268386240,16718848,130972,0] [894,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4191328,262014,0])
private theorem bp0s6x3f4 : SqPack.T5.BitTree.pass hh vv cp0s6x3f4 (21/1024) (11/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s6x3f4 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s6x3f4 _ _ _ (by norm_num) (by norm_num) bp0s6x3f4
#print axioms gp0s6x3f4

private noncomputable def cp0s6xfd4 : SqPack.T5.BitTree.Cert := (.leaf [62,130048,8380416,33546112,133956352,522480,4186880,33539040,268386240,16718848,130972,0] [1918,64512,67059200,8386496,2088960,130816,1044480,8374016,16752576,4193376,262014,0])
private theorem bp0s6xfd4 : SqPack.T5.BitTree.pass hh vv cp0s6xfd4 (21/1024) (11/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (25/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s6xfd4 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (25/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s6xfd4 _ _ _ (by norm_num) (by norm_num) bp0s6xfd4
#print axioms gp0s6xfd4

private noncomputable def cp0s6x1faa : SqPack.T5.BitTree.Cert := (.leaf [0,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [3966,64512,67059200,8386496,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp0s6x1faa : SqPack.T5.BitTree.pass hh vv cp0s6x1faa (21/1024) (11/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (49/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x1faa : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (49/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s6x1faa _ _ _ (by norm_num) (by norm_num) bp0s6x1faa
#print axioms gp0s6x1faa

private noncomputable def cp0s6x7eac : SqPack.T5.BitTree.Cert := (.leaf [0,130048,8380416,33546112,133956352,522432,4186880,33539008,268386240,16751616,130972,0] [3966,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4193376,262014,0])
private theorem bp0s6x7eac : SqPack.T5.BitTree.pass hh vv cp0s6x7eac (21/1024) (11/512) ⟨⟨(9/2), (49/64)⟩, ⟨(9/2), (99/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s6x7eac : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(9/2), (49/64)⟩, ⟨(9/2), (99/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s6x7eac _ _ _ (by norm_num) (by norm_num) bp0s6x7eac
#print axioms gp0s6x7eac

private noncomputable def cp0s6xfd5a : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8384512,33546208,133956496,522480,4187072,33539056,268386272,16719360,130972,0] [894,64512,67091968,8386496,2088960,130816,1044480,8374016,16752576,4193392,262014,0])
private theorem bp0s6xfd5a : SqPack.T5.BitTree.pass hh vv cp0s6xfd5a (21/1024) (11/512) ⟨⟨(9/2), (99/128)⟩, ⟨(9/2), (25/32)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (125/128)⟩⟩ = true := by decide +kernel
theorem gp0s6xfd5a : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(9/2), (99/128)⟩, ⟨(9/2), (25/32)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s6xfd5a _ _ _ (by norm_num) (by norm_num) bp0s6xfd5a
#print axioms gp0s6xfd5a

private noncomputable def cp0s6xfd5b : SqPack.T5.BitTree.Cert := (.leaf [0,130048,8384512,33546176,133956352,522480,4186944,33539040,268386240,16718848,130972,0] [894,64512,67059200,8386496,2088960,130816,1044480,8374016,16752576,4193376,262014,0])
private theorem bp0s6xfd5b : SqPack.T5.BitTree.pass hh vv cp0s6xfd5b (21/1024) (11/512) ⟨⟨(9/2), (99/128)⟩, ⟨(9/2), (25/32)⟩, ⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s6xfd5b : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(9/2), (99/128)⟩, ⟨(9/2), (25/32)⟩, ⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s6xfd5b _ _ _ (by norm_num) (by norm_num) bp0s6xfd5b
#print axioms gp0s6xfd5b

private noncomputable def cp0s6x3f57 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [894,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s6x3f57 : SqPack.T5.BitTree.pass hh vv cp0s6x3f57 (21/1024) (11/512) ⟨⟨(9/2), (49/64)⟩, ⟨(9/2), (25/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x3f57 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(9/2), (49/64)⟩, ⟨(9/2), (25/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s6x3f57 _ _ _ (by norm_num) (by norm_num) bp0s6x3f57
#print axioms gp0s6x3f57

private noncomputable def cp0s6xfd6 : SqPack.T5.BitTree.Cert := (.leaf [52,130048,8380416,33546112,133956352,522432,4186880,33539008,268386240,16718848,130972,0] [894,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4193376,262014,0])
private theorem bp0s6xfd6 : SqPack.T5.BitTree.pass hh vv cp0s6xfd6 (21/1024) (11/512) ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s6xfd6 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s6xfd6 _ _ _ (by norm_num) (by norm_num) bp0s6xfd6
#print axioms gp0s6xfd6

private noncomputable def cp0s6x3f5c : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8384768,33546208,133956560,522480,4187072,33539056,268386272,16719360,130972,0] [894,64512,67092224,8386496,2088960,130944,1046528,8374144,16752512,4193392,262014,0])
private theorem bp0s6x3f5c : SqPack.T5.BitTree.pass hh vv cp0s6x3f5c (21/1024) (11/512) ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (51/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s6x3f5c : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (51/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s6x3f5c _ _ _ (by norm_num) (by norm_num) bp0s6x3f5c
#print axioms gp0s6x3f5c

end SqPack.T5.LD.K45_55_1
