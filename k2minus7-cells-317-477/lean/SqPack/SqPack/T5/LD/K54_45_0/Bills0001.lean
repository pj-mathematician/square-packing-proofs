import SqPack.T5.LD.K54_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K54_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x1c : SqPack.T5.BitTree.Cert := (.leaf [124,129024,234658816,16746432,16717824,523328,1045248,29298432,16473984,2881248,1047678,0] [0,131006,121856,8380416,13098880,133956352,522368,4154112,33539008,268378048,12524544,0])
private theorem bp3s0x1c : SqPack.T5.BitTree.pass hh vv cp3s0x1c 0 (1/512) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x1c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 45 windows cp3s0x1c _ _ _ (by norm_num) (by norm_num) bp3s0x1c
#print axioms gp3s0x1c

private noncomputable def cp3s0x1d : SqPack.T5.BitTree.Cert := (.leaf [124,129024,234659328,16746432,16717824,523328,1045248,29298432,16473984,2881120,1047678,0] [0,131006,121856,8380416,13098880,133956352,522368,4154112,33539008,268378048,16718848,0])
private theorem bp3s0x1d : SqPack.T5.BitTree.pass hh vv cp3s0x1d (1/512) (1/256) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x1d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 45 windows cp3s0x1d _ _ _ (by norm_num) (by norm_num) bp3s0x1d
#print axioms gp3s0x1d

private noncomputable def cp3s0x1e : SqPack.T5.BitTree.Cert := (.leaf [116,129024,234659328,16746432,16717824,523328,1045248,29298432,16482176,2881248,1047678,0] [0,131006,121856,8380416,13623168,133956352,522368,4154112,33539008,268378048,16718848,0])
private theorem bp3s0x1e : SqPack.T5.BitTree.pass hh vv cp3s0x1e (1/256) (3/512) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x1e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 45 windows cp3s0x1e _ _ _ (by norm_num) (by norm_num) bp3s0x1e
#print axioms gp3s0x1e

private noncomputable def cp3s0x1f : SqPack.T5.BitTree.Cert := (.leaf [116,129024,234659328,16746432,16717824,523328,1045248,33492736,16473984,2881248,1047678,0] [0,131006,121856,8380416,13623168,133956352,522432,4154112,33539008,268378048,16718848,0])
private theorem bp3s0x1f : SqPack.T5.BitTree.pass hh vv cp3s0x1f (3/512) (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x1f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 45 windows cp3s0x1f _ _ _ (by norm_num) (by norm_num) bp3s0x1f
#print axioms gp3s0x1f

private noncomputable def cp4s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,268213760,16746432,16715776,523264,1044736,33492736,16768896,4193888,1047806,0] [0,131006,130048,8380416,16768896,133956352,522432,4186880,33539008,268386240,16718848,0])
private theorem bp4s0x2 : SqPack.T5.BitTree.pass hh vv cp4s0x2 0 (1/256) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 45 windows cp4s0x2 _ _ _ (by norm_num) (by norm_num) bp4s0x2
#print axioms gp4s0x2

private noncomputable def cp4s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,268213760,16746432,16717824,523328,1045248,33492736,16777088,3929824,1047806,0] [0,131006,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,0])
private theorem bp4s0x3 : SqPack.T5.BitTree.pass hh vv cp4s0x3 (1/256) (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 45 windows cp4s0x3 _ _ _ (by norm_num) (by norm_num) bp4s0x3
#print axioms gp4s0x3

private noncomputable def cp5s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,63488,234658816,16746432,16715776,523264,1044736,29298432,16473984,2881120,1047806,8192] [0,131006,121856,8380416,13098880,133956352,522240,4153600,33539008,268373952,12518400,0])
private theorem bp5s0x2 : SqPack.T5.BitTree.pass hh vv cp5s0x2 0 (1/256) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 45 windows cp5s0x2 _ _ _ (by norm_num) (by norm_num) bp5s0x2
#print axioms gp5s0x2

private noncomputable def cp5s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,63488,234658816,16746432,16715776,523264,1045248,29298432,16473984,2881248,1047806,8192] [0,131006,121856,8380416,13098880,133956352,522240,4153600,33539008,268373952,12518400,0])
private theorem bp5s0x3 : SqPack.T5.BitTree.pass hh vv cp5s0x3 (1/256) (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 45 windows cp5s0x3 _ _ _ (by norm_num) (by norm_num) bp5s0x3
#print axioms gp5s0x3

private noncomputable def cp6s0x10 : SqPack.T5.BitTree.Cert := (.leaf [130174,129024,234658816,16746432,16711680,523264,1044480,33490688,16457600,2880608,1047678,0] [0,131006,130048,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,28])
private theorem bp6s0x10 : SqPack.T5.BitTree.pass hh vv cp6s0x10 0 (1/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x10 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 45 windows cp6s0x10 _ _ _ (by norm_num) (by norm_num) bp6s0x10
#print axioms gp6s0x10

end SqPack.T5.LD.K54_45_0
