import SqPack.T5.LD.K45_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s7xbd5b : SqPack.T5.BitTree.Cert := (.leaf [0,130048,8384768,33546208,133956560,522480,4187072,33539056,268386288,16719360,130972,0] [894,64512,67092224,8386528,2088960,130944,1046528,8374208,16752608,4193392,262014,0])
private theorem bp0s7xbd5b : SqPack.T5.BitTree.pass hh vv cp0s7xbd5b (11/512) (23/1024) ⟨⟨(9/2), (99/128)⟩, ⟨(9/2), (25/32)⟩, ⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s7xbd5b : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (99/128)⟩, ⟨(9/2), (25/32)⟩, ⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s7xbd5b _ _ _ (by norm_num) (by norm_num) bp0s7xbd5b
#print axioms gp0s7xbd5b

private noncomputable def cp0s7x2f57 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [894,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s7x2f57 : SqPack.T5.BitTree.pass hh vv cp0s7x2f57 (11/512) (23/1024) ⟨⟨(9/2), (49/64)⟩, ⟨(9/2), (25/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x2f57 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (49/64)⟩, ⟨(9/2), (25/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s7x2f57 _ _ _ (by norm_num) (by norm_num) bp0s7x2f57
#print axioms gp0s7x2f57

private noncomputable def cp0s7xbd6 : SqPack.T5.BitTree.Cert := (.leaf [60,130048,8380416,33546112,133956352,522432,4186880,33539040,268386240,16718848,130972,0] [894,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4193376,262014,0])
private theorem bp0s7xbd6 : SqPack.T5.BitTree.pass hh vv cp0s7xbd6 (11/512) (23/1024) ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s7xbd6 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s7xbd6 _ _ _ (by norm_num) (by norm_num) bp0s7xbd6
#print axioms gp0s7xbd6

private noncomputable def cp0s7xbd70 : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8384512,33546176,133956352,522480,4186944,33539040,268386272,16718848,130972,0] [894,64512,67059200,8386496,2088960,130816,1044480,8374016,16752576,4193376,262014,0])
private theorem bp0s7xbd70 : SqPack.T5.BitTree.pass hh vv cp0s7xbd70 (11/512) (23/1024) ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (101/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (125/128)⟩⟩ = true := by decide +kernel
theorem gp0s7xbd70 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (101/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s7xbd70 _ _ _ (by norm_num) (by norm_num) bp0s7xbd70
#print axioms gp0s7xbd70

private noncomputable def cp0s7xbd71 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,8380416,33546112,133956352,522432,4186880,33539008,268386240,16718848,130972,0] [894,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4191328,262014,0])
private theorem bp0s7xbd71 : SqPack.T5.BitTree.pass hh vv cp0s7xbd71 (11/512) (23/1024) ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (101/128)⟩, ⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s7xbd71 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (101/128)⟩, ⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s7xbd71 _ _ _ (by norm_num) (by norm_num) bp0s7xbd71
#print axioms gp0s7xbd71

private noncomputable def cp0s7x5eb9 : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,33546176,133956352,522480,4186944,33539040,268386272,16719360,130972,0] [894,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4191328,262014,0])
private theorem bp0s7x5eb9 : SqPack.T5.BitTree.pass hh vv cp0s7x5eb9 (11/512) (23/1024) ⟨⟨(9/2), (101/128)⟩, ⟨(9/2), (51/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s7x5eb9 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (101/128)⟩, ⟨(9/2), (51/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s7x5eb9 _ _ _ (by norm_num) (by norm_num) bp0s7x5eb9
#print axioms gp0s7x5eb9

private noncomputable def cp0s7x2f5d : SqPack.T5.BitTree.Cert := (.leaf [0,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [894,64512,67059200,8386496,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp0s7x2f5d : SqPack.T5.BitTree.pass hh vv cp0s7x2f5d (11/512) (23/1024) ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (51/64)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x2f5d : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (51/64)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s7x2f5d _ _ _ (by norm_num) (by norm_num) bp0s7x2f5d
#print axioms gp0s7x2f5d

private noncomputable def cp0s7x2f5e : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,33546112,133956352,522432,4186880,33539008,268386240,16718848,130972,0] [894,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4191328,262014,0])
private theorem bp0s7x2f5e : SqPack.T5.BitTree.pass hh vv cp0s7x2f5e (11/512) (23/1024) ⟨⟨(9/2), (51/64)⟩, ⟨(9/2), (13/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s7x2f5e : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (51/64)⟩, ⟨(9/2), (13/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s7x2f5e _ _ _ (by norm_num) (by norm_num) bp0s7x2f5e
#print axioms gp0s7x2f5e

private noncomputable def cp0s7x2f5f : SqPack.T5.BitTree.Cert := (.leaf [0,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [894,64512,67059200,8386496,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp0s7x2f5f : SqPack.T5.BitTree.pass hh vv cp0s7x2f5f (11/512) (23/1024) ⟨⟨(9/2), (51/64)⟩, ⟨(9/2), (13/16)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x2f5f : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (51/64)⟩, ⟨(9/2), (13/16)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s7x2f5f _ _ _ (by norm_num) (by norm_num) bp0s7x2f5f
#print axioms gp0s7x2f5f

end SqPack.T5.LD.K45_55_1
