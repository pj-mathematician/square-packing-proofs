import SqPack.T5.LD.K45_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s7x1f5 : SqPack.T5.BitTree.Cert := (.leaf [36,121856,8380416,13623168,133956352,522432,4154112,33539008,268378048,16751616,130972,0] [8062,64512,58670080,8386496,2088960,130816,1044480,8374016,16457600,2880608,262014,0])
private theorem bp0s7x1f5 : SqPack.T5.BitTree.pass hh vv cp0s7x1f5 (47/2048) (3/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x1f5 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s7x1f5 _ _ _ (by norm_num) (by norm_num) bp0s7x1f5
#print axioms gp0s7x1f5

private noncomputable def cp0s7x1f6 : SqPack.T5.BitTree.Cert := (.leaf [308,130048,8380416,13623168,133956352,522432,4154112,33539008,268386240,16751616,130972,0] [3966,64512,58670592,6289344,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp0s7x1f6 : SqPack.T5.BitTree.pass hh vv cp0s7x1f6 (47/2048) (3/128) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x1f6 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s7x1f6 _ _ _ (by norm_num) (by norm_num) bp0s7x1f6
#print axioms gp0s7x1f6

private noncomputable def cp0s7x1f7 : SqPack.T5.BitTree.Cert := (.leaf [36,121856,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [3966,64512,58670080,8386496,2088960,130816,1044480,8374016,16457600,2880608,262014,0])
private theorem bp0s7x1f7 : SqPack.T5.BitTree.pass hh vv cp0s7x1f7 (47/2048) (3/128) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x1f7 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s7x1f7 _ _ _ (by norm_num) (by norm_num) bp0s7x1f7
#print axioms gp0s7x1f7

private noncomputable def cp0s7x7e : SqPack.T5.BitTree.Cert := (.leaf [1964,121856,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [894,64512,58670080,6289344,2088960,130816,1044480,8374016,16457600,2880608,262014,0])
private theorem bp0s7x7e : SqPack.T5.BitTree.pass hh vv cp0s7x7e (47/2048) (3/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s7x7e : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s7x7e _ _ _ (by norm_num) (by norm_num) bp0s7x7e
#print axioms gp0s7x7e

private noncomputable def cp0s7x7f0 : SqPack.T5.BitTree.Cert := (.leaf [436,105472,8380416,13098880,133956352,522368,4154112,33539008,268378048,16718848,130972,0] [892,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0])
private theorem bp0s7x7f0 : SqPack.T5.BitTree.pass hh vv cp0s7x7f0 (47/2048) (3/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s7x7f0 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s7x7f0 _ _ _ (by norm_num) (by norm_num) bp0s7x7f0
#print axioms gp0s7x7f0

private noncomputable def cp0s7x7f1 : SqPack.T5.BitTree.Cert := (.leaf [52,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [894,64512,58670592,8386496,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp0s7x7f1 : SqPack.T5.BitTree.pass hh vv cp0s7x7f1 (47/2048) (3/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x7f1 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s7x7f1 _ _ _ (by norm_num) (by norm_num) bp0s7x7f1
#print axioms gp0s7x7f1

private noncomputable def cp0s7x3f9 : SqPack.T5.BitTree.Cert := (.leaf [318,130048,8384512,33546112,133956352,522480,4186944,33539040,268386240,16718848,130972,0] [894,64512,67059200,8386496,2088960,130816,1044480,8374016,16752576,4193376,262014,0])
private theorem bp0s7x3f9 : SqPack.T5.BitTree.pass hh vv cp0s7x3f9 (47/2048) (3/128) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x3f9 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s7x3f9 _ _ _ (by norm_num) (by norm_num) bp0s7x3f9
#print axioms gp0s7x3f9

private noncomputable def cp0s7x1fd : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,14671744,133956352,522432,4186880,33539008,268386240,16718848,130972,0] [894,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s7x1fd : SqPack.T5.BitTree.pass hh vv cp0s7x1fd (47/2048) (3/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x1fd : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s7x1fd _ _ _ (by norm_num) (by norm_num) bp0s7x1fd
#print axioms gp0s7x1fd

private noncomputable def cp0s7x1fe : SqPack.T5.BitTree.Cert := (.leaf [318,130048,8380416,33546112,133956352,522432,4186880,33539008,268386240,16718848,130972,0] [892,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s7x1fe : SqPack.T5.BitTree.pass hh vv cp0s7x1fe (47/2048) (3/128) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x1fe : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s7x1fe _ _ _ (by norm_num) (by norm_num) bp0s7x1fe
#print axioms gp0s7x1fe

end SqPack.T5.LD.K45_55_1
