import SqPack.T5.LC.K55_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K55_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x4e1 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,58670592,2095040,2088960,130816,1044480,8374016,16719744,2880608,262014,0] [444,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp1s0x4e1 : SqPack.T5.BitTree.pass hh vv cp1s0x4e1 (1/1024) (1/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(361/80), (3/4)⟩, ⟨(181/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x4e1 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(361/80), (3/4)⟩, ⟨(181/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp1s0x4e1 _ _ _ (by norm_num) (by norm_num) bp1s0x4e1
#print axioms gp1s0x4e1

private noncomputable def cp1s0x271 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,67059200,2095040,2088960,130816,1044480,8374016,16752512,3929184,262014,0] [446,130048,8380416,16768896,133956352,522432,4186880,33539008,268386240,16718848,130972,0])
private theorem bp1s0x271 : SqPack.T5.BitTree.pass hh vv cp1s0x271 (1/1024) (1/512) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x271 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp1s0x271 _ _ _ (by norm_num) (by norm_num) bp1s0x271
#print axioms gp1s0x271

private noncomputable def cp1s0x139 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0] [436,121856,8380416,13623168,133956352,522368,4154112,33539008,268378048,16718848,130972,0])
private theorem bp1s0x139 : SqPack.T5.BitTree.pass hh vv cp1s0x139 (1/1024) (1/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x139 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp1s0x139 _ _ _ (by norm_num) (by norm_num) bp1s0x139
#print axioms gp1s0x139

private noncomputable def cp1s0x9d : SqPack.T5.BitTree.Cert := (.leaf [0,64512,58670592,2095040,2088960,130816,1044480,8374016,16719744,3929184,262014,0] [436,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp1s0x9d : SqPack.T5.BitTree.pass hh vv cp1s0x9d (1/1024) (1/512) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x9d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp1s0x9d _ _ _ (by norm_num) (by norm_num) bp1s0x9d
#print axioms gp1s0x9d

private noncomputable def cp1s0x9e : SqPack.T5.BitTree.Cert := (.leaf [0,64512,58670080,2095040,2088960,130816,1044480,7259904,16457600,2879584,262014,0] [436,89088,8380416,13098880,133956352,522368,4154112,33539008,268378048,11471872,130972,0])
private theorem bp1s0x9e : SqPack.T5.BitTree.pass hh vv cp1s0x9e (1/1024) (1/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x9e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp1s0x9e _ _ _ (by norm_num) (by norm_num) bp1s0x9e
#print axioms gp1s0x9e

private noncomputable def cp1s0x9f : SqPack.T5.BitTree.Cert := (.leaf [0,64512,58670080,2095040,2088960,130816,1044480,7259904,16457600,2879584,262014,0] [180,89088,8380416,13098880,133956352,522368,4154112,33539008,268378048,11471872,130972,0])
private theorem bp1s0x9f : SqPack.T5.BitTree.pass hh vv cp1s0x9f (1/1024) (1/512) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x9f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp1s0x9f _ _ _ (by norm_num) (by norm_num) bp1s0x9f
#print axioms gp1s0x9f

private noncomputable def cp1s0x280 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,67059200,2095040,2088960,130816,1044480,8374016,16752512,3929696,262142,0] [98238,130048,8380416,14671744,133956352,522432,4186880,33539008,268386240,16718848,65436,0])
private theorem bp1s0x280 : SqPack.T5.BitTree.pass hh vv cp1s0x280 (1/512) (3/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x280 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp1s0x280 _ _ _ (by norm_num) (by norm_num) bp1s0x280
#print axioms gp1s0x280

private noncomputable def cp1s0x502 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,67059200,2095040,2088960,130816,1044480,8374016,16752512,3929184,262142,0] [98238,130048,8380416,14671744,133956352,522432,4186880,33539008,268386240,16718848,65436,0])
private theorem bp1s0x502 : SqPack.T5.BitTree.pass hh vv cp1s0x502 (1/512) (3/1024) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (3/16)⟩, ⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x502 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (3/16)⟩, ⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp1s0x502 _ _ _ (by norm_num) (by norm_num) bp1s0x502
#print axioms gp1s0x502

private noncomputable def cp1s0x503 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,67059200,6289344,2088960,130816,1044480,8374016,16752512,3929696,262142,0] [98238,130048,8380416,16768896,133956352,522432,4186880,33539008,268386240,16718848,130972,0])
private theorem bp1s0x503 : SqPack.T5.BitTree.pass hh vv cp1s0x503 (1/512) (3/1024) ⟨⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩, ⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x503 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩, ⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp1s0x503 _ _ _ (by norm_num) (by norm_num) bp1s0x503
#print axioms gp1s0x503

end SqPack.T5.LC.K55_45_0
