import SqPack.T5.LK.K45_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K45_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x127 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,130048,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,98204] [31870,129024,234658816,16746432,16711680,523264,1044480,33490688,16457600,2880608,1047678,0])
private theorem bp2s0x127 : SqPack.T5.BitTree.pass hh vv cp2s0x127 0 (1/512) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x127 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 54 windows cp2s0x127 _ _ _ (by norm_num) (by norm_num) bp2s0x127
#print axioms gp2s0x127

private noncomputable def cp2s0x4a : SqPack.T5.BitTree.Cert := (.leaf [0,65470,121856,8380416,13623168,133956352,522368,4154112,33539008,268378048,16718848,98204] [1047678,129024,234658816,16746432,16711680,523264,1044480,33490688,16457600,2880608,1047678,0])
private theorem bp2s0x4a : SqPack.T5.BitTree.pass hh vv cp2s0x4a 0 (1/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x4a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 54 windows cp2s0x4a _ _ _ (by norm_num) (by norm_num) bp2s0x4a
#print axioms gp2s0x4a

private noncomputable def cp2s0x96 : SqPack.T5.BitTree.Cert := (.leaf [0,65470,121856,8380416,13623168,133956352,522368,4154112,33539008,268378048,16718848,98204] [228478,129024,234658816,16746432,16711680,523264,1044480,33490688,16457600,2880608,1047678,0])
private theorem bp2s0x96 : SqPack.T5.BitTree.pass hh vv cp2s0x96 0 (1/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x96 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 54 windows cp2s0x96 _ _ _ (by norm_num) (by norm_num) bp2s0x96
#print axioms gp2s0x96

private noncomputable def cp2s0x97 : SqPack.T5.BitTree.Cert := (.leaf [0,65470,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,98204] [64638,129024,234659328,16746432,16711680,523264,1044480,33490688,16719744,2880608,1047678,0])
private theorem bp2s0x97 : SqPack.T5.BitTree.pass hh vv cp2s0x97 0 (1/512) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x97 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 54 windows cp2s0x97 _ _ _ (by norm_num) (by norm_num) bp2s0x97
#print axioms gp2s0x97

private noncomputable def cp2s0x98 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,16284] [15486,129024,234659328,16746432,16711680,523264,1044480,33490688,16719744,2880608,1047678,0])
private theorem bp2s0x98 : SqPack.T5.BitTree.pass hh vv cp2s0x98 0 (1/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x98 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 54 windows cp2s0x98 _ _ _ (by norm_num) (by norm_num) bp2s0x98
#print axioms gp2s0x98

private noncomputable def cp2s0x132 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,121856,8380416,13623168,133956352,522368,4154112,33539008,268378048,16718848,16284] [3198,129024,234658816,16746432,16711680,523264,1044480,33490688,16457600,2880608,1047678,0])
private theorem bp2s0x132 : SqPack.T5.BitTree.pass hh vv cp2s0x132 0 (1/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x132 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 54 windows cp2s0x132 _ _ _ (by norm_num) (by norm_num) bp2s0x132
#print axioms gp2s0x132

private noncomputable def cp2s0x266 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,121856,8380416,13623168,133956352,522368,4154112,33539008,268378048,16718848,16284] [3198,129024,234658816,16746432,16711680,523264,1044480,33490688,16457600,2880608,1047678,0])
private theorem bp2s0x266 : SqPack.T5.BitTree.pass hh vv cp2s0x266 0 (1/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x266 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 54 windows cp2s0x266 _ _ _ (by norm_num) (by norm_num) bp2s0x266
#print axioms gp2s0x266

private noncomputable def cp2s0x267 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,121856,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,32668] [3198,129024,234658816,16746432,16711680,523264,1044480,33490688,16457600,2880608,1047678,0])
private theorem bp2s0x267 : SqPack.T5.BitTree.pass hh vv cp2s0x267 0 (1/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (-13/32)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x267 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (-13/32)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 54 windows cp2s0x267 _ _ _ (by norm_num) (by norm_num) bp2s0x267
#print axioms gp2s0x267

private noncomputable def cp2s0x9a : SqPack.T5.BitTree.Cert := (.leaf [0,131006,121856,8380416,13098880,133956352,522368,4154112,33539008,268378048,12524544,98204] [15486,129024,234658816,16746432,16711680,523264,1044480,29296384,16457600,2880608,1047678,0])
private theorem bp2s0x9a : SqPack.T5.BitTree.pass hh vv cp2s0x9a 0 (1/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x9a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 54 windows cp2s0x9a _ _ _ (by norm_num) (by norm_num) bp2s0x9a
#print axioms gp2s0x9a

end SqPack.T5.LK.K45_54_0
