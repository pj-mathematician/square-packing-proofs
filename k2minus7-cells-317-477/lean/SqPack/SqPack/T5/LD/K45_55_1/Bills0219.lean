import SqPack.T5.LD.K45_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x1c2 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,8380416,14671744,133956352,522432,4186880,33539008,268386240,16718848,130972,0] [894,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp1s0x1c2 : SqPack.T5.BitTree.pass hh vv cp1s0x1c2 (19/2048) (41/4096) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(11/2), 1⟩, ⟨(441/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x1c2 : Good SqPack.T2.D7Side18.table (19/2048) (41/4096) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(11/2), 1⟩, ⟨(441/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp1s0x1c2 _ _ _ (by norm_num) (by norm_num) bp1s0x1c2
#print axioms gp1s0x1c2

private noncomputable def cp1s0x1c3 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [894,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp1s0x1c3 : SqPack.T5.BitTree.pass hh vv cp1s0x1c3 (41/4096) (11/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(11/2), 1⟩, ⟨(441/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x1c3 : Good SqPack.T2.D7Side18.table (41/4096) (11/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(11/2), 1⟩, ⟨(441/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp1s0x1c3 _ _ _ (by norm_num) (by norm_num) bp1s0x1c3
#print axioms gp1s0x1c3

private noncomputable def cp1s0x71 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,8380416,16768896,133956352,522432,4186880,33539008,268386240,16718848,130972,0] [892,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4191328,262014,0])
private theorem bp1s0x71 : SqPack.T5.BitTree.pass hh vv cp1s0x71 (1/128) (11/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(441/80), (3/4)⟩, ⟨(221/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x71 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(441/80), (3/4)⟩, ⟨(221/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp1s0x71 _ _ _ (by norm_num) (by norm_num) bp1s0x71
#print axioms gp1s0x71

private noncomputable def cp1s0x39 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [884,64512,58670080,8386496,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp1s0x39 : SqPack.T5.BitTree.pass hh vv cp1s0x39 (1/128) (11/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(221/40), (1/2)⟩, ⟨(111/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x39 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(221/40), (1/2)⟩, ⟨(111/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp1s0x39 _ _ _ (by norm_num) (by norm_num) bp1s0x39
#print axioms gp1s0x39

private noncomputable def cp1s0x1d : SqPack.T5.BitTree.Cert := (.leaf [0,121856,8380416,13623168,133956352,522368,4154112,33539008,268378048,16718848,130972,0] [382,64512,58670080,8386496,2088960,130816,1044480,8374016,16457600,3929184,262014,0])
private theorem bp1s0x1d : SqPack.T5.BitTree.pass hh vv cp1s0x1d (1/128) (11/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1d : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp1s0x1d _ _ _ (by norm_num) (by norm_num) bp1s0x1d
#print axioms gp1s0x1d

private noncomputable def cp1s0x1e0 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [894,64512,67059200,8386496,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp1s0x1e0 : SqPack.T5.BitTree.pass hh vv cp1s0x1e0 (11/1024) (47/4096) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(11/2), 1⟩, ⟨(441/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x1e0 : Good SqPack.T2.D7Side18.table (11/1024) (47/4096) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(11/2), 1⟩, ⟨(441/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp1s0x1e0 _ _ _ (by norm_num) (by norm_num) bp1s0x1e0
#print axioms gp1s0x1e0

private noncomputable def cp1s0x1e1 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [894,64512,67059200,8386496,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp1s0x1e1 : SqPack.T5.BitTree.pass hh vv cp1s0x1e1 (47/4096) (25/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(11/2), 1⟩, ⟨(441/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x1e1 : Good SqPack.T2.D7Side18.table (47/4096) (25/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(11/2), 1⟩, ⟨(441/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp1s0x1e1 _ _ _ (by norm_num) (by norm_num) bp1s0x1e1
#print axioms gp1s0x1e1

private noncomputable def cp1s0x1e2 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [894,64512,58670592,8386496,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp1s0x1e2 : SqPack.T5.BitTree.pass hh vv cp1s0x1e2 (25/2048) (53/4096) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(11/2), 1⟩, ⟨(441/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x1e2 : Good SqPack.T2.D7Side18.table (25/2048) (53/4096) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(11/2), 1⟩, ⟨(441/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp1s0x1e2 _ _ _ (by norm_num) (by norm_num) bp1s0x1e2
#print axioms gp1s0x1e2

private noncomputable def cp1s0x1e3 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [894,64512,58670592,6289344,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp1s0x1e3 : SqPack.T5.BitTree.pass hh vv cp1s0x1e3 (53/4096) (7/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(11/2), 1⟩, ⟨(441/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x1e3 : Good SqPack.T2.D7Side18.table (53/4096) (7/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(11/2), 1⟩, ⟨(441/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp1s0x1e3 _ _ _ (by norm_num) (by norm_num) bp1s0x1e3
#print axioms gp1s0x1e3

end SqPack.T5.LD.K45_55_1
