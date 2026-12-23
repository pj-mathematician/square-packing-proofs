import SqPack.T5.LG.K84_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K84_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x521 : SqPack.T5.BitTree.Cert := (.leaf [0,6144,40960,804864,250368,516096,130048,245760,130816,15728576,8382460,0] [0,523276,120864,1044736,2096160,4157824,1040416,4192320,2096160,489648,508032,22552])
private theorem bp7s0x521 : SqPack.T5.BitTree.pass hh vv cp7s0x521 (7/512) (31/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x521 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x521 _ _ _ (by norm_num) (by norm_num) bp7s0x521
#print axioms gp7s0x521

private noncomputable def cp7s0x291 : SqPack.T5.BitTree.Cert := (.leaf [0,4096,40960,804864,250368,450560,130048,245760,130816,15728576,7333884,0] [0,523276,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,30744])
private theorem bp7s0x291 : SqPack.T5.BitTree.pass hh vv cp7s0x291 (7/512) (31/2048) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x291 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x291 _ _ _ (by norm_num) (by norm_num) bp7s0x291
#print axioms gp7s0x291

private noncomputable def cp7s0x149 : SqPack.T5.BitTree.Cert := (.leaf [0,4096,0,804864,250368,450560,130048,245760,130816,15663040,3139580,0] [0,523276,120832,1040640,2063392,4157568,1040416,4192256,1956896,487584,507904,30744])
private theorem bp7s0x149 : SqPack.T5.BitTree.pass hh vv cp7s0x149 (7/512) (31/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x149 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x149 _ _ _ (by norm_num) (by norm_num) bp7s0x149
#print axioms gp7s0x149

private noncomputable def cp7s0xa5 : SqPack.T5.BitTree.Cert := (.leaf [0,22528,40960,804864,250368,516096,130048,245760,130816,15728576,8382460,0] [0,523276,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,507904,63512])
private theorem bp7s0xa5 : SqPack.T5.BitTree.pass hh vv cp7s0xa5 (7/512) (31/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xa5 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0xa5 _ _ _ (by norm_num) (by norm_num) bp7s0xa5
#print axioms gp7s0xa5

private noncomputable def cp7s0xa6 : SqPack.T5.BitTree.Cert := (.leaf [0,4096,32768,804864,250368,450560,130048,245760,130816,15728576,3139580,0] [0,523276,120864,1040640,2063392,4157824,1040416,4192320,1965088,489632,508032,129048])
private theorem bp7s0xa6 : SqPack.T5.BitTree.pass hh vv cp7s0xa6 (7/512) (31/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xa6 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0xa6 _ _ _ (by norm_num) (by norm_num) bp7s0xa6
#print axioms gp7s0xa6

private noncomputable def cp7s0x14e : SqPack.T5.BitTree.Cert := (.leaf [0,4096,40960,804864,250368,450560,130048,245760,130816,15728576,7333884,0] [0,506892,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,129048])
private theorem bp7s0x14e : SqPack.T5.BitTree.pass hh vv cp7s0x14e (7/512) (31/2048) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), (-1/16)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x14e : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), (-1/16)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x14e _ _ _ (by norm_num) (by norm_num) bp7s0x14e
#print axioms gp7s0x14e

private noncomputable def cp7s0x14f : SqPack.T5.BitTree.Cert := (.leaf [0,4096,32768,804864,250368,450560,130048,245760,130816,15663040,7333884,0] [0,474124,120864,1040640,2063392,4157824,1040416,4192320,1965088,489632,508032,129048])
private theorem bp7s0x14f : SqPack.T5.BitTree.pass hh vv cp7s0x14f (7/512) (31/2048) ⟨⟨(17/2), (-1/16)⟩, ⟨(17/2), 0⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x14f : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(17/2), (-1/16)⟩, ⟨(17/2), 0⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x14f _ _ _ (by norm_num) (by norm_num) bp7s0x14f
#print axioms gp7s0x14f

private noncomputable def cp7s0xa8 : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522416,508032,24])
private theorem bp7s0xa8 : SqPack.T5.BitTree.pass hh vv cp7s0xa8 (31/2048) (17/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xa8 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0xa8 _ _ _ (by norm_num) (by norm_num) bp7s0xa8
#print axioms gp7s0xa8

private noncomputable def cp7s0xa9 : SqPack.T5.BitTree.Cert := (.leaf [0,63488,40960,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,2072])
private theorem bp7s0xa9 : SqPack.T5.BitTree.pass hh vv cp7s0xa9 (31/2048) (17/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xa9 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0xa9 _ _ _ (by norm_num) (by norm_num) bp7s0xa9
#print axioms gp7s0xa9

end SqPack.T5.LG.K84_15_1
