import SqPack.T5.LI.K54_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K54_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x16 : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,129024,234658816,16746432,16711680,523264,1044480,29296384,16457600,2880608,0] [0,523838,122240,8384000,26197888,268142336,2089600,16617216,33554368,268435392,16759808,892])
private theorem bp7s0x16 : SqPack.T5.BitTree.pass hh vv cp7s0x16 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(89/20), 0⟩, ⟨(179/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(89/20), 0⟩, ⟨(179/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 44 windows cp7s0x16 _ _ _ (by norm_num) (by norm_num) bp7s0x16
#print axioms gp7s0x16

private noncomputable def cp7s0x5c : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,129024,234659328,16746432,16711680,523264,1044480,33490688,16719744,2880608,0] [0,523838,130048,8382464,29335424,267911936,2089152,16616192,33544128,268419008,16718848,828])
private theorem bp7s0x5c : SqPack.T5.BitTree.pass hh vv cp7s0x5c 0 (1/256) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x5c : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 44 windows cp7s0x5c _ _ _ (by norm_num) (by norm_num) bp7s0x5c
#print axioms gp7s0x5c

private noncomputable def cp7s0xba : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,129024,234658816,16746432,16711680,523264,1044480,29296384,16457600,2880608,0] [0,523838,122112,8382464,26189696,268043008,2089088,16616192,33544128,268410816,16751616,6972])
private theorem bp7s0xba : SqPack.T5.BitTree.pass hh vv cp7s0xba 0 (1/512) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xba : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 44 windows cp7s0xba _ _ _ (by norm_num) (by norm_num) bp7s0xba
#print axioms gp7s0xba

private noncomputable def cp7s0xbb : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,129024,234658816,16746432,16711680,523264,1044480,29296384,16457600,2880608,0] [0,523838,122112,8381952,27238272,268142336,2089600,16616192,33541056,268435392,16751616,6972])
private theorem bp7s0xbb : SqPack.T5.BitTree.pass hh vv cp7s0xbb (1/512) (1/256) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xbb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 44 windows cp7s0xbb _ _ _ (by norm_num) (by norm_num) bp7s0xbb
#print axioms gp7s0xbb

private noncomputable def cp7s0xbc : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,129024,234658816,16746432,16711680,523264,1044480,29296384,16457600,2880608,0] [0,523838,122112,8384000,26189696,268109568,2089600,16616192,33544128,268410816,12557312,796])
private theorem bp7s0xbc : SqPack.T5.BitTree.pass hh vv cp7s0xbc (1/256) (3/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xbc : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 44 windows cp7s0xbc _ _ _ (by norm_num) (by norm_num) bp7s0xbc
#print axioms gp7s0xbc

private noncomputable def cp7s0xbd : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,129024,234658816,16746432,16711680,523264,1044480,33492736,16457600,2881120,0] [0,523838,121984,8384000,27238272,268109568,2089600,16616192,33542080,268435392,16751616,6972])
private theorem bp7s0xbd : SqPack.T5.BitTree.pass hh vv cp7s0xbd (1/256) (3/512) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xbd : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 44 windows cp7s0xbd _ _ _ (by norm_num) (by norm_num) bp7s0xbd
#print axioms gp7s0xbd

private noncomputable def cp7s0x5f : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,129024,268213760,16746432,16717824,523328,1045248,33492736,16777088,3929824,0] [0,523838,130432,8384000,33537920,268142336,2090944,16752384,33554368,268435392,16759808,796])
private theorem bp7s0x5f : SqPack.T5.BitTree.pass hh vv cp7s0x5f (3/512) (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x5f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 44 windows cp7s0x5f _ _ _ (by norm_num) (by norm_num) bp7s0x5f
#print axioms gp7s0x5f

private noncomputable def cp7s0x6 : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,129024,234658816,16615360,16711680,523264,1044480,29034240,16457600,2879584,0] [0,523838,89472,8384000,26197888,268142336,2089856,16621312,33488832,268427200,11516928,16252])
private theorem bp7s0x6 : SqPack.T5.BitTree.pass hh vv cp7s0x6 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(22/5), 1⟩, ⟨(89/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(22/5), 1⟩, ⟨(89/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 44 windows cp7s0x6 _ _ _ (by norm_num) (by norm_num) bp7s0x6
#print axioms gp7s0x6

private noncomputable def cp7s0x1c : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,129024,234658816,16746432,16711680,523264,1044480,29296384,16457600,2880608,0] [0,523838,122240,8384000,26197888,268142336,2089600,16617216,33554368,268435392,16759808,8060])
private theorem bp7s0x1c : SqPack.T5.BitTree.pass hh vv cp7s0x1c 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(89/20), 0⟩, ⟨(179/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x1c : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(89/20), 0⟩, ⟨(179/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 44 windows cp7s0x1c _ _ _ (by norm_num) (by norm_num) bp7s0x1c
#print axioms gp7s0x1c

end SqPack.T5.LI.K54_44_0
