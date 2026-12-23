import SqPack.T5.LD.K54_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K54_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x13 : SqPack.T5.BitTree.Cert := (.leaf [0,63488,234658816,16746432,16711680,523264,1044736,29298432,16473984,2881120,1047806,139264] [0,131006,121856,8380416,13623168,133956352,522240,4153600,33539008,268373952,16714752,412])
private theorem bp8s0x13 : SqPack.T5.BitTree.pass hh vv cp8s0x13 (3/512) (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x13 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 45 windows cp8s0x13 _ _ _ (by norm_num) (by norm_num) bp8s0x13
#print axioms gp8s0x13

private noncomputable def cp8s0x14 : SqPack.T5.BitTree.Cert := (.leaf [0,63488,234658816,16746432,16711680,523264,1044480,33490688,16457600,2880608,1047678,8192] [0,131006,121856,8380416,13623168,133956352,522304,4153600,33539008,268373952,16714752,3996])
private theorem bp8s0x14 : SqPack.T5.BitTree.pass hh vv cp8s0x14 0 (1/256) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x14 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 45 windows cp8s0x14 _ _ _ (by norm_num) (by norm_num) bp8s0x14
#print axioms gp8s0x14

private noncomputable def cp8s0x15 : SqPack.T5.BitTree.Cert := (.leaf [0,63488,234658816,16746432,16711680,523264,1044480,29296384,16457600,2880608,1047678,8192] [0,131006,121856,8380416,13623168,133956352,522240,4153600,33539008,268373952,16714752,8092])
private theorem bp8s0x15 : SqPack.T5.BitTree.pass hh vv cp8s0x15 0 (1/256) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x15 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 45 windows cp8s0x15 _ _ _ (by norm_num) (by norm_num) bp8s0x15
#print axioms gp8s0x15

private noncomputable def cp8s0x16 : SqPack.T5.BitTree.Cert := (.leaf [0,63488,234658816,16746432,16711680,523264,1044480,33490688,16457600,2881120,1047806,139264] [0,131006,121856,8380416,13623168,133956352,522240,4153600,33539008,268373952,16714752,3996])
private theorem bp8s0x16 : SqPack.T5.BitTree.pass hh vv cp8s0x16 (1/256) (3/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x16 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 45 windows cp8s0x16 _ _ _ (by norm_num) (by norm_num) bp8s0x16
#print axioms gp8s0x16

private noncomputable def cp8s0x17 : SqPack.T5.BitTree.Cert := (.leaf [0,63488,234658816,16746432,16711680,523264,1044480,29298432,16457600,2881120,1047806,139264] [0,131006,121856,8380416,13098880,133956352,522240,4153600,33539008,268373952,16714752,3996])
private theorem bp8s0x17 : SqPack.T5.BitTree.pass hh vv cp8s0x17 (3/512) (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x17 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 45 windows cp8s0x17 _ _ _ (by norm_num) (by norm_num) bp8s0x17
#print axioms gp8s0x17

private noncomputable def cp8s0xc : SqPack.T5.BitTree.Cert := (.leaf [0,129024,268344832,16746432,16711680,523264,1044480,33490688,16752576,4193392,1047678,131072] [0,131006,130048,8384512,33546208,133956496,522352,4186560,33539056,268373984,16715264,24476])
private theorem bp8s0xc : SqPack.T5.BitTree.pass hh vv cp8s0xc 0 (1/256) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0xc : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 45 windows cp8s0xc _ _ _ (by norm_num) (by norm_num) bp8s0xc
#print axioms gp8s0xc

private noncomputable def cp8s0x1a : SqPack.T5.BitTree.Cert := (.leaf [0,30720,234658816,16746432,16711680,523264,1044480,33490688,16719744,2880608,1047678,204800] [0,131006,130048,8380416,30400384,133956352,522304,4153600,33539008,268373952,16714752,24476])
private theorem bp8s0x1a : SqPack.T5.BitTree.pass hh vv cp8s0x1a 0 (1/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(23/5), (-1/2)⟩, ⟨(23/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x1a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(23/5), (-1/2)⟩, ⟨(23/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 45 windows cp8s0x1a _ _ _ (by norm_num) (by norm_num) bp8s0x1a
#print axioms gp8s0x1a

private noncomputable def cp8s0x1b : SqPack.T5.BitTree.Cert := (.leaf [0,26624,234659328,16746432,16711680,523264,1044480,33490688,16719744,3929184,1047806,204800] [0,131006,130048,8380416,31448960,133956352,522304,4153600,33539008,268373952,16714752,24476])
private theorem bp8s0x1b : SqPack.T5.BitTree.pass hh vv cp8s0x1b (1/512) (1/256) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(23/5), (-1/2)⟩, ⟨(23/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x1b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(23/5), (-1/2)⟩, ⟨(23/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 45 windows cp8s0x1b _ _ _ (by norm_num) (by norm_num) bp8s0x1b
#print axioms gp8s0x1b

private noncomputable def cp8s0xe : SqPack.T5.BitTree.Cert := (.leaf [0,129024,268213760,67078080,16711680,523264,1045248,33492736,16777088,4191968,1047806,131072] [0,131006,130048,8380416,33546112,133956352,522432,4186880,33539008,268373952,16714752,24476])
private theorem bp8s0xe : SqPack.T5.BitTree.pass hh vv cp8s0xe (1/256) (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0xe : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 45 windows cp8s0xe _ _ _ (by norm_num) (by norm_num) bp8s0xe
#print axioms gp8s0xe

end SqPack.T5.LD.K54_45_0
