import SqPack.T5.LD.K45_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s7x3fe : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [892,64512,58670080,8386496,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp0s7x3fe : SqPack.T5.BitTree.pass hh vv cp0s7x3fe (47/2048) (3/128) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x3fe : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s7x3fe _ _ _ (by norm_num) (by norm_num) bp0s7x3fe
#print axioms gp0s7x3fe

private noncomputable def cp0s7x7fe : SqPack.T5.BitTree.Cert := (.leaf [44,130048,8380416,31448960,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [612,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s7x7fe : SqPack.T5.BitTree.pass hh vv cp0s7x7fe (47/2048) (3/128) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s7x7fe : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s7x7fe _ _ _ (by norm_num) (by norm_num) bp0s7x7fe
#print axioms gp0s7x7fe

private noncomputable def cp0s7xffe : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [884,64512,67058688,8386496,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp0s7xffe : SqPack.T5.BitTree.pass hh vv cp0s7xffe (47/2048) (3/128) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7xffe : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s7xffe _ _ _ (by norm_num) (by norm_num) bp0s7xffe
#print axioms gp0s7xffe

private noncomputable def cp0s7x1ffe : SqPack.T5.BitTree.Cert := (.leaf [52,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [100,64512,67059200,8386496,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp0s7x1ffe : SqPack.T5.BitTree.pass hh vv cp0s7x1ffe (47/2048) (3/128) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s7x1ffe : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s7x1ffe _ _ _ (by norm_num) (by norm_num) bp0s7x1ffe
#print axioms gp0s7x1ffe

private noncomputable def cp0s7x3ffe : SqPack.T5.BitTree.Cert := (.leaf [0,130048,8380416,31448960,133956352,522432,4186880,33539008,268386240,16718848,130972,0] [612,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s7x3ffe : SqPack.T5.BitTree.pass hh vv cp0s7x3ffe (47/2048) (3/128) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x3ffe : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s7x3ffe _ _ _ (by norm_num) (by norm_num) bp0s7x3ffe
#print axioms gp0s7x3ffe

private noncomputable def cp0s7x3fff : SqPack.T5.BitTree.Cert := (.leaf [0,130048,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [0,64512,58670080,8386496,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp0s7x3fff : SqPack.T5.BitTree.pass hh vv cp0s7x3fff (47/2048) (3/128) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x3fff : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s7x3fff _ _ _ (by norm_num) (by norm_num) bp0s7x3fff
#print axioms gp0s7x3fff

private noncomputable def cp0s8x20 : SqPack.T5.BitTree.Cert := (.leaf [16318,89088,8380416,13098880,133956352,522368,4156160,33544128,268410816,11508736,130972,0] [262014,64512,58670080,2095040,2088960,130816,1044480,7259904,16457600,2879584,262014,0])
private theorem bp0s8x20 : SqPack.T5.BitTree.pass hh vv cp0s8x20 (3/128) (49/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s8x20 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s8x20 _ _ _ (by norm_num) (by norm_num) bp0s8x20
#print axioms gp0s8x20

private noncomputable def cp0s8x42 : SqPack.T5.BitTree.Cert := (.leaf [32700,88064,8380416,13098880,133956352,522368,4154112,33473472,268410816,11508736,130972,0] [24446,64512,58670080,2078656,2088960,130816,1044480,7259904,16457600,2879584,262014,0])
private theorem bp0s8x42 : SqPack.T5.BitTree.pass hh vv cp0s8x42 (3/128) (49/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s8x42 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s8x42 _ _ _ (by norm_num) (by norm_num) bp0s8x42
#print axioms gp0s8x42

private noncomputable def cp0s8x86 : SqPack.T5.BitTree.Cert := (.leaf [8124,89088,8380416,13098880,133956352,522368,4154112,33539008,268410816,11508736,130972,0] [57214,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2879584,262014,0])
private theorem bp0s8x86 : SqPack.T5.BitTree.pass hh vv cp0s8x86 (3/128) (49/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s8x86 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s8x86 _ _ _ (by norm_num) (by norm_num) bp0s8x86
#print axioms gp0s8x86

end SqPack.T5.LD.K45_55_1
