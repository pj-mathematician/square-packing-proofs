import SqPack.T5.LD.K45_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x14 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,131068,16384] [894,64512,67058688,8386496,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp2s0x14 : SqPack.T5.BitTree.pass hh vv cp2s0x14 (1/128) (11/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x14 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp2s0x14 _ _ _ (by norm_num) (by norm_num) bp2s0x14
#print axioms gp2s0x14

private noncomputable def cp2s0x15 : SqPack.T5.BitTree.Cert := (.leaf [0,23552,8380416,14671744,133956352,522432,4186880,33539008,268386240,16718848,131004,966656] [894,64512,67057664,8386496,2088960,130816,1044480,92260096,33496960,4191328,262014,0])
private theorem bp2s0x15 : SqPack.T5.BitTree.pass hh vv cp2s0x15 (1/128) (11/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(28/5), (-1/2)⟩, ⟨(28/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x15 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(28/5), (-1/2)⟩, ⟨(28/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp2s0x15 _ _ _ (by norm_num) (by norm_num) bp2s0x15
#print axioms gp2s0x15

private noncomputable def cp2s0x2c : SqPack.T5.BitTree.Cert := (.leaf [0,23552,8380416,13623168,133956352,522368,4154112,33539008,268378048,16718848,131004,573440] [3966,64512,58654720,8386496,2088960,130816,1044480,7325440,16457600,2880608,262014,0])
private theorem bp2s0x2c : SqPack.T5.BitTree.pass hh vv cp2s0x2c (11/1024) (7/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x2c : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp2s0x2c _ _ _ (by norm_num) (by norm_num) bp2s0x2c
#print axioms gp2s0x2c

private noncomputable def cp2s0x2d : SqPack.T5.BitTree.Cert := (.leaf [0,23552,8380416,13623168,133956352,522368,4154112,33539008,268378048,16718848,131004,49152] [894,64512,58654720,8386496,2088960,130816,1044480,7325440,16457600,3929184,262014,0])
private theorem bp2s0x2d : SqPack.T5.BitTree.pass hh vv cp2s0x2d (11/1024) (7/512) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x2d : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp2s0x2d _ _ _ (by norm_num) (by norm_num) bp2s0x2d
#print axioms gp2s0x2d

private noncomputable def cp2s0x17 : SqPack.T5.BitTree.Cert := (.leaf [0,31744,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,130972,573440] [380,64512,67049472,8386496,2088960,130816,1044480,8374016,16457600,3929184,262014,0])
private theorem bp2s0x17 : SqPack.T5.BitTree.pass hh vv cp2s0x17 (11/1024) (7/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x17 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp2s0x17 _ _ _ (by norm_num) (by norm_num) bp2s0x17
#print axioms gp2s0x17

private noncomputable def cp2s0x18 : SqPack.T5.BitTree.Cert := (.leaf [0,23552,8380416,13623168,133956352,522368,4154112,33539008,268410816,16751616,131068,573440] [65406,64512,58660864,8386496,2088960,130816,1044480,8374016,16457600,3929184,262014,0])
private theorem bp2s0x18 : SqPack.T5.BitTree.pass hh vv cp2s0x18 (7/512) (17/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x18 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp2s0x18 _ _ _ (by norm_num) (by norm_num) bp2s0x18
#print axioms gp2s0x18

private noncomputable def cp2s0x19 : SqPack.T5.BitTree.Cert := (.leaf [0,23552,8380416,13623168,133956352,522368,4154112,33539008,268410816,16751616,131068,704512] [65406,64512,58660864,8386496,2088960,130816,1044480,7325440,16457600,2880608,262014,0])
private theorem bp2s0x19 : SqPack.T5.BitTree.pass hh vv cp2s0x19 (17/1024) (5/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x19 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp2s0x19 _ _ _ (by norm_num) (by norm_num) bp2s0x19
#print axioms gp2s0x19

private noncomputable def cp2s0x1a : SqPack.T5.BitTree.Cert := (.leaf [0,23552,8380416,13623168,133956352,522368,4154112,33539008,268410816,16751616,131004,49152] [8062,64512,58660864,8386496,2088960,130816,1044480,8374016,16457600,3928160,262014,0])
private theorem bp2s0x1a : SqPack.T5.BitTree.pass hh vv cp2s0x1a (7/512) (17/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x1a : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp2s0x1a _ _ _ (by norm_num) (by norm_num) bp2s0x1a
#print axioms gp2s0x1a

private noncomputable def cp2s0x1b : SqPack.T5.BitTree.Cert := (.leaf [0,23552,8380416,13623168,133956352,522368,4154112,33539008,268378048,16751616,131068,49152] [8062,64512,58660864,8386496,2088960,130816,1044480,7325440,16457600,3929184,262014,0])
private theorem bp2s0x1b : SqPack.T5.BitTree.pass hh vv cp2s0x1b (17/1024) (5/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x1b : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp2s0x1b _ _ _ (by norm_num) (by norm_num) bp2s0x1b
#print axioms gp2s0x1b

end SqPack.T5.LD.K45_55_1
