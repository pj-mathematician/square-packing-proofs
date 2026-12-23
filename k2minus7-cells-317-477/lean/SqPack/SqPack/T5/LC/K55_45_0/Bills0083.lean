import SqPack.T5.LC.K55_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K55_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x79 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,58670080,2095040,2088960,130816,1044480,7259904,16457600,2879584,262014,0] [1980,89088,8380416,13098880,133956352,522368,4154112,33539008,268378048,11471872,130972,0])
private theorem bp1s0x79 : SqPack.T5.BitTree.pass hh vv cp1s0x79 (3/512) (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x79 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp1s0x79 _ _ _ (by norm_num) (by norm_num) bp1s0x79
#print axioms gp1s0x79

private noncomputable def cp1s0x3d : SqPack.T5.BitTree.Cert := (.leaf [0,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4193888,262014,0] [1982,130048,8380416,33546112,133956352,522448,4186880,33539040,268386240,16718848,130972,0])
private theorem bp1s0x3d : SqPack.T5.BitTree.pass hh vv cp1s0x3d (3/512) (1/128) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x3d : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp1s0x3d _ _ _ (by norm_num) (by norm_num) bp1s0x3d
#print axioms gp1s0x3d

private noncomputable def cp1s0xf80 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4191328,262014,0] [1470,130048,8380416,16768896,133956352,522432,4186880,33539008,268386240,16718848,130972,0])
private theorem bp1s0xf80 : SqPack.T5.BitTree.pass hh vv cp1s0xf80 (3/512) (7/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(9/2), 1⟩, ⟨(721/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0xf80 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(9/2), 1⟩, ⟨(721/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp1s0xf80 _ _ _ (by norm_num) (by norm_num) bp1s0xf80
#print axioms gp1s0xf80

private noncomputable def cp1s0xf81 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929184,262014,0] [1470,130048,8380416,14671744,133956352,522432,4186880,33539008,268386240,16718848,130972,0])
private theorem bp1s0xf81 : SqPack.T5.BitTree.pass hh vv cp1s0xf81 (7/1024) (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(9/2), 1⟩, ⟨(721/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0xf81 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(9/2), 1⟩, ⟨(721/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp1s0xf81 _ _ _ (by norm_num) (by norm_num) bp1s0xf81
#print axioms gp1s0xf81

private noncomputable def cp1s0xf82 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,58670592,6289344,2088960,130816,1044480,8374016,16719744,3929184,262014,0] [444,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp1s0xf82 : SqPack.T5.BitTree.pass hh vv cp1s0xf82 (3/512) (7/1024) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(721/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0xf82 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(721/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp1s0xf82 _ _ _ (by norm_num) (by norm_num) bp1s0xf82
#print axioms gp1s0xf82

private noncomputable def cp1s0xf83 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,58670592,8386496,2088960,130816,1044480,8374016,16719744,2880608,262014,0] [444,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp1s0xf83 : SqPack.T5.BitTree.pass hh vv cp1s0xf83 (7/1024) (1/128) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(721/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0xf83 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(721/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp1s0xf83 _ _ _ (by norm_num) (by norm_num) bp1s0xf83
#print axioms gp1s0xf83

private noncomputable def cp1s0x3e1 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929184,262142,0] [446,130048,8380416,14671744,133956352,522432,4186880,33539008,268386240,16718848,130972,0])
private theorem bp1s0x3e1 : SqPack.T5.BitTree.pass hh vv cp1s0x3e1 (3/512) (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(721/160), (7/8)⟩, ⟨(361/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x3e1 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(721/160), (7/8)⟩, ⟨(361/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp1s0x3e1 _ _ _ (by norm_num) (by norm_num) bp1s0x3e1
#print axioms gp1s0x3e1

private noncomputable def cp1s0x1f1 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,58670080,6289344,2088960,130816,1044480,8374016,16719744,2880608,262014,0] [444,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp1s0x1f1 : SqPack.T5.BitTree.pass hh vv cp1s0x1f1 (3/512) (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(361/80), (3/4)⟩, ⟨(181/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x1f1 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(361/80), (3/4)⟩, ⟨(181/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp1s0x1f1 _ _ _ (by norm_num) (by norm_num) bp1s0x1f1
#print axioms gp1s0x1f1

private noncomputable def cp1s0xf9 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929184,262014,0] [436,130048,8380416,16768896,133956352,522432,4186880,33539008,268386240,16718848,130972,0])
private theorem bp1s0xf9 : SqPack.T5.BitTree.pass hh vv cp1s0xf9 (3/512) (1/128) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xf9 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp1s0xf9 _ _ _ (by norm_num) (by norm_num) bp1s0xf9
#print axioms gp1s0xf9

end SqPack.T5.LC.K55_45_0
