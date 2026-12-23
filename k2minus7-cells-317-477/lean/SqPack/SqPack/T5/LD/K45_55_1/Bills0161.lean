import SqPack.T5.LD.K45_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s7x17f4 : SqPack.T5.BitTree.Cert := (.leaf [52,130048,8380416,14671744,133956352,522432,4186880,33539008,268386240,16718848,130972,0] [612,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s7x17f4 : SqPack.T5.BitTree.pass hh vv cp0s7x17f4 (11/512) (23/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (29/32)⟩⟩ = true := by decide +kernel
theorem gp0s7x17f4 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s7x17f4 _ _ _ (by norm_num) (by norm_num) bp0s7x17f4
#print axioms gp0s7x17f4

private noncomputable def cp0s7x17f5 : SqPack.T5.BitTree.Cert := (.leaf [52,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [0,64512,58670080,6289344,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp0s7x17f5 : SqPack.T5.BitTree.pass hh vv cp0s7x17f5 (11/512) (23/1024) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (29/32)⟩⟩ = true := by decide +kernel
theorem gp0s7x17f5 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s7x17f5 _ _ _ (by norm_num) (by norm_num) bp0s7x17f5
#print axioms gp0s7x17f5

private noncomputable def cp0s7x17f6 : SqPack.T5.BitTree.Cert := (.leaf [60,130048,8380416,16768896,133956352,522432,4186880,33539008,268386240,16718848,130972,0] [612,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4193376,262014,0])
private theorem bp0s7x17f6 : SqPack.T5.BitTree.pass hh vv cp0s7x17f6 (11/512) (23/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(11/2), (29/32)⟩, ⟨(11/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s7x17f6 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(11/2), (29/32)⟩, ⟨(11/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s7x17f6 _ _ _ (by norm_num) (by norm_num) bp0s7x17f6
#print axioms gp0s7x17f6

private noncomputable def cp0s7x17f7 : SqPack.T5.BitTree.Cert := (.leaf [52,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [0,64512,58670080,8386496,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp0s7x17f7 : SqPack.T5.BitTree.pass hh vv cp0s7x17f7 (11/512) (23/1024) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (29/32)⟩, ⟨(11/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s7x17f7 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (29/32)⟩, ⟨(11/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s7x17f7 _ _ _ (by norm_num) (by norm_num) bp0s7x17f7
#print axioms gp0s7x17f7

private noncomputable def cp0s7x5fe : SqPack.T5.BitTree.Cert := (.leaf [36,130560,8384976,33546224,133956592,522490,4187135,33539071,268386303,16719743,130974,0] [876,65447,67108863,8386559,2089215,130956,1047668,8374264,16752634,4193406,262014,0])
private theorem bp0s7x5fe : SqPack.T5.BitTree.pass hh vv cp0s7x5fe (11/512) (23/1024) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x5fe : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s7x5fe _ _ _ (by norm_num) (by norm_num) bp0s7x5fe
#print axioms gp0s7x5fe

private noncomputable def cp0s7x5ff0 : SqPack.T5.BitTree.Cert := (.leaf [52,130048,8380416,33546112,133956352,522432,4186880,33539008,268386240,16718848,130972,0] [868,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4191328,262014,0])
private theorem bp0s7x5ff0 : SqPack.T5.BitTree.pass hh vv cp0s7x5ff0 (11/512) (23/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (125/128)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (61/64)⟩⟩ = true := by decide +kernel
theorem gp0s7x5ff0 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (125/128)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s7x5ff0 _ _ _ (by norm_num) (by norm_num) bp0s7x5ff0
#print axioms gp0s7x5ff0

private noncomputable def cp0s7x5ff1 : SqPack.T5.BitTree.Cert := (.leaf [60,130048,8380416,33546112,133956352,522432,4186880,33539008,268386240,16718848,130972,0] [0,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4193376,262014,0])
private theorem bp0s7x5ff1 : SqPack.T5.BitTree.pass hh vv cp0s7x5ff1 (11/512) (23/1024) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (61/64)⟩⟩ = true := by decide +kernel
theorem gp0s7x5ff1 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s7x5ff1 _ _ _ (by norm_num) (by norm_num) bp0s7x5ff1
#print axioms gp0s7x5ff1

private noncomputable def cp0s7x5ff2 : SqPack.T5.BitTree.Cert := (.leaf [60,130048,8380416,33546112,133956352,522480,4186880,33539040,268386240,16718848,130972,0] [884,64512,67059200,8386496,2088960,130816,1044480,8374016,16752576,4193376,262014,0])
private theorem bp0s7x5ff2 : SqPack.T5.BitTree.pass hh vv cp0s7x5ff2 (11/512) (23/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (125/128)⟩, ⟨(11/2), (61/64)⟩, ⟨(11/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s7x5ff2 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (125/128)⟩, ⟨(11/2), (61/64)⟩, ⟨(11/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s7x5ff2 _ _ _ (by norm_num) (by norm_num) bp0s7x5ff2
#print axioms gp0s7x5ff2

private noncomputable def cp0s7xbfe6 : SqPack.T5.BitTree.Cert := (.leaf [62,130048,8380416,33546112,133956352,522480,4186880,33539040,268386240,16718848,130972,0] [0,64512,67059200,8386496,2088960,130816,1044480,8374016,16752576,4193376,262014,0])
private theorem bp0s7xbfe6 : SqPack.T5.BitTree.pass hh vv cp0s7xbfe6 (11/512) (23/1024) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(11/2), (61/64)⟩, ⟨(11/2), (123/128)⟩⟩ = true := by decide +kernel
theorem gp0s7xbfe6 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(11/2), (61/64)⟩, ⟨(11/2), (123/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s7xbfe6 _ _ _ (by norm_num) (by norm_num) bp0s7xbfe6
#print axioms gp0s7xbfe6

end SqPack.T5.LD.K45_55_1
