import SqPack.T5.LF.K45_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K45_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x4dd : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,14671744,133956352,522432,4186880,33539008,268386240,16718848,130972,0] [65406,64512,67059200,2095040,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s0x4dd : SqPack.T5.BitTree.pass hh vv cp0s0x4dd (3/2048) (1/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x4dd : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x4dd _ _ _ (by norm_num) (by norm_num) bp0s0x4dd
#print axioms gp0s0x4dd

private noncomputable def cp0s0x26f0 : SqPack.T5.BitTree.Cert := (.leaf [318,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [32638,64512,67059200,2095040,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp0s0x26f0 : SqPack.T5.BitTree.pass hh vv cp0s0x26f0 (3/2048) (1/512) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x26f0 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x26f0 _ _ _ (by norm_num) (by norm_num) bp0s0x26f0
#print axioms gp0s0x26f0

private noncomputable def cp0s0x26f1 : SqPack.T5.BitTree.Cert := (.leaf [52,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [32638,64512,58670592,2095040,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp0s0x26f1 : SqPack.T5.BitTree.pass hh vv cp0s0x26f1 (3/2048) (1/512) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x26f1 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x26f1 _ _ _ (by norm_num) (by norm_num) bp0s0x26f1
#print axioms gp0s0x26f1

private noncomputable def cp0s0x26f2 : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [65406,64512,67059200,2095040,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s0x26f2 : SqPack.T5.BitTree.pass hh vv cp0s0x26f2 (3/2048) (1/512) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x26f2 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x26f2 _ _ _ (by norm_num) (by norm_num) bp0s0x26f2
#print axioms gp0s0x26f2

private noncomputable def cp0s0x4de6 : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,16768896,133956352,522432,4186880,33539008,268386240,16718848,130972,0] [65406,64512,67059200,2095040,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s0x4de6 : SqPack.T5.BitTree.pass hh vv cp0s0x4de6 (3/2048) (1/512) ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (51/128)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x4de6 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (51/128)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x4de6 _ _ _ (by norm_num) (by norm_num) bp0s0x4de6
#print axioms gp0s0x4de6

private noncomputable def cp0s0x4de7 : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,16768896,133956352,522432,4186880,33539008,268386240,16718848,130972,0] [16254,64512,67059200,2095040,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s0x4de7 : SqPack.T5.BitTree.pass hh vv cp0s0x4de7 (3/2048) (1/512) ⟨⟨(9/2), (51/128)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x4de7 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(9/2), (51/128)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x4de7 _ _ _ (by norm_num) (by norm_num) bp0s0x4de7
#print axioms gp0s0x4de7

private noncomputable def cp0s0x26f4 : SqPack.T5.BitTree.Cert := (.leaf [316,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [8062,64512,58670592,2095040,2088960,130816,1044480,8374016,16719744,2880608,262014,0])
private theorem bp0s0x26f4 : SqPack.T5.BitTree.pass hh vv cp0s0x26f4 (3/2048) (1/512) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x26f4 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x26f4 _ _ _ (by norm_num) (by norm_num) bp0s0x26f4
#print axioms gp0s0x26f4

private noncomputable def cp0s0x26f5 : SqPack.T5.BitTree.Cert := (.leaf [52,130048,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [8062,64512,58670592,2095040,2088960,130816,1044480,8374016,16719744,2880608,262014,0])
private theorem bp0s0x26f5 : SqPack.T5.BitTree.pass hh vv cp0s0x26f5 (3/2048) (1/512) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x26f5 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x26f5 _ _ _ (by norm_num) (by norm_num) bp0s0x26f5
#print axioms gp0s0x26f5

private noncomputable def cp0s0x137b : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [16254,64512,67059200,2095040,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s0x137b : SqPack.T5.BitTree.pass hh vv cp0s0x137b (3/2048) (1/512) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x137b : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x137b _ _ _ (by norm_num) (by norm_num) bp0s0x137b
#print axioms gp0s0x137b

end SqPack.T5.LF.K45_55_0
