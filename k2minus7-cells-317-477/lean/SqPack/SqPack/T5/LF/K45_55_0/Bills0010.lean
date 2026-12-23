import SqPack.T5.LF.K45_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K45_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x22f1 : SqPack.T5.BitTree.Cert := (.leaf [60,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [57214,64512,58670592,2095040,2088960,130816,1044480,8374016,16719744,2880608,262014,0])
private theorem bp0s0x22f1 : SqPack.T5.BitTree.pass hh vv cp0s0x22f1 (1/2048) (1/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x22f1 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x22f1 _ _ _ (by norm_num) (by norm_num) bp0s0x22f1
#print axioms gp0s0x22f1

private noncomputable def cp0s0x22f2 : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [65406,64512,67059200,2095040,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s0x22f2 : SqPack.T5.BitTree.pass hh vv cp0s0x22f2 (1/2048) (1/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x22f2 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x22f2 _ _ _ (by norm_num) (by norm_num) bp0s0x22f2
#print axioms gp0s0x22f2

private noncomputable def cp0s0x45e6 : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [65406,64512,67059200,2095040,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s0x45e6 : SqPack.T5.BitTree.pass hh vv cp0s0x45e6 (1/2048) (1/1024) ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (51/128)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x45e6 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (51/128)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x45e6 _ _ _ (by norm_num) (by norm_num) bp0s0x45e6
#print axioms gp0s0x45e6

private noncomputable def cp0s0x45e7 : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [16254,64512,67059200,2095040,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s0x45e7 : SqPack.T5.BitTree.pass hh vv cp0s0x45e7 (1/2048) (1/1024) ⟨⟨(9/2), (51/128)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x45e7 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (51/128)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x45e7 _ _ _ (by norm_num) (by norm_num) bp0s0x45e7
#print axioms gp0s0x45e7

private noncomputable def cp0s0x22f4 : SqPack.T5.BitTree.Cert := (.leaf [308,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [8062,64512,58670592,2095040,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp0s0x22f4 : SqPack.T5.BitTree.pass hh vv cp0s0x22f4 (1/2048) (1/1024) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x22f4 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x22f4 _ _ _ (by norm_num) (by norm_num) bp0s0x22f4
#print axioms gp0s0x22f4

private noncomputable def cp0s0x22f5 : SqPack.T5.BitTree.Cert := (.leaf [52,130048,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [8062,64512,58670592,2095040,2088960,130816,1044480,8374016,16719744,2880608,262014,0])
private theorem bp0s0x22f5 : SqPack.T5.BitTree.pass hh vv cp0s0x22f5 (1/2048) (1/1024) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x22f5 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x22f5 _ _ _ (by norm_num) (by norm_num) bp0s0x22f5
#print axioms gp0s0x22f5

private noncomputable def cp0s0x117b : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [16254,64512,67059200,2095040,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp0s0x117b : SqPack.T5.BitTree.pass hh vv cp0s0x117b (1/2048) (1/1024) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x117b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x117b _ _ _ (by norm_num) (by norm_num) bp0s0x117b
#print axioms gp0s0x117b

private noncomputable def cp0s0x117c : SqPack.T5.BitTree.Cert := (.leaf [316,130048,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [8062,64512,58670080,2095040,2088960,130816,1044480,8374016,16719744,2880608,262014,0])
private theorem bp0s0x117c : SqPack.T5.BitTree.pass hh vv cp0s0x117c (1/2048) (1/1024) ⟨⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x117c : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x117c _ _ _ (by norm_num) (by norm_num) bp0s0x117c
#print axioms gp0s0x117c

private noncomputable def cp0s0x117d : SqPack.T5.BitTree.Cert := (.leaf [52,121856,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [8062,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,262014,0])
private theorem bp0s0x117d : SqPack.T5.BitTree.pass hh vv cp0s0x117d (1/2048) (1/1024) ⟨⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x117d : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x117d _ _ _ (by norm_num) (by norm_num) bp0s0x117d
#print axioms gp0s0x117d

end SqPack.T5.LF.K45_55_0
