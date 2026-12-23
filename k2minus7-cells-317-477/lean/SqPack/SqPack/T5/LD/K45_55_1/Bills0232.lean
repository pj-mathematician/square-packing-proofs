import SqPack.T5.LD.K45_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0xc0 : SqPack.T5.BitTree.Cert := (.leaf [1982,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [0,64512,67059200,6289344,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp3s0xc0 : SqPack.T5.BitTree.pass hh vv cp3s0xc0 (1/128) (67/8192) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0xc0 : Good SqPack.T2.D7Side18.table (1/128) (67/8192) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp3s0xc0 _ _ _ (by norm_num) (by norm_num) bp3s0xc0
#print axioms gp3s0xc0

private noncomputable def cp3s0x304 : SqPack.T5.BitTree.Cert := (.leaf [436,89088,8380416,13098880,133956352,522368,4154112,33539008,268378048,11475968,130972,0] [0,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0])
private theorem bp3s0x304 : SqPack.T5.BitTree.pass hh vv cp3s0x304 (1/128) (67/8192) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x304 : Good SqPack.T2.D7Side18.table (1/128) (67/8192) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp3s0x304 _ _ _ (by norm_num) (by norm_num) bp3s0x304
#print axioms gp3s0x304

private noncomputable def cp3s0x60a : SqPack.T5.BitTree.Cert := (.leaf [52,130048,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [0,64512,58670592,2095040,2088960,130816,1044480,8374016,16719744,2880608,262014,0])
private theorem bp3s0x60a : SqPack.T5.BitTree.pass hh vv cp3s0x60a (1/128) (67/8192) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x60a : Good SqPack.T2.D7Side18.table (1/128) (67/8192) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp3s0x60a _ _ _ (by norm_num) (by norm_num) bp3s0x60a
#print axioms gp3s0x60a

private noncomputable def cp3s0x60b : SqPack.T5.BitTree.Cert := (.leaf [436,88064,8380416,13098880,133956352,522368,4153600,25084864,268378048,11471872,130972,0] [0,64512,58670080,2078656,2088960,130816,1044480,7259904,16457600,2879584,262014,0])
private theorem bp3s0x60b : SqPack.T5.BitTree.pass hh vv cp3s0x60b (1/128) (67/8192) ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x60b : Good SqPack.T2.D7Side18.table (1/128) (67/8192) ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp3s0x60b _ _ _ (by norm_num) (by norm_num) bp3s0x60b
#print axioms gp3s0x60b

private noncomputable def cp3s0x183 : SqPack.T5.BitTree.Cert := (.leaf [52,121856,8380416,13623168,133956352,522368,4154112,33539008,268378048,16718848,130972,0] [0,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,262014,0])
private theorem bp3s0x183 : SqPack.T5.BitTree.pass hh vv cp3s0x183 (1/128) (67/8192) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x183 : Good SqPack.T2.D7Side18.table (1/128) (67/8192) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp3s0x183 _ _ _ (by norm_num) (by norm_num) bp3s0x183
#print axioms gp3s0x183

private noncomputable def cp3s0xc2 : SqPack.T5.BitTree.Cert := (.leaf [1982,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [0,64512,67059200,2095040,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp3s0xc2 : SqPack.T5.BitTree.pass hh vv cp3s0xc2 (67/8192) (35/4096) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0xc2 : Good SqPack.T2.D7Side18.table (67/8192) (35/4096) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp3s0xc2 _ _ _ (by norm_num) (by norm_num) bp3s0xc2
#print axioms gp3s0xc2

private noncomputable def cp3s0x30c : SqPack.T5.BitTree.Cert := (.leaf [436,89088,8380416,13098880,133956352,522368,4154112,33539008,268378048,11475968,130972,0] [0,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0])
private theorem bp3s0x30c : SqPack.T5.BitTree.pass hh vv cp3s0x30c (67/8192) (35/4096) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x30c : Good SqPack.T2.D7Side18.table (67/8192) (35/4096) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp3s0x30c _ _ _ (by norm_num) (by norm_num) bp3s0x30c
#print axioms gp3s0x30c

private noncomputable def cp3s0x61a : SqPack.T5.BitTree.Cert := (.leaf [52,130048,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [0,64512,58670592,2095040,2088960,130816,1044480,8374016,16719744,2880608,262014,0])
private theorem bp3s0x61a : SqPack.T5.BitTree.pass hh vv cp3s0x61a (67/8192) (35/4096) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x61a : Good SqPack.T2.D7Side18.table (67/8192) (35/4096) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp3s0x61a _ _ _ (by norm_num) (by norm_num) bp3s0x61a
#print axioms gp3s0x61a

private noncomputable def cp3s0x61b : SqPack.T5.BitTree.Cert := (.leaf [436,88064,8380416,13098880,133956352,522368,4153600,25084864,268378048,11471872,130972,0] [0,64512,58670080,2078656,2088960,130816,1044480,7259904,16457600,2879584,262014,0])
private theorem bp3s0x61b : SqPack.T5.BitTree.pass hh vv cp3s0x61b (67/8192) (35/4096) ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x61b : Good SqPack.T2.D7Side18.table (67/8192) (35/4096) ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp3s0x61b _ _ _ (by norm_num) (by norm_num) bp3s0x61b
#print axioms gp3s0x61b

end SqPack.T5.LD.K45_55_1
