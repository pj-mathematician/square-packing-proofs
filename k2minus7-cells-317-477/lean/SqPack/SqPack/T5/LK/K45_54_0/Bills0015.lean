import SqPack.T5.LK.K45_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K45_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x1a3 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,130048,8380416,14671744,133956352,522432,4154112,33539008,268419008,16751616,16284] [64638,129024,268213760,16746432,16717824,523264,1044736,33490688,16752512,3929184,1047678,0])
private theorem bp2s0x1a3 : SqPack.T5.BitTree.pass hh vv cp2s0x1a3 (1/256) (3/512) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x1a3 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 54 windows cp2s0x1a3 _ _ _ (by norm_num) (by norm_num) bp2s0x1a3
#print axioms gp2s0x1a3

private noncomputable def cp2s0xd2 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,121856,8380416,13098880,133956352,522368,4154112,33539008,268378048,11475968,98204] [1047678,129024,234658816,16746432,16711680,523264,1044480,29296384,16457600,2880608,1047678,0])
private theorem bp2s0xd2 : SqPack.T5.BitTree.pass hh vv cp2s0xd2 (1/256) (3/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0xd2 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 54 windows cp2s0xd2 _ _ _ (by norm_num) (by norm_num) bp2s0xd2
#print axioms gp2s0xd2

private noncomputable def cp2s0x1a6 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,89088,8380416,13098880,133956352,522368,4154112,33539008,268378048,11475968,98204] [228478,129024,234658816,16746432,16711680,523264,1044480,29296384,16457600,2880608,1047678,0])
private theorem bp2s0x1a6 : SqPack.T5.BitTree.pass hh vv cp2s0x1a6 (1/256) (3/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x1a6 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 54 windows cp2s0x1a6 _ _ _ (by norm_num) (by norm_num) bp2s0x1a6
#print axioms gp2s0x1a6

private noncomputable def cp2s0x1a7 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,121856,8380416,13623168,133956352,522368,4154112,33539008,268378048,16718848,98204] [31870,129024,234658816,16746432,16711680,523264,1044480,33490688,16457600,2880608,1047678,0])
private theorem bp2s0x1a7 : SqPack.T5.BitTree.pass hh vv cp2s0x1a7 (1/256) (3/512) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x1a7 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 54 windows cp2s0x1a7 _ _ _ (by norm_num) (by norm_num) bp2s0x1a7
#print axioms gp2s0x1a7

private noncomputable def cp2s0xd4 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,130048,8384512,33546176,133956352,522480,4186944,33539040,268419040,16743936,98204] [261246,129040,268213760,16748480,16717824,523328,1044480,33490688,16752576,4193376,1047678,0])
private theorem bp2s0xd4 : SqPack.T5.BitTree.pass hh vv cp2s0xd4 (1/256) (3/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s0xd4 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 54 windows cp2s0xd4 _ _ _ (by norm_num) (by norm_num) bp2s0xd4
#print axioms gp2s0xd4

private noncomputable def cp2s0xd5 : SqPack.T5.BitTree.Cert := (.leaf [0,65470,130048,8380416,16768896,133956352,522432,4186880,33539008,268419008,16718848,98204] [261246,129040,268213760,16746432,16717824,523264,1044480,33490688,16752512,4191328,1047678,0])
private theorem bp2s0xd5 : SqPack.T5.BitTree.pass hh vv cp2s0xd5 (1/256) (3/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xd5 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 54 windows cp2s0xd5 _ _ _ (by norm_num) (by norm_num) bp2s0xd5
#print axioms gp2s0xd5

private noncomputable def cp2s0x6b : SqPack.T5.BitTree.Cert := (.leaf [0,65470,130048,8380416,16768896,133956352,522432,4186880,33539008,268419008,16718848,98204] [261246,129040,268213760,16746432,16717824,523264,1044480,33490688,16752512,4191328,1047678,0])
private theorem bp2s0x6b : SqPack.T5.BitTree.pass hh vv cp2s0x6b (1/256) (3/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x6b : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 54 windows cp2s0x6b _ _ _ (by norm_num) (by norm_num) bp2s0x6b
#print axioms gp2s0x6b

private noncomputable def cp2s0xd8 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,121856,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,16284] [15486,129024,234658816,16746432,16711680,523264,1044480,33490688,16457600,2880608,1047678,0])
private theorem bp2s0xd8 : SqPack.T5.BitTree.pass hh vv cp2s0xd8 (1/256) (3/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xd8 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 54 windows cp2s0xd8 _ _ _ (by norm_num) (by norm_num) bp2s0xd8
#print axioms gp2s0xd8

private noncomputable def cp2s0xd9 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,89088,8380416,13098880,133956352,522368,4154112,33539008,268378048,11475968,98204] [15486,129024,234658816,16746432,16711680,523264,1044480,29296384,16457600,2880608,1047678,0])
private theorem bp2s0xd9 : SqPack.T5.BitTree.pass hh vv cp2s0xd9 (1/256) (3/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0xd9 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 54 windows cp2s0xd9 _ _ _ (by norm_num) (by norm_num) bp2s0xd9
#print axioms gp2s0xd9

end SqPack.T5.LK.K45_54_0
