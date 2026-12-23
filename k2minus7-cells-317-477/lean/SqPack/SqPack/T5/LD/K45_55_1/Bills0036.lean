import SqPack.T5.LD.K45_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x4d9 : SqPack.T5.BitTree.Cert := (.leaf [52,121856,8380416,13623168,133956352,522368,4154112,33539008,268378048,16718848,130972,0] [3966,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0])
private theorem bp0s1x4d9 : SqPack.T5.BitTree.pass hh vv cp0s1x4d9 (5/512) (21/2048) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (11/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x4d9 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (11/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s1x4d9 _ _ _ (by norm_num) (by norm_num) bp0s1x4d9
#print axioms gp0s1x4d9

private noncomputable def cp0s1x4da : SqPack.T5.BitTree.Cert := (.leaf [436,121856,8380416,13098880,133956352,522368,4154112,33539008,268378048,12524544,130972,0] [3964,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0])
private theorem bp0s1x4da : SqPack.T5.BitTree.pass hh vv cp0s1x4da (5/512) (21/2048) ⟨⟨(9/2), (11/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x4da : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(9/2), (11/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s1x4da _ _ _ (by norm_num) (by norm_num) bp0s1x4da
#print axioms gp0s1x4da

private noncomputable def cp0s1x4db : SqPack.T5.BitTree.Cert := (.leaf [52,121856,8380416,13623168,133956352,522368,4154112,33539008,268378048,16718848,130972,0] [3966,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0])
private theorem bp0s1x4db : SqPack.T5.BitTree.pass hh vv cp0s1x4db (5/512) (21/2048) ⟨⟨(9/2), (11/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x4db : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(9/2), (11/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s1x4db _ _ _ (by norm_num) (by norm_num) bp0s1x4db
#print axioms gp0s1x4db

private noncomputable def cp0s1x137 : SqPack.T5.BitTree.Cert := (.leaf [36,121856,8380416,13623168,133956352,522368,4154112,33539008,268386240,16718848,130972,0] [3966,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,262014,0])
private theorem bp0s1x137 : SqPack.T5.BitTree.pass hh vv cp0s1x137 (5/512) (21/2048) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x137 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s1x137 _ _ _ (by norm_num) (by norm_num) bp0s1x137
#print axioms gp0s1x137

private noncomputable def cp0s1x138 : SqPack.T5.BitTree.Cert := (.leaf [4028,121856,8380416,13098880,133956352,522368,4154112,33539008,268378048,12524544,130972,0] [892,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0])
private theorem bp0s1x138 : SqPack.T5.BitTree.pass hh vv cp0s1x138 (5/512) (21/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x138 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s1x138 _ _ _ (by norm_num) (by norm_num) bp0s1x138
#print axioms gp0s1x138

private noncomputable def cp0s1x139 : SqPack.T5.BitTree.Cert := (.leaf [956,121856,8380416,13098880,133956352,522368,4154112,33539008,268378048,16718848,130972,0] [892,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0])
private theorem bp0s1x139 : SqPack.T5.BitTree.pass hh vv cp0s1x139 (5/512) (21/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x139 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s1x139 _ _ _ (by norm_num) (by norm_num) bp0s1x139
#print axioms gp0s1x139

private noncomputable def cp0s1x9d : SqPack.T5.BitTree.Cert := (.leaf [958,130048,8380416,16768896,133956352,522432,4186880,33539008,268386240,16718848,130972,0] [892,64512,67059200,6289344,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s1x9d : SqPack.T5.BitTree.pass hh vv cp0s1x9d (5/512) (21/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x9d : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s1x9d _ _ _ (by norm_num) (by norm_num) bp0s1x9d
#print axioms gp0s1x9d

private noncomputable def cp0s1x4f0 : SqPack.T5.BitTree.Cert := (.leaf [436,121856,8380416,13623168,133956352,522368,4154112,33539008,268378048,16718848,130972,0] [1918,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,262014,0])
private theorem bp0s1x4f0 : SqPack.T5.BitTree.pass hh vv cp0s1x4f0 (5/512) (21/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x4f0 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s1x4f0 _ _ _ (by norm_num) (by norm_num) bp0s1x4f0
#print axioms gp0s1x4f0

private noncomputable def cp0s1x4f1 : SqPack.T5.BitTree.Cert := (.leaf [52,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [1918,64512,58670592,2095040,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp0s1x4f1 : SqPack.T5.BitTree.pass hh vv cp0s1x4f1 (5/512) (21/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x4f1 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s1x4f1 _ _ _ (by norm_num) (by norm_num) bp0s1x4f1
#print axioms gp0s1x4f1

end SqPack.T5.LD.K45_55_1
