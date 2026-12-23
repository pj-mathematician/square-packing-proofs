import SqPack.T5.LD.K45_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x2f4 : SqPack.T5.BitTree.Cert := (.leaf [62,130048,8380416,33546112,133956352,522432,4186880,33539008,268386240,16718848,130972,0] [894,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s6x2f4 : SqPack.T5.BitTree.pass hh vv cp0s6x2f4 (5/256) (21/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s6x2f4 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s6x2f4 _ _ _ (by norm_num) (by norm_num) bp0s6x2f4
#print axioms gp0s6x2f4

private noncomputable def cp0s6xbd4 : SqPack.T5.BitTree.Cert := (.leaf [52,130048,8380416,33546112,133956352,522432,4186880,33539008,268386240,16718848,130972,0] [1918,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4191328,262014,0])
private theorem bp0s6xbd4 : SqPack.T5.BitTree.pass hh vv cp0s6xbd4 (5/256) (21/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (25/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s6xbd4 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (25/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s6xbd4 _ _ _ (by norm_num) (by norm_num) bp0s6xbd4
#print axioms gp0s6xbd4

private noncomputable def cp0s6x17aa : SqPack.T5.BitTree.Cert := (.leaf [0,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [3966,64512,67059200,8386496,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp0s6x17aa : SqPack.T5.BitTree.pass hh vv cp0s6x17aa (5/256) (21/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (49/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x17aa : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (49/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s6x17aa _ _ _ (by norm_num) (by norm_num) bp0s6x17aa
#print axioms gp0s6x17aa

private noncomputable def cp0s6x5eac : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [3966,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s6x5eac : SqPack.T5.BitTree.pass hh vv cp0s6x5eac (5/256) (21/1024) ⟨⟨(9/2), (49/64)⟩, ⟨(9/2), (99/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s6x5eac : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (49/64)⟩, ⟨(9/2), (99/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s6x5eac _ _ _ (by norm_num) (by norm_num) bp0s6x5eac
#print axioms gp0s6x5eac

private noncomputable def cp0s6x5ead : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8384960,33546208,133956592,522472,4187104,33539056,268386288,16719664,130974,0] [894,65024,67092448,8386528,2089040,130952,1046560,8374240,16752632,4193396,262014,0])
private theorem bp0s6x5ead : SqPack.T5.BitTree.pass hh vv cp0s6x5ead (5/256) (21/1024) ⟨⟨(9/2), (99/128)⟩, ⟨(9/2), (25/32)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s6x5ead : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (99/128)⟩, ⟨(9/2), (25/32)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s6x5ead _ _ _ (by norm_num) (by norm_num) bp0s6x5ead
#print axioms gp0s6x5ead

private noncomputable def cp0s6x2f57 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [894,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s6x2f57 : SqPack.T5.BitTree.pass hh vv cp0s6x2f57 (5/256) (21/1024) ⟨⟨(9/2), (49/64)⟩, ⟨(9/2), (25/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x2f57 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (49/64)⟩, ⟨(9/2), (25/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s6x2f57 _ _ _ (by norm_num) (by norm_num) bp0s6x2f57
#print axioms gp0s6x2f57

private noncomputable def cp0s6xbd6 : SqPack.T5.BitTree.Cert := (.leaf [52,130048,8380416,33546112,133956352,522432,4186880,33539008,268386240,16718848,130972,0] [894,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4191328,262014,0])
private theorem bp0s6xbd6 : SqPack.T5.BitTree.pass hh vv cp0s6xbd6 (5/256) (21/1024) ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s6xbd6 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s6xbd6 _ _ _ (by norm_num) (by norm_num) bp0s6xbd6
#print axioms gp0s6xbd6

private noncomputable def cp0s6x2f5c : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,33546112,133956352,522464,4186880,33539040,268386240,16718848,130972,0] [894,64512,67059200,8386496,2088960,130816,1044480,8374016,16752576,4193376,262014,0])
private theorem bp0s6x2f5c : SqPack.T5.BitTree.pass hh vv cp0s6x2f5c (5/256) (21/1024) ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (51/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s6x2f5c : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (51/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s6x2f5c _ _ _ (by norm_num) (by norm_num) bp0s6x2f5c
#print axioms gp0s6x2f5c

private noncomputable def cp0s6x2f5d : SqPack.T5.BitTree.Cert := (.leaf [0,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [894,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s6x2f5d : SqPack.T5.BitTree.pass hh vv cp0s6x2f5d (5/256) (21/1024) ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (51/64)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x2f5d : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (51/64)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s6x2f5d _ _ _ (by norm_num) (by norm_num) bp0s6x2f5d
#print axioms gp0s6x2f5d

end SqPack.T5.LD.K45_55_1
