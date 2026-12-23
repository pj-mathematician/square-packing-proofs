import SqPack.T5.LH.K84_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x32d : SqPack.T5.BitTree.Cert := (.leaf [0,4096,40960,804864,250368,450560,130048,245760,130816,15663040,8382460,0] [0,523276,120832,1040640,2063392,4157568,1040416,4192320,2096160,489648,508032,129048])
private theorem bp7s0x32d : SqPack.T5.BitTree.pass hh vv cp7s0x32d (1/256) (5/1024) ⟨⟨(17/2), (-5/16)⟩, ⟨(17/2), (-1/4)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x32d : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (-5/16)⟩, ⟨(17/2), (-1/4)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x32d _ _ _ (by norm_num) (by norm_num) bp7s0x32d
#print axioms gp7s0x32d

private noncomputable def cp7s0x197 : SqPack.T5.BitTree.Cert := (.leaf [0,6144,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,0] [0,523276,120832,1040640,2063392,4157440,1040416,4192256,2096160,489648,507904,129048])
private theorem bp7s0x197 : SqPack.T5.BitTree.pass hh vv cp7s0x197 (1/256) (5/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x197 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x197 _ _ _ (by norm_num) (by norm_num) bp7s0x197
#print axioms gp7s0x197

private noncomputable def cp7s0x660 : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0] [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522416,508032,63512])
private theorem bp7s0x660 : SqPack.T5.BitTree.pass hh vv cp7s0x660 (1/256) (5/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x660 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x660 _ _ _ (by norm_num) (by norm_num) bp7s0x660
#print axioms gp7s0x660

private noncomputable def cp7s0x661 : SqPack.T5.BitTree.Cert := (.leaf [0,4096,40960,804864,250368,450560,130048,245760,130816,15663040,7333884,0] [0,523276,120864,1040640,2063392,4157824,1040416,4192320,1965088,489648,508032,129048])
private theorem bp7s0x661 : SqPack.T5.BitTree.pass hh vv cp7s0x661 (1/256) (5/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x661 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x661 _ _ _ (by norm_num) (by norm_num) bp7s0x661
#print axioms gp7s0x661

private noncomputable def cp7s0x331 : SqPack.T5.BitTree.Cert := (.leaf [0,22528,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0] [0,523276,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,129048])
private theorem bp7s0x331 : SqPack.T5.BitTree.pass hh vv cp7s0x331 (1/256) (5/1024) ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x331 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x331 _ _ _ (by norm_num) (by norm_num) bp7s0x331
#print axioms gp7s0x331

private noncomputable def cp7s0x199 : SqPack.T5.BitTree.Cert := (.leaf [0,4096,32768,804864,250368,450560,130048,245760,130816,15663040,7333884,0] [0,523276,120832,1040640,2063392,4157568,1040416,4192320,1965088,489632,507904,129048])
private theorem bp7s0x199 : SqPack.T5.BitTree.pass hh vv cp7s0x199 (1/256) (5/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x199 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x199 _ _ _ (by norm_num) (by norm_num) bp7s0x199
#print axioms gp7s0x199

private noncomputable def cp7s0xcd : SqPack.T5.BitTree.Cert := (.leaf [0,6144,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,0] [0,523276,120864,1040640,2096160,4157824,1040416,4192320,2096160,489648,508032,129048])
private theorem bp7s0xcd : SqPack.T5.BitTree.pass hh vv cp7s0xcd (1/256) (5/1024) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xcd : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0xcd _ _ _ (by norm_num) (by norm_num) bp7s0xcd
#print axioms gp7s0xcd

private noncomputable def cp7s0x19c : SqPack.T5.BitTree.Cert := (.leaf [0,63488,40960,804864,250368,516096,130048,245760,130816,16777152,8382460,0] [0,506892,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,129048])
private theorem bp7s0x19c : SqPack.T5.BitTree.pass hh vv cp7s0x19c (1/256) (5/1024) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x19c : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x19c _ _ _ (by norm_num) (by norm_num) bp7s0x19c
#print axioms gp7s0x19c

private noncomputable def cp7s0x33a : SqPack.T5.BitTree.Cert := (.leaf [0,4096,40960,804864,250368,450560,130048,245760,130816,15663040,8382460,0] [0,506892,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,129048])
private theorem bp7s0x33a : SqPack.T5.BitTree.pass hh vv cp7s0x33a (1/256) (5/1024) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), (-1/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x33a : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), (-1/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x33a _ _ _ (by norm_num) (by norm_num) bp7s0x33a
#print axioms gp7s0x33a

end SqPack.T5.LH.K84_15_0
