import SqPack.T5.LF.K45_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K45_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x201 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [262014,64512,58670080,8386496,2088960,130816,1044480,8374016,16719744,2880608,262014,0])
private theorem bp1s0x201 : SqPack.T5.BitTree.pass hh vv cp1s0x201 0 (1/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(441/80), (3/4)⟩, ⟨(221/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x201 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(441/80), (3/4)⟩, ⟨(221/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp1s0x201 _ _ _ (by norm_num) (by norm_num) bp1s0x201
#print axioms gp1s0x201

private noncomputable def cp1s0x101 : SqPack.T5.BitTree.Cert := (.leaf [0,121856,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [65406,64512,58670080,8386496,2088960,130816,1044480,8374016,16457600,3929184,262014,0])
private theorem bp1s0x101 : SqPack.T5.BitTree.pass hh vv cp1s0x101 0 (1/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(221/40), (1/2)⟩, ⟨(111/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x101 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(221/40), (1/2)⟩, ⟨(111/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp1s0x101 _ _ _ (by norm_num) (by norm_num) bp1s0x101
#print axioms gp1s0x101

private noncomputable def cp1s0x81 : SqPack.T5.BitTree.Cert := (.leaf [0,121856,8380416,13098880,133956352,522368,4154112,33539008,268378048,16718848,130972,0] [57214,64512,58660864,8386496,2088960,130816,1044480,7325440,16457600,2880608,262014,0])
private theorem bp1s0x81 : SqPack.T5.BitTree.pass hh vv cp1s0x81 0 (1/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x81 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp1s0x81 _ _ _ (by norm_num) (by norm_num) bp1s0x81
#print axioms gp1s0x81

private noncomputable def cp1s0x104 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [65406,64512,67059200,8386496,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp1s0x104 : SqPack.T5.BitTree.pass hh vv cp1s0x104 0 (1/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x104 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp1s0x104 _ _ _ (by norm_num) (by norm_num) bp1s0x104
#print axioms gp1s0x104

private noncomputable def cp1s0x1050 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [65406,64512,67059200,8386496,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp1s0x1050 : SqPack.T5.BitTree.pass hh vv cp1s0x1050 0 (1/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x1050 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp1s0x1050 _ _ _ (by norm_num) (by norm_num) bp1s0x1050
#print axioms gp1s0x1050

private noncomputable def cp1s0x4144 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,8380416,14671744,133956352,522432,4186880,33539008,268386240,16718848,130972,0] [65406,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp1s0x4144 : SqPack.T5.BitTree.pass hh vv cp1s0x4144 0 (1/2048) ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (51/128)⟩, ⟨(11/2), 1⟩, ⟨(441/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x4144 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (51/128)⟩, ⟨(11/2), 1⟩, ⟨(441/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp1s0x4144 _ _ _ (by norm_num) (by norm_num) bp1s0x4144
#print axioms gp1s0x4144

private noncomputable def cp1s0x4145 : SqPack.T5.BitTree.Cert := (.leaf [0,121856,8380416,13623168,133956352,522368,4154112,33539008,268386240,16718848,130972,0] [8062,64512,58670080,8386496,2088960,130816,1044480,8374016,16457600,2880608,262014,0])
private theorem bp1s0x4145 : SqPack.T5.BitTree.pass hh vv cp1s0x4145 0 (1/2048) ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (51/128)⟩, ⟨(441/80), (3/4)⟩, ⟨(221/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x4145 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (51/128)⟩, ⟨(441/80), (3/4)⟩, ⟨(221/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp1s0x4145 _ _ _ (by norm_num) (by norm_num) bp1s0x4145
#print axioms gp1s0x4145

private noncomputable def cp1s0x20a3 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [16254,64512,67059200,2095040,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp1s0x20a3 : SqPack.T5.BitTree.pass hh vv cp1s0x20a3 0 (1/2048) ⟨⟨(9/2), (51/128)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x20a3 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (51/128)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp1s0x20a3 _ _ _ (by norm_num) (by norm_num) bp1s0x20a3
#print axioms gp1s0x20a3

private noncomputable def cp1s0x829 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [16254,64512,58670592,2095040,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp1s0x829 : SqPack.T5.BitTree.pass hh vv cp1s0x829 0 (1/2048) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x829 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp1s0x829 _ _ _ (by norm_num) (by norm_num) bp1s0x829
#print axioms gp1s0x829

end SqPack.T5.LF.K45_55_0
