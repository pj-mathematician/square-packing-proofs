import SqPack.T5.LI.K54_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K54_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x2 : SqPack.T5.BitTree.Cert := (.leaf [2688,1047678,129024,234658816,16746432,16711680,523264,1044480,33490688,16457600,2879584,0] [0,523838,56704,8384000,27246464,268150528,2090944,16621312,33554368,134217664,8387584,36])
private theorem bp6s0x2 : SqPack.T5.BitTree.pass hh vv cp6s0x2 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 44 windows cp6s0x2 _ _ _ (by norm_num) (by norm_num) bp6s0x2
#print axioms gp6s0x2

private noncomputable def cp6s0x3 : SqPack.T5.BitTree.Cert := (.leaf [2688,1014910,129024,234657792,16615360,16711680,457728,1044480,29034240,16457600,2355296,0] [0,523838,6528,8351232,26165120,268142336,2089600,16617216,23003072,134209472,3128320,8060])
private theorem bp6s0x3 : SqPack.T5.BitTree.pass hh vv cp6s0x3 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 44 windows cp6s0x3 _ _ _ (by norm_num) (by norm_num) bp6s0x3
#print axioms gp6s0x3

private noncomputable def cp7s0x8 : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,129024,234658816,16746432,16711680,523264,1044480,29296384,16457600,2880608,0] [0,523838,56704,8384000,27246464,268142336,2090880,16621312,33554368,268435392,12581888,32])
private theorem bp7s0x8 : SqPack.T5.BitTree.pass hh vv cp7s0x8 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(22/5), 1⟩, ⟨(89/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(22/5), 1⟩, ⟨(89/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 44 windows cp7s0x8 _ _ _ (by norm_num) (by norm_num) bp7s0x8
#print axioms gp7s0x8

private noncomputable def cp7s0x12 : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,129024,234658816,16746432,16711680,523264,1044480,33490688,16457600,2880608,0] [0,523838,122240,8384000,27246464,268142336,2090880,16621312,33554368,268435392,16759808,36])
private theorem bp7s0x12 : SqPack.T5.BitTree.pass hh vv cp7s0x12 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(89/20), 0⟩, ⟨(179/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(89/20), 0⟩, ⟨(179/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 44 windows cp7s0x12 _ _ _ (by norm_num) (by norm_num) bp7s0x12
#print axioms gp7s0x12

private noncomputable def cp7s0x4c : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,129024,234658816,16746432,16711680,523264,1044480,29296384,16457600,2880608,0] [0,523838,121856,8382464,27238272,267911936,2089088,16616192,33544128,268410816,16751616,60])
private theorem bp7s0x4c : SqPack.T5.BitTree.pass hh vv cp7s0x4c 0 (1/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x4c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 44 windows cp7s0x4c _ _ _ (by norm_num) (by norm_num) bp7s0x4c
#print axioms gp7s0x4c

private noncomputable def cp7s0x4d : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,129024,234658816,16746432,16711680,523264,1044480,33490688,16457600,2880608,0] [0,523838,122240,8384000,27238272,268142336,2089600,16616192,33546176,268435392,16751616,28])
private theorem bp7s0x4d : SqPack.T5.BitTree.pass hh vv cp7s0x4d (1/512) (1/256) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x4d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 44 windows cp7s0x4d _ _ _ (by norm_num) (by norm_num) bp7s0x4d
#print axioms gp7s0x4d

private noncomputable def cp7s0x4e : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,129024,234658816,16746432,16711680,523264,1044736,29298432,16473984,2881120,0] [0,523838,122112,8384000,27238272,268109568,2089600,16616192,33546176,268419008,16718848,28])
private theorem bp7s0x4e : SqPack.T5.BitTree.pass hh vv cp7s0x4e (1/256) (3/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x4e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 44 windows cp7s0x4e _ _ _ (by norm_num) (by norm_num) bp7s0x4e
#print axioms gp7s0x4e

private noncomputable def cp7s0x4f : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,129024,234658816,16746432,16715776,523264,1044736,29298432,16473984,2881120,0] [0,523838,122112,8384000,27238272,268142336,2089600,16616192,33546176,268410816,16751616,28])
private theorem bp7s0x4f : SqPack.T5.BitTree.pass hh vv cp7s0x4f (3/512) (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x4f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 44 windows cp7s0x4f _ _ _ (by norm_num) (by norm_num) bp7s0x4f
#print axioms gp7s0x4f

private noncomputable def cp7s0xa : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,129024,234657792,16615360,16711680,457728,1044480,29034240,16457600,2355296,0] [0,523838,72064,8384000,26156928,268142336,2089600,16617216,23003072,268427200,11516928,892])
private theorem bp7s0xa : SqPack.T5.BitTree.pass hh vv cp7s0xa 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(22/5), 1⟩, ⟨(89/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0xa : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(22/5), 1⟩, ⟨(89/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 44 windows cp7s0xa _ _ _ (by norm_num) (by norm_num) bp7s0xa
#print axioms gp7s0xa

end SqPack.T5.LI.K54_44_0
