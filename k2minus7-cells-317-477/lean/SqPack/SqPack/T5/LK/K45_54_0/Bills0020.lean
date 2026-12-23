import SqPack.T5.LK.K45_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K45_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x7d : SqPack.T5.BitTree.Cert := (.leaf [0,65470,121856,8380416,13098880,133956352,522368,4154112,33539008,268378048,11475968,98204] [15486,129024,234658816,16746432,16711680,523264,1044480,29296384,16457600,2880608,1047678,0])
private theorem bp2s0x7d : SqPack.T5.BitTree.pass hh vv cp2s0x7d (3/512) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x7d : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 54 windows cp2s0x7d _ _ _ (by norm_num) (by norm_num) bp2s0x7d
#print axioms gp2s0x7d

private noncomputable def cp2s0xfc : SqPack.T5.BitTree.Cert := (.leaf [0,131006,121856,8380416,13623168,133956352,522368,4154112,33539008,268386240,16718848,16284] [3198,129024,234658816,16746432,16715776,523264,1044480,33490688,16457600,2880608,1047678,0])
private theorem bp2s0xfc : SqPack.T5.BitTree.pass hh vv cp2s0xfc (3/512) (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xfc : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 54 windows cp2s0xfc _ _ _ (by norm_num) (by norm_num) bp2s0xfc
#print axioms gp2s0xfc

private noncomputable def cp2s0xfd : SqPack.T5.BitTree.Cert := (.leaf [0,131006,121856,8380416,13098880,133956352,522368,4154112,33539008,268378048,12524544,98204] [3196,129024,234658816,16746432,16711680,523264,1044480,29296384,16457600,2880608,1047678,0])
private theorem bp2s0xfd : SqPack.T5.BitTree.pass hh vv cp2s0xfd (3/512) (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0xfd : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 54 windows cp2s0xfd _ _ _ (by norm_num) (by norm_num) bp2s0xfd
#print axioms gp2s0xfd

private noncomputable def cp2s0x7f : SqPack.T5.BitTree.Cert := (.leaf [0,65470,121856,8380416,13623168,133956352,522368,4154112,33539008,268378048,16718848,98204] [3196,129024,234658816,16746432,16711680,523264,1044480,29296384,16457600,2880608,1047678,0])
private theorem bp2s0x7f : SqPack.T5.BitTree.pass hh vv cp2s0x7f (3/512) (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x7f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 54 windows cp2s0x7f _ _ _ (by norm_num) (by norm_num) bp2s0x7f
#print axioms gp2s0x7f

private noncomputable def cp3s0x1 : SqPack.T5.BitTree.Cert := (.leaf [128,131006,121856,8380416,13098880,133956352,522368,4154112,33539008,268378048,16711680,0] [0,129040,33332736,16746432,16717824,523328,520960,29298432,8093568,259808,1047806,0])
private theorem bp3s0x1 : SqPack.T5.BitTree.pass hh vv cp3s0x1 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 54 windows cp3s0x1 _ _ _ (by norm_num) (by norm_num) bp3s0x1
#print axioms gp3s0x1

private noncomputable def cp4s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,121856,8380416,13623168,133956352,522368,4154112,33539008,268378048,16718848,0] [0,129024,234658816,16746432,16715776,523264,1044736,33492736,16473984,2881120,1047806,0])
private theorem bp4s0x2 : SqPack.T5.BitTree.pass hh vv cp4s0x2 0 (1/256) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 54 windows cp4s0x2 _ _ _ (by norm_num) (by norm_num) bp4s0x2
#print axioms gp4s0x2

private noncomputable def cp4s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,121856,8380416,13623168,133956352,522368,4154112,33539008,268378048,16718848,0] [0,129040,234658816,16746432,16717824,523328,1045248,29298432,16473984,2881120,1047806,0])
private theorem bp4s0x3 : SqPack.T5.BitTree.pass hh vv cp4s0x3 (1/256) (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 54 windows cp4s0x3 _ _ _ (by norm_num) (by norm_num) bp4s0x3
#print axioms gp4s0x3

private noncomputable def cp5s0x40 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,121856,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,900] [0,129024,234658816,16746432,16711680,523264,1044480,33490688,16457600,2880608,1047678,0])
private theorem bp5s0x40 : SqPack.T5.BitTree.pass hh vv cp5s0x40 0 (1/512) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x40 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 54 windows cp5s0x40 _ _ _ (by norm_num) (by norm_num) bp5s0x40
#print axioms gp5s0x40

private noncomputable def cp5s0x41 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,130048,8380416,13623168,133956352,522432,4154112,33539008,268378048,16718848,900] [0,129024,234659328,16746432,16711680,523264,1044480,33490688,16719744,2880608,1047678,0])
private theorem bp5s0x41 : SqPack.T5.BitTree.pass hh vv cp5s0x41 (1/512) (1/256) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x41 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 54 windows cp5s0x41 _ _ _ (by norm_num) (by norm_num) bp5s0x41
#print axioms gp5s0x41

end SqPack.T5.LK.K45_54_0
