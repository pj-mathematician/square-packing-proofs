import SqPack.T5.LG.K84_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K84_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x15dde : SqPack.T5.BitTree.Cert := (.leaf [252,63616,41216,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120928,1044928,2096224,4190592,1040416,4192448,2096224,522480,508032,2072])
private theorem bp6s0x15dde : SqPack.T5.BitTree.pass hh vv cp6s0x15dde (19/2048) (41/4096) ⟨⟨(17/2), (-41/64)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp6s0x15dde : Good SqPack.T2.D7Side18.table (19/2048) (41/4096) ⟨⟨(17/2), (-41/64)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0x15dde _ _ _ (by norm_num) (by norm_num) bp6s0x15dde
#print axioms gp6s0x15dde

private noncomputable def cp6s0x15ddf : SqPack.T5.BitTree.Cert := (.leaf [0,63488,40960,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,2072])
private theorem bp6s0x15ddf : SqPack.T5.BitTree.pass hh vv cp6s0x15ddf (19/2048) (41/4096) ⟨⟨(17/2), (-41/64)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x15ddf : Good SqPack.T2.D7Side18.table (19/2048) (41/4096) ⟨⟨(17/2), (-41/64)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0x15ddf _ _ _ (by norm_num) (by norm_num) bp6s0x15ddf
#print axioms gp6s0x15ddf

private noncomputable def cp6s0x15de : SqPack.T5.BitTree.Cert := (.leaf [764,63616,41216,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120864,1044928,2096224,4190592,1040416,4192448,2096224,522480,508032,2072])
private theorem bp6s0x15de : SqPack.T5.BitTree.pass hh vv cp6s0x15de (41/4096) (11/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-11/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x15de : Good SqPack.T2.D7Side18.table (41/4096) (11/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-11/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0x15de _ _ _ (by norm_num) (by norm_num) bp6s0x15de
#print axioms gp6s0x15de

private noncomputable def cp6s0x2bbe : SqPack.T5.BitTree.Cert := (.leaf [764,63616,57600,940032,251392,520192,130048,245760,130880,16777152,8382460,0] [0,523276,120864,1044928,2096224,4190656,1044512,4192448,2096240,522480,508032,2072])
private theorem bp6s0x2bbe : SqPack.T5.BitTree.pass hh vv cp6s0x2bbe (41/4096) (11/1024) ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-21/32)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x2bbe : Good SqPack.T2.D7Side18.table (41/4096) (11/1024) ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-21/32)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0x2bbe _ _ _ (by norm_num) (by norm_num) bp6s0x2bbe
#print axioms gp6s0x2bbe

private noncomputable def cp6s0x577e : SqPack.T5.BitTree.Cert := (.leaf [764,63616,41216,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,2072])
private theorem bp6s0x577e : SqPack.T5.BitTree.pass hh vv cp6s0x577e (41/4096) (11/1024) ⟨⟨(17/2), (-21/32)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp6s0x577e : Good SqPack.T2.D7Side18.table (41/4096) (11/1024) ⟨⟨(17/2), (-21/32)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0x577e _ _ _ (by norm_num) (by norm_num) bp6s0x577e
#print axioms gp6s0x577e

private noncomputable def cp6s0xaefe : SqPack.T5.BitTree.Cert := (.leaf [248,63616,57600,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120928,1044928,2096224,4190592,1040416,4192448,2096224,522480,508032,2072])
private theorem bp6s0xaefe : SqPack.T5.BitTree.pass hh vv cp6s0xaefe (41/4096) (11/1024) ⟨⟨(17/2), (-21/32)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp6s0xaefe : Good SqPack.T2.D7Side18.table (41/4096) (11/1024) ⟨⟨(17/2), (-21/32)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0xaefe _ _ _ (by norm_num) (by norm_num) bp6s0xaefe
#print axioms gp6s0xaefe

private noncomputable def cp6s0xaeff : SqPack.T5.BitTree.Cert := (.leaf [0,63488,40960,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,2072])
private theorem bp6s0xaeff : SqPack.T5.BitTree.pass hh vv cp6s0xaeff (41/4096) (11/1024) ⟨⟨(17/2), (-21/32)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0xaeff : Good SqPack.T2.D7Side18.table (41/4096) (11/1024) ⟨⟨(17/2), (-21/32)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0xaeff _ _ _ (by norm_num) (by norm_num) bp6s0xaeff
#print axioms gp6s0xaeff

private noncomputable def cp6s0x15e : SqPack.T5.BitTree.Cert := (.leaf [2047,64704,57600,949280,261632,523264,130560,260096,130880,16777188,8382462,0] [0,523278,120928,1044936,2096232,4190656,1047584,4192480,2096248,522488,508032,6172])
private theorem bp6s0x15e : SqPack.T5.BitTree.pass hh vv cp6s0x15e (19/2048) (11/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x15e : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0x15e _ _ _ (by norm_num) (by norm_num) bp6s0x15e
#print axioms gp6s0x15e

private noncomputable def cp6s0x57c : SqPack.T5.BitTree.Cert := (.leaf [2047,63616,57600,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120928,1044928,2096224,4190592,1040416,4192448,2096224,522480,508032,6168])
private theorem bp6s0x57c : SqPack.T5.BitTree.pass hh vv cp6s0x57c (19/2048) (11/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp6s0x57c : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0x57c _ _ _ (by norm_num) (by norm_num) bp6s0x57c
#print axioms gp6s0x57c

end SqPack.T5.LG.K84_15_1
