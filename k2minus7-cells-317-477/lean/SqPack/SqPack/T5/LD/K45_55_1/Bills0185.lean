import SqPack.T5.LD.K45_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s8x1bd : SqPack.T5.BitTree.Cert := (.leaf [52,130048,8380416,31448960,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [894,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s8x1bd : SqPack.T5.BitTree.pass hh vv cp0s8x1bd (25/1024) (51/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x1bd : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s8x1bd _ _ _ (by norm_num) (by norm_num) bp0s8x1bd
#print axioms gp0s8x1bd

private noncomputable def cp0s8x1be : SqPack.T5.BitTree.Cert := (.leaf [318,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [884,64512,67059200,8386496,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp0s8x1be : SqPack.T5.BitTree.pass hh vv cp0s8x1be (25/1024) (51/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x1be : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s8x1be _ _ _ (by norm_num) (by norm_num) bp0s8x1be
#print axioms gp0s8x1be

private noncomputable def cp0s8x37e : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [892,64512,58670080,8386496,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp0s8x37e : SqPack.T5.BitTree.pass hh vv cp0s8x37e (25/1024) (51/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x37e : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s8x37e _ _ _ (by norm_num) (by norm_num) bp0s8x37e
#print axioms gp0s8x37e

private noncomputable def cp0s8x6fe : SqPack.T5.BitTree.Cert := (.leaf [60,130048,8380416,31448960,133956352,522432,4186880,33539008,268378048,16718848,130972,0] [612,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s8x6fe : SqPack.T5.BitTree.pass hh vv cp0s8x6fe (25/1024) (51/2048) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s8x6fe : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s8x6fe _ _ _ (by norm_num) (by norm_num) bp0s8x6fe
#print axioms gp0s8x6fe

private noncomputable def cp0s8xdfe : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [868,64512,67059200,8386496,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp0s8xdfe : SqPack.T5.BitTree.pass hh vv cp0s8xdfe (25/1024) (51/2048) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8xdfe : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s8xdfe _ _ _ (by norm_num) (by norm_num) bp0s8xdfe
#print axioms gp0s8xdfe

private noncomputable def cp0s8x1bfe : SqPack.T5.BitTree.Cert := (.leaf [62,130560,8384976,33546224,133956592,522490,4187118,33539070,268386296,16719740,130974,0] [0,65447,67108863,8386544,2089200,130956,1047668,8374264,16752634,4193406,262014,0])
private theorem bp0s8x1bfe : SqPack.T5.BitTree.pass hh vv cp0s8x1bfe (25/1024) (51/2048) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s8x1bfe : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s8x1bfe _ _ _ (by norm_num) (by norm_num) bp0s8x1bfe
#print axioms gp0s8x1bfe

private noncomputable def cp0s8x37fe : SqPack.T5.BitTree.Cert := (.leaf [0,130048,8380416,31448960,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [612,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s8x37fe : SqPack.T5.BitTree.pass hh vv cp0s8x37fe (25/1024) (51/2048) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x37fe : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s8x37fe _ _ _ (by norm_num) (by norm_num) bp0s8x37fe
#print axioms gp0s8x37fe

private noncomputable def cp0s8x37ff : SqPack.T5.BitTree.Cert := (.leaf [0,130048,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [0,64512,58670080,8386496,2088960,130816,1044480,8374016,16457600,3929184,262014,0])
private theorem bp0s8x37ff : SqPack.T5.BitTree.pass hh vv cp0s8x37ff (25/1024) (51/2048) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x37ff : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s8x37ff _ _ _ (by norm_num) (by norm_num) bp0s8x37ff
#print axioms gp0s8x37ff

private noncomputable def cp0s8x38 : SqPack.T5.BitTree.Cert := (.leaf [16318,89088,8380416,13098880,133956352,522368,4154112,33544128,268410816,11508736,130972,0] [253822,64512,58670080,2095040,2088960,130816,1044480,7259904,16457600,2879584,262014,0])
private theorem bp0s8x38 : SqPack.T5.BitTree.pass hh vv cp0s8x38 (51/2048) (13/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s8x38 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s8x38 _ _ _ (by norm_num) (by norm_num) bp0s8x38
#print axioms gp0s8x38

end SqPack.T5.LD.K45_55_1
