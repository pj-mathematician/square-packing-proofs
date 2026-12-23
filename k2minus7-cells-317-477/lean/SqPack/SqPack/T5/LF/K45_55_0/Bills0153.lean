import SqPack.T5.LF.K45_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K45_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x13 : SqPack.T5.BitTree.Cert := (.leaf [0,23552,8380416,13623168,133956352,522432,4154112,33539008,268419008,16751616,131004,573440] [65406,64512,67043328,8386496,2088960,130816,1044480,8374016,16457600,3928160,262014,0])
private theorem bp2s0x13 : SqPack.T5.BitTree.pass hh vv cp2s0x13 (3/512) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x13 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp2s0x13 _ _ _ (by norm_num) (by norm_num) bp2s0x13
#print axioms gp2s0x13

private noncomputable def cp2s0xa : SqPack.T5.BitTree.Cert := (.leaf [0,23552,8380416,13623168,133956352,522368,4154112,33539008,268378048,16718848,130972,49152] [8062,64512,58654720,8386496,2088960,130816,1044480,8374016,16457600,3929184,262014,0])
private theorem bp2s0xa : SqPack.T5.BitTree.pass hh vv cp2s0xa 0 (1/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xa : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp2s0xa _ _ _ (by norm_num) (by norm_num) bp2s0xa
#print axioms gp2s0xa

private noncomputable def cp2s0xb : SqPack.T5.BitTree.Cert := (.leaf [0,31744,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,130972,49152] [8062,64512,67043328,8386496,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp2s0xb : SqPack.T5.BitTree.pass hh vv cp2s0xb (1/256) (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp2s0xb _ _ _ (by norm_num) (by norm_num) bp2s0xb
#print axioms gp2s0xb

private noncomputable def cp2s0xc : SqPack.T5.BitTree.Cert := (.leaf [0,64512,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,130972,16384] [894,64512,67043328,8386496,2088960,130816,1044480,8374016,16457600,3929184,262014,0])
private theorem bp2s0xc : SqPack.T5.BitTree.pass hh vv cp2s0xc 0 (1/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0xc : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp2s0xc _ _ _ (by norm_num) (by norm_num) bp2s0xc
#print axioms gp2s0xc

private noncomputable def cp2s0xd : SqPack.T5.BitTree.Cert := (.leaf [0,7168,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,704512] [894,64512,67043328,8386496,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp2s0xd : SqPack.T5.BitTree.pass hh vv cp2s0xd 0 (1/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(28/5), (-1/2)⟩, ⟨(28/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xd : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(28/5), (-1/2)⟩, ⟨(28/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp2s0xd _ _ _ (by norm_num) (by norm_num) bp2s0xd
#print axioms gp2s0xd

private noncomputable def cp2s0xe : SqPack.T5.BitTree.Cert := (.leaf [0,31744,8380416,16768896,133956352,522432,4186880,33539008,268386240,16718848,131068,573440] [894,64512,67057664,8386496,2088960,130816,1044480,8374016,16752512,4191328,262014,0])
private theorem bp2s0xe : SqPack.T5.BitTree.pass hh vv cp2s0xe (1/256) (3/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xe : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp2s0xe _ _ _ (by norm_num) (by norm_num) bp2s0xe
#print axioms gp2s0xe

private noncomputable def cp2s0x1e : SqPack.T5.BitTree.Cert := (.leaf [0,56320,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,131004,16384] [894,64512,58654720,8386496,2088960,130816,1044480,8374016,16457600,3929184,262014,0])
private theorem bp2s0x1e : SqPack.T5.BitTree.pass hh vv cp2s0x1e (3/512) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x1e : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp2s0x1e _ _ _ (by norm_num) (by norm_num) bp2s0x1e
#print axioms gp2s0x1e

private noncomputable def cp2s0x1f : SqPack.T5.BitTree.Cert := (.leaf [0,7168,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,131004,704512] [894,64512,58654720,8386496,2088960,130816,1044480,8374016,16457600,3929184,262014,0])
private theorem bp2s0x1f : SqPack.T5.BitTree.pass hh vv cp2s0x1f (3/512) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(28/5), (-1/2)⟩, ⟨(28/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x1f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(28/5), (-1/2)⟩, ⟨(28/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp2s0x1f _ _ _ (by norm_num) (by norm_num) bp2s0x1f
#print axioms gp2s0x1f

private noncomputable def cp3s0x10 : SqPack.T5.BitTree.Cert := (.leaf [32702,121856,8380416,13623168,133956352,522368,4154112,33539008,268378048,16718848,130972,0] [0,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0])
private theorem bp3s0x10 : SqPack.T5.BitTree.pass hh vv cp3s0x10 0 (1/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x10 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp3s0x10 _ _ _ (by norm_num) (by norm_num) bp3s0x10
#print axioms gp3s0x10

end SqPack.T5.LF.K45_55_0
