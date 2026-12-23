import SqPack.T5.LD.K45_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s9x13e : SqPack.T5.BitTree.Cert := (.leaf [316,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [884,64512,58670592,8386496,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp0s9x13e : SqPack.T5.BitTree.pass hh vv cp0s9x13e (13/512) (53/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s9x13e : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s9x13e _ _ _ (by norm_num) (by norm_num) bp0s9x13e
#print axioms gp0s9x13e

private noncomputable def cp0s9x27e : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [892,64512,58670080,8386496,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp0s9x27e : SqPack.T5.BitTree.pass hh vv cp0s9x27e (13/512) (53/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x27e : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s9x27e _ _ _ (by norm_num) (by norm_num) bp0s9x27e
#print axioms gp0s9x27e

private noncomputable def cp0s9x4fe : SqPack.T5.BitTree.Cert := (.leaf [60,130048,8380416,33546112,133956352,522432,4186880,33539008,268386240,16718848,130972,0] [612,64512,67059200,6289344,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s9x4fe : SqPack.T5.BitTree.pass hh vv cp0s9x4fe (13/512) (53/2048) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s9x4fe : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s9x4fe _ _ _ (by norm_num) (by norm_num) bp0s9x4fe
#print axioms gp0s9x4fe

private noncomputable def cp0s9x9fe : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [620,64512,67059200,8386496,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp0s9x9fe : SqPack.T5.BitTree.pass hh vv cp0s9x9fe (13/512) (53/2048) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x9fe : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s9x9fe _ _ _ (by norm_num) (by norm_num) bp0s9x9fe
#print axioms gp0s9x9fe

private noncomputable def cp0s9x13fe : SqPack.T5.BitTree.Cert := (.leaf [60,130048,8380416,33546112,133956352,522432,4186880,33539040,268386240,16718848,130972,0] [0,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4193376,262014,0])
private theorem bp0s9x13fe : SqPack.T5.BitTree.pass hh vv cp0s9x13fe (13/512) (53/2048) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s9x13fe : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s9x13fe _ _ _ (by norm_num) (by norm_num) bp0s9x13fe
#print axioms gp0s9x13fe

private noncomputable def cp0s9x27fe : SqPack.T5.BitTree.Cert := (.leaf [0,130048,8380416,31448960,133956352,522432,4186880,33539008,268386240,16718848,130972,0] [100,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s9x27fe : SqPack.T5.BitTree.pass hh vv cp0s9x27fe (13/512) (53/2048) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x27fe : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s9x27fe _ _ _ (by norm_num) (by norm_num) bp0s9x27fe
#print axioms gp0s9x27fe

private noncomputable def cp0s9x27ff : SqPack.T5.BitTree.Cert := (.leaf [0,130048,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [0,64512,58670080,8386496,2088960,130816,1044480,8374016,16457600,3929184,262014,0])
private theorem bp0s9x27ff : SqPack.T5.BitTree.pass hh vv cp0s9x27ff (13/512) (53/2048) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x27ff : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s9x27ff _ _ _ (by norm_num) (by norm_num) bp0s9x27ff
#print axioms gp0s9x27ff

private noncomputable def cp0s9x28 : SqPack.T5.BitTree.Cert := (.leaf [16318,89088,8380416,13098880,133956352,522368,4154112,33478592,268410816,11508736,130972,0] [253822,64512,58670080,2095040,2088960,130816,1044480,7259904,16457600,2879584,262014,0])
private theorem bp0s9x28 : SqPack.T5.BitTree.pass hh vv cp0s9x28 (53/2048) (27/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s9x28 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s9x28 _ _ _ (by norm_num) (by norm_num) bp0s9x28
#print axioms gp0s9x28

private noncomputable def cp0s9x52 : SqPack.T5.BitTree.Cert := (.leaf [32700,88064,8380416,13082496,133956352,522368,4154112,25084864,268378048,11508736,130972,0] [24446,64512,58670080,2078656,2088960,130816,1044480,7259904,16457600,2879584,262014,0])
private theorem bp0s9x52 : SqPack.T5.BitTree.pass hh vv cp0s9x52 (53/2048) (27/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s9x52 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s9x52 _ _ _ (by norm_num) (by norm_num) bp0s9x52
#print axioms gp0s9x52

end SqPack.T5.LD.K45_55_1
