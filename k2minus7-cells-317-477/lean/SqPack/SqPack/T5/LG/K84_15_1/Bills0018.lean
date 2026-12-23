import SqPack.T5.LG.K84_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K84_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x474 : SqPack.T5.BitTree.Cert := (.leaf [2044,55296,40960,804864,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,2072])
private theorem bp6s0x474 : SqPack.T5.BitTree.pass hh vv cp6s0x474 (1/128) (35/4096) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp6s0x474 : Good SqPack.T2.D7Side18.table (1/128) (35/4096) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0x474 _ _ _ (by norm_num) (by norm_num) bp6s0x474
#print axioms gp6s0x474

private noncomputable def cp6s0x475 : SqPack.T5.BitTree.Cert := (.leaf [2044,55296,40960,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,2072])
private theorem bp6s0x475 : SqPack.T5.BitTree.pass hh vv cp6s0x475 (35/4096) (19/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp6s0x475 : Good SqPack.T2.D7Side18.table (35/4096) (19/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0x475 _ _ _ (by norm_num) (by norm_num) bp6s0x475
#print axioms gp6s0x475

private noncomputable def cp6s0x476 : SqPack.T5.BitTree.Cert := (.leaf [764,63616,57600,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120928,1044928,2096224,4190592,1040416,4192448,2096224,522480,508032,2072])
private theorem bp6s0x476 : SqPack.T5.BitTree.pass hh vv cp6s0x476 (1/128) (35/4096) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x476 : Good SqPack.T2.D7Side18.table (1/128) (35/4096) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0x476 _ _ _ (by norm_num) (by norm_num) bp6s0x476
#print axioms gp6s0x476

private noncomputable def cp6s0x477 : SqPack.T5.BitTree.Cert := (.leaf [764,63616,58112,940032,251392,520192,130048,245760,130880,16777152,8382460,0] [0,523276,120928,1044928,2096224,4190592,1044512,4192448,2096240,522480,508032,2072])
private theorem bp6s0x477 : SqPack.T5.BitTree.pass hh vv cp6s0x477 (35/4096) (19/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x477 : Good SqPack.T2.D7Side18.table (35/4096) (19/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0x477 _ _ _ (by norm_num) (by norm_num) bp6s0x477
#print axioms gp6s0x477

private noncomputable def cp6s0x11e0 : SqPack.T5.BitTree.Cert := (.leaf [2047,63488,40960,804864,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,2072])
private theorem bp6s0x11e0 : SqPack.T5.BitTree.pass hh vv cp6s0x11e0 (1/128) (19/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-79/128)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x11e0 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-79/128)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0x11e0 _ _ _ (by norm_num) (by norm_num) bp6s0x11e0
#print axioms gp6s0x11e0

private noncomputable def cp6s0x8f08 : SqPack.T5.BitTree.Cert := (.leaf [2044,55296,40960,804864,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,2072])
private theorem bp6s0x8f08 : SqPack.T5.BitTree.pass hh vv cp6s0x8f08 (1/128) (35/4096) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-159/256)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp6s0x8f08 : Good SqPack.T2.D7Side18.table (1/128) (35/4096) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-159/256)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0x8f08 _ _ _ (by norm_num) (by norm_num) bp6s0x8f08
#print axioms gp6s0x8f08

private noncomputable def cp6s0x8f09 : SqPack.T5.BitTree.Cert := (.leaf [2044,63488,40960,804864,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,2072])
private theorem bp6s0x8f09 : SqPack.T5.BitTree.pass hh vv cp6s0x8f09 (35/4096) (19/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-159/256)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp6s0x8f09 : Good SqPack.T2.D7Side18.table (35/4096) (19/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-159/256)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0x8f09 _ _ _ (by norm_num) (by norm_num) bp6s0x8f09
#print axioms gp6s0x8f09

private noncomputable def cp6s0x8f0a : SqPack.T5.BitTree.Cert := (.leaf [764,63616,57600,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120928,1044928,2096224,4190592,1040416,4192448,2096240,522480,508032,2072])
private theorem bp6s0x8f0a : SqPack.T5.BitTree.pass hh vv cp6s0x8f0a (1/128) (35/4096) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-159/256)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x8f0a : Good SqPack.T2.D7Side18.table (1/128) (35/4096) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-159/256)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0x8f0a _ _ _ (by norm_num) (by norm_num) bp6s0x8f0a
#print axioms gp6s0x8f0a

private noncomputable def cp6s0x8f0b : SqPack.T5.BitTree.Cert := (.leaf [764,63616,41216,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120928,1044928,2096224,4190592,1040416,4192448,2096224,522480,508032,2072])
private theorem bp6s0x8f0b : SqPack.T5.BitTree.pass hh vv cp6s0x8f0b (35/4096) (19/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-159/256)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x8f0b : Good SqPack.T2.D7Side18.table (35/4096) (19/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-159/256)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0x8f0b _ _ _ (by norm_num) (by norm_num) bp6s0x8f0b
#print axioms gp6s0x8f0b

end SqPack.T5.LG.K84_15_1
