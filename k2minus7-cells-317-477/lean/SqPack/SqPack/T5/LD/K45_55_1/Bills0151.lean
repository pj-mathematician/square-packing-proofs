import SqPack.T5.LD.K45_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x3f5d : SqPack.T5.BitTree.Cert := (.leaf [0,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [894,64512,67059200,8386496,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp0s6x3f5d : SqPack.T5.BitTree.pass hh vv cp0s6x3f5d (21/1024) (11/512) ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (51/64)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x3f5d : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (51/64)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s6x3f5d _ _ _ (by norm_num) (by norm_num) bp0s6x3f5d
#print axioms gp0s6x3f5d

private noncomputable def cp0s6x3f5e : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,33546112,133956352,522432,4186880,33539008,268386240,16718848,130972,0] [894,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3931232,262014,0])
private theorem bp0s6x3f5e : SqPack.T5.BitTree.pass hh vv cp0s6x3f5e (21/1024) (11/512) ⟨⟨(9/2), (51/64)⟩, ⟨(9/2), (13/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s6x3f5e : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(9/2), (51/64)⟩, ⟨(9/2), (13/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s6x3f5e _ _ _ (by norm_num) (by norm_num) bp0s6x3f5e
#print axioms gp0s6x3f5e

private noncomputable def cp0s6x3f5f : SqPack.T5.BitTree.Cert := (.leaf [0,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [894,64512,67059200,8386496,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp0s6x3f5f : SqPack.T5.BitTree.pass hh vv cp0s6x3f5f (21/1024) (11/512) ⟨⟨(9/2), (51/64)⟩, ⟨(9/2), (13/16)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x3f5f : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(9/2), (51/64)⟩, ⟨(9/2), (13/16)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s6x3f5f _ _ _ (by norm_num) (by norm_num) bp0s6x3f5f
#print axioms gp0s6x3f5f

private noncomputable def cp0s6x1fb : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,33546112,133956352,522432,4186880,33539040,268386240,16718848,130972,0] [894,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4193376,262014,0])
private theorem bp0s6x1fb : SqPack.T5.BitTree.pass hh vv cp0s6x1fb (21/1024) (11/512) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x1fb : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s6x1fb _ _ _ (by norm_num) (by norm_num) bp0s6x1fb
#print axioms gp0s6x1fb

private noncomputable def cp0s6x3f8 : SqPack.T5.BitTree.Cert := (.leaf [948,121856,8380416,13098880,133956352,522368,4154112,33539008,268378048,11475968,130972,0] [884,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0])
private theorem bp0s6x3f8 : SqPack.T5.BitTree.pass hh vv cp0s6x3f8 (21/1024) (11/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s6x3f8 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s6x3f8 _ _ _ (by norm_num) (by norm_num) bp0s6x3f8
#print axioms gp0s6x3f8

private noncomputable def cp0s6x3f9 : SqPack.T5.BitTree.Cert := (.leaf [52,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [892,64512,58670592,8386496,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp0s6x3f9 : SqPack.T5.BitTree.pass hh vv cp0s6x3f9 (21/1024) (11/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x3f9 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s6x3f9 _ _ _ (by norm_num) (by norm_num) bp0s6x3f9
#print axioms gp0s6x3f9

private noncomputable def cp0s6x3fa : SqPack.T5.BitTree.Cert := (.leaf [948,121856,8380416,13098880,133956352,522368,4154112,33539008,268378048,11475968,130972,0] [868,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0])
private theorem bp0s6x3fa : SqPack.T5.BitTree.pass hh vv cp0s6x3fa (21/1024) (11/512) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s6x3fa : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s6x3fa _ _ _ (by norm_num) (by norm_num) bp0s6x3fa
#print axioms gp0s6x3fa

private noncomputable def cp0s6x7f6 : SqPack.T5.BitTree.Cert := (.leaf [60,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [868,64512,67059200,8386496,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp0s6x7f6 : SqPack.T5.BitTree.pass hh vv cp0s6x7f6 (21/1024) (11/512) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x7f6 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s6x7f6 _ _ _ (by norm_num) (by norm_num) bp0s6x7f6
#print axioms gp0s6x7f6

private noncomputable def cp0s6xfee : SqPack.T5.BitTree.Cert := (.leaf [436,130048,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [0,64512,58670080,6289344,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp0s6xfee : SqPack.T5.BitTree.pass hh vv cp0s6xfee (21/1024) (11/512) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s6xfee : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s6xfee _ _ _ (by norm_num) (by norm_num) bp0s6xfee
#print axioms gp0s6xfee

end SqPack.T5.LD.K45_55_1
