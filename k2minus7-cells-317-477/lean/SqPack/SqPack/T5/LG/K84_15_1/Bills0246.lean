import SqPack.T5.LG.K84_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K84_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x5f : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,804864,250368,516096,130048,245760,130880,16777152,8382460,0] [0,506892,120864,1044928,2096160,4157824,1040416,4192320,2096224,522480,508032,129048])
private theorem bp7s0x5f : SqPack.T5.BitTree.pass hh vv cp7s0x5f (37/2048) (5/256) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x5f : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x5f _ _ _ (by norm_num) (by norm_num) bp7s0x5f
#print axioms gp7s0x5f

private noncomputable def cp7s0x6000 : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120864,1044864,2096160,4157824,1040416,4192320,2096224,522416,508032,24])
private theorem bp7s0x6000 : SqPack.T5.BitTree.pass hh vv cp7s0x6000 (5/256) (43/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), 1⟩, ⟨(1921/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp7s0x6000 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), 1⟩, ⟨(1921/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x6000 _ _ _ (by norm_num) (by norm_num) bp7s0x6000
#print axioms gp7s0x6000

private noncomputable def cp7s0x6001 : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120864,1044864,2096160,4157824,1040416,4192320,2096160,522416,508032,24])
private theorem bp7s0x6001 : SqPack.T5.BitTree.pass hh vv cp7s0x6001 (43/2048) (23/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), 1⟩, ⟨(1921/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp7s0x6001 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), 1⟩, ⟨(1921/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x6001 _ _ _ (by norm_num) (by norm_num) bp7s0x6001
#print axioms gp7s0x6001

private noncomputable def cp7s0x6002 : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,2072])
private theorem bp7s0x6002 : SqPack.T5.BitTree.pass hh vv cp7s0x6002 (5/256) (43/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), 1⟩, ⟨(1921/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp7s0x6002 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), 1⟩, ⟨(1921/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x6002 _ _ _ (by norm_num) (by norm_num) bp7s0x6002
#print axioms gp7s0x6002

private noncomputable def cp7s0x6003 : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120864,1044864,2096160,4157824,1040416,4192320,2096224,522416,508032,2072])
private theorem bp7s0x6003 : SqPack.T5.BitTree.pass hh vv cp7s0x6003 (43/2048) (23/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), 1⟩, ⟨(1921/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp7s0x6003 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), 1⟩, ⟨(1921/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x6003 _ _ _ (by norm_num) (by norm_num) bp7s0x6003
#print axioms gp7s0x6003

private noncomputable def cp7s0x1801 : SqPack.T5.BitTree.Cert := (.leaf [0,63488,41728,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,24])
private theorem bp7s0x1801 : SqPack.T5.BitTree.pass hh vv cp7s0x1801 (5/256) (23/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(1921/1280), (63/64)⟩, ⟨(961/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp7s0x1801 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(1921/1280), (63/64)⟩, ⟨(961/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x1801 _ _ _ (by norm_num) (by norm_num) bp7s0x1801
#print axioms gp7s0x1801

private noncomputable def cp7s0xc01 : SqPack.T5.BitTree.Cert := (.leaf [0,63488,41216,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,24])
private theorem bp7s0xc01 : SqPack.T5.BitTree.pass hh vv cp7s0xc01 (5/256) (23/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp7s0xc01 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0xc01 _ _ _ (by norm_num) (by norm_num) bp7s0xc01
#print axioms gp7s0xc01

private noncomputable def cp7s0x601 : SqPack.T5.BitTree.Cert := (.leaf [0,63488,40960,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,24])
private theorem bp7s0x601 : SqPack.T5.BitTree.pass hh vv cp7s0x601 (5/256) (23/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp7s0x601 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x601 _ _ _ (by norm_num) (by norm_num) bp7s0x601
#print axioms gp7s0x601

private noncomputable def cp7s0x301 : SqPack.T5.BitTree.Cert := (.leaf [0,63488,40960,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,24])
private theorem bp7s0x301 : SqPack.T5.BitTree.pass hh vv cp7s0x301 (5/256) (23/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x301 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x301 _ _ _ (by norm_num) (by norm_num) bp7s0x301
#print axioms gp7s0x301

end SqPack.T5.LG.K84_15_1
