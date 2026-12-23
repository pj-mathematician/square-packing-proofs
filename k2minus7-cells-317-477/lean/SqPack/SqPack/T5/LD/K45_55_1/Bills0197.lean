import SqPack.T5.LD.K45_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s9x2fe : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [892,64512,58670080,8386496,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp0s9x2fe : SqPack.T5.BitTree.pass hh vv cp0s9x2fe (53/2048) (27/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x2fe : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s9x2fe _ _ _ (by norm_num) (by norm_num) bp0s9x2fe
#print axioms gp0s9x2fe

private noncomputable def cp0s9x5fe : SqPack.T5.BitTree.Cert := (.leaf [60,130048,8380416,33546112,133956352,522368,4186880,33539008,268386240,16718848,130972,0] [612,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s9x5fe : SqPack.T5.BitTree.pass hh vv cp0s9x5fe (53/2048) (27/1024) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s9x5fe : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s9x5fe _ _ _ (by norm_num) (by norm_num) bp0s9x5fe
#print axioms gp0s9x5fe

private noncomputable def cp0s9xbfe : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [868,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s9xbfe : SqPack.T5.BitTree.pass hh vv cp0s9xbfe (53/2048) (27/1024) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9xbfe : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s9xbfe _ _ _ (by norm_num) (by norm_num) bp0s9xbfe
#print axioms gp0s9xbfe

private noncomputable def cp0s9x17fe : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,33546112,133956352,522432,4186880,33539008,268386240,16718848,130972,0] [0,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4193376,262014,0])
private theorem bp0s9x17fe : SqPack.T5.BitTree.pass hh vv cp0s9x17fe (53/2048) (27/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s9x17fe : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s9x17fe _ _ _ (by norm_num) (by norm_num) bp0s9x17fe
#print axioms gp0s9x17fe

private noncomputable def cp0s9x2ffe : SqPack.T5.BitTree.Cert := (.leaf [0,130048,8380416,31448960,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [100,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s9x2ffe : SqPack.T5.BitTree.pass hh vv cp0s9x2ffe (53/2048) (27/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x2ffe : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s9x2ffe _ _ _ (by norm_num) (by norm_num) bp0s9x2ffe
#print axioms gp0s9x2ffe

private noncomputable def cp0s9x2fff : SqPack.T5.BitTree.Cert := (.leaf [0,121856,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [0,64512,58670080,8386496,2088960,130816,1044480,8374016,16457600,3929184,262014,0])
private theorem bp0s9x2fff : SqPack.T5.BitTree.pass hh vv cp0s9x2fff (53/2048) (27/1024) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x2fff : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s9x2fff _ _ _ (by norm_num) (by norm_num) bp0s9x2fff
#print axioms gp0s9x2fff

private noncomputable def cp0s9x30 : SqPack.T5.BitTree.Cert := (.leaf [16318,89088,8380416,13098880,133956352,522368,4156160,33478592,268410816,11508736,130972,0] [253822,64512,58670080,2078656,2088960,130816,1044480,7259904,16457600,2879584,262014,0])
private theorem bp0s9x30 : SqPack.T5.BitTree.pass hh vv cp0s9x30 (27/1024) (55/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s9x30 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s9x30 _ _ _ (by norm_num) (by norm_num) bp0s9x30
#print axioms gp0s9x30

private noncomputable def cp0s9x62 : SqPack.T5.BitTree.Cert := (.leaf [32700,88064,8380416,13082496,133956352,522368,4154112,25084864,268410816,11508736,130972,0] [24446,64512,58670080,2078656,2088960,114432,1044480,7259904,16457600,2879584,262014,0])
private theorem bp0s9x62 : SqPack.T5.BitTree.pass hh vv cp0s9x62 (27/1024) (55/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s9x62 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s9x62 _ _ _ (by norm_num) (by norm_num) bp0s9x62
#print axioms gp0s9x62

private noncomputable def cp0s9xc6 : SqPack.T5.BitTree.Cert := (.leaf [8124,89088,8380416,13098880,133956352,522368,4154112,33473472,268410816,11508736,130972,0] [57214,64512,58670080,2095040,2088960,130816,1044480,7259904,16457600,2879584,262014,0])
private theorem bp0s9xc6 : SqPack.T5.BitTree.pass hh vv cp0s9xc6 (27/1024) (55/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s9xc6 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s9xc6 _ _ _ (by norm_num) (by norm_num) bp0s9xc6
#print axioms gp0s9xc6

end SqPack.T5.LD.K45_55_1
