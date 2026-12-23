import SqPack.T5.LD.K45_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x45b : SqPack.T5.BitTree.Cert := (.leaf [52,130048,8380416,13623168,133956352,522432,4154112,33539008,268419008,16751616,130972,0] [65406,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,262014,0])
private theorem bp0s2x45b : SqPack.T5.BitTree.pass hh vv cp0s2x45b (3/256) (25/2048) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x45b : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s2x45b _ _ _ (by norm_num) (by norm_num) bp0s2x45b
#print axioms gp0s2x45b

private noncomputable def cp0s2x117 : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,14671744,133956352,522432,4154112,33540032,268410816,16751616,130972,0] [130942,64512,58670592,6289344,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp0s2x117 : SqPack.T5.BitTree.pass hh vv cp0s2x117 (3/256) (25/2048) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x117 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s2x117 _ _ _ (by norm_num) (by norm_num) bp0s2x117
#print axioms gp0s2x117

private noncomputable def cp0s2x8c : SqPack.T5.BitTree.Cert := (.leaf [958,130048,8380416,13623168,133956352,522432,4154112,33539008,268419008,16751616,130972,0] [65406,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,262014,0])
private theorem bp0s2x8c : SqPack.T5.BitTree.pass hh vv cp0s2x8c (3/256) (25/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x8c : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s2x8c _ _ _ (by norm_num) (by norm_num) bp0s2x8c
#print axioms gp0s2x8c

private noncomputable def cp0s2x8d : SqPack.T5.BitTree.Cert := (.leaf [958,130048,8380416,33546112,133956352,522480,4186880,33539040,268435392,16776192,130972,0] [16254,64528,67059200,8386496,2088960,130816,1044480,8374016,16752512,4193376,262014,0])
private theorem bp0s2x8d : SqPack.T5.BitTree.pass hh vv cp0s2x8d (3/256) (25/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x8d : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s2x8d _ _ _ (by norm_num) (by norm_num) bp0s2x8d
#print axioms gp0s2x8d

private noncomputable def cp0s2x470 : SqPack.T5.BitTree.Cert := (.leaf [948,121856,8380416,13623168,133956352,522368,4154112,33539008,268410816,16751616,130972,0] [57214,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,262014,0])
private theorem bp0s2x470 : SqPack.T5.BitTree.pass hh vv cp0s2x470 (3/256) (25/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x470 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s2x470 _ _ _ (by norm_num) (by norm_num) bp0s2x470
#print axioms gp0s2x470

private noncomputable def cp0s2x471 : SqPack.T5.BitTree.Cert := (.leaf [52,121856,8380416,13623168,133956352,522432,4154112,33539008,268419008,16751616,130972,0] [65406,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,262014,0])
private theorem bp0s2x471 : SqPack.T5.BitTree.pass hh vv cp0s2x471 (3/256) (25/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x471 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s2x471 _ _ _ (by norm_num) (by norm_num) bp0s2x471
#print axioms gp0s2x471

private noncomputable def cp0s2x472 : SqPack.T5.BitTree.Cert := (.leaf [436,121856,8380416,13623168,133956352,522368,4154112,33539008,268410816,16751616,130972,0] [57214,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0])
private theorem bp0s2x472 : SqPack.T5.BitTree.pass hh vv cp0s2x472 (3/256) (25/2048) ⟨⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x472 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s2x472 _ _ _ (by norm_num) (by norm_num) bp0s2x472
#print axioms gp0s2x472

private noncomputable def cp0s2x473 : SqPack.T5.BitTree.Cert := (.leaf [52,130048,8380416,13623168,133956352,522432,4154112,33539008,268419008,16751616,130972,0] [65406,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,262014,0])
private theorem bp0s2x473 : SqPack.T5.BitTree.pass hh vv cp0s2x473 (3/256) (25/2048) ⟨⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x473 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s2x473 _ _ _ (by norm_num) (by norm_num) bp0s2x473
#print axioms gp0s2x473

private noncomputable def cp0s2x11d : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,14671744,133956352,522432,4154112,33539008,268419008,16751616,130972,0] [65406,64512,58670592,6289344,2088960,130816,1044480,8374016,16719744,2880608,262014,0])
private theorem bp0s2x11d : SqPack.T5.BitTree.pass hh vv cp0s2x11d (3/256) (25/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x11d : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s2x11d _ _ _ (by norm_num) (by norm_num) bp0s2x11d
#print axioms gp0s2x11d

end SqPack.T5.LD.K45_55_1
