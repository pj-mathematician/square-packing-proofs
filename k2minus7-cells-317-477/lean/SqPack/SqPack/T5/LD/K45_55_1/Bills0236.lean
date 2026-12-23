import SqPack.T5.LD.K45_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0xdc : SqPack.T5.BitTree.Cert := (.leaf [436,121856,8380416,13098880,133956352,522368,4154112,33539008,268378048,11475968,130972,0] [0,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0])
private theorem bp3s0xdc : SqPack.T5.BitTree.pass hh vv cp3s0xdc (25/2048) (7/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp3s0xdc : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp3s0xdc _ _ _ (by norm_num) (by norm_num) bp3s0xdc
#print axioms gp3s0xdc

private noncomputable def cp3s0x1ba : SqPack.T5.BitTree.Cert := (.leaf [60,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [0,64512,58670592,6289344,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp3s0x1ba : SqPack.T5.BitTree.pass hh vv cp3s0x1ba (25/2048) (7/512) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x1ba : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp3s0x1ba _ _ _ (by norm_num) (by norm_num) bp3s0x1ba
#print axioms gp3s0x1ba

private noncomputable def cp3s0x1bb : SqPack.T5.BitTree.Cert := (.leaf [948,88064,8380416,13098880,133956352,522368,4153600,25084864,268378048,11471872,130972,0] [0,64512,58670080,2078656,2088960,130816,1044480,7259904,16457600,2879584,262014,0])
private theorem bp3s0x1bb : SqPack.T5.BitTree.pass hh vv cp3s0x1bb (25/2048) (7/512) ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x1bb : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp3s0x1bb _ _ _ (by norm_num) (by norm_num) bp3s0x1bb
#print axioms gp3s0x1bb

private noncomputable def cp3s0x6f : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,30400384,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [0,64512,58670592,6289344,2088960,130816,1044480,8374016,16719744,2880608,262014,0])
private theorem bp3s0x6f : SqPack.T5.BitTree.pass hh vv cp3s0x6f (25/2048) (7/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x6f : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp3s0x6f _ _ _ (by norm_num) (by norm_num) bp3s0x6f
#print axioms gp3s0x6f

private noncomputable def cp3s0x38 : SqPack.T5.BitTree.Cert := (.leaf [1982,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [0,64512,58670592,2095040,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp3s0x38 : SqPack.T5.BitTree.pass hh vv cp3s0x38 (7/512) (31/2048) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x38 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp3s0x38 _ _ _ (by norm_num) (by norm_num) bp3s0x38
#print axioms gp3s0x38

private noncomputable def cp3s0x1c8 : SqPack.T5.BitTree.Cert := (.leaf [318,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [0,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp3s0x1c8 : SqPack.T5.BitTree.pass hh vv cp3s0x1c8 (7/512) (115/8192) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x1c8 : Good SqPack.T2.D7Side18.table (7/512) (115/8192) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp3s0x1c8 _ _ _ (by norm_num) (by norm_num) bp3s0x1c8
#print axioms gp3s0x1c8

private noncomputable def cp3s0x1c9 : SqPack.T5.BitTree.Cert := (.leaf [318,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [0,64512,67059200,8386496,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp3s0x1c9 : SqPack.T5.BitTree.pass hh vv cp3s0x1c9 (115/8192) (59/4096) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x1c9 : Good SqPack.T2.D7Side18.table (115/8192) (59/4096) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp3s0x1c9 _ _ _ (by norm_num) (by norm_num) bp3s0x1c9
#print axioms gp3s0x1c9

private noncomputable def cp3s0xe5 : SqPack.T5.BitTree.Cert := (.leaf [318,130048,8380416,33546112,133956352,522432,4186880,33539008,268386240,16718848,130972,0] [0,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4191328,262014,0])
private theorem bp3s0xe5 : SqPack.T5.BitTree.pass hh vv cp3s0xe5 (59/4096) (31/2048) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0xe5 : Good SqPack.T2.D7Side18.table (59/4096) (31/2048) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp3s0xe5 _ _ _ (by norm_num) (by norm_num) bp3s0xe5
#print axioms gp3s0xe5

private noncomputable def cp3s0x73 : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,30400384,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [0,64512,58670592,6289344,2088960,130816,1044480,8374016,16719744,2880608,262014,0])
private theorem bp3s0x73 : SqPack.T5.BitTree.pass hh vv cp3s0x73 (7/512) (31/2048) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x73 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp3s0x73 _ _ _ (by norm_num) (by norm_num) bp3s0x73
#print axioms gp3s0x73

end SqPack.T5.LD.K45_55_1
