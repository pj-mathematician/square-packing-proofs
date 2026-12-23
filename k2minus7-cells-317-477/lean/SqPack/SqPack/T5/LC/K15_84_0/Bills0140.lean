import SqPack.T5.LC.K15_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x2b : SqPack.T5.BitTree.Cert := (.leaf [0,261132,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,931864] [0,63488,40960,808960,251392,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp5s0x2b : SqPack.T5.BitTree.pass hh vv cp5s0x2b (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x2b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x2b _ _ _ (by norm_num) (by norm_num) bp5s0x2b
#print axioms gp5s0x2b

private noncomputable def cp5s0x58 : SqPack.T5.BitTree.Cert := (.leaf [0,261132,120864,1044864,2096160,4157824,1040416,4192320,2096160,522416,508032,931864] [0,22528,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp5s0x58 : SqPack.T5.BitTree.pass hh vv cp5s0x58 (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x58 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x58 _ _ _ (by norm_num) (by norm_num) bp5s0x58
#print axioms gp5s0x58

private noncomputable def cp5s0x164 : SqPack.T5.BitTree.Cert := (.leaf [0,261132,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,931864] [0,22528,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,0])
private theorem bp5s0x164 : SqPack.T5.BitTree.pass hh vv cp5s0x164 (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x164 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x164 _ _ _ (by norm_num) (by norm_num) bp5s0x164
#print axioms gp5s0x164

private noncomputable def cp5s0x594 : SqPack.T5.BitTree.Cert := (.leaf [0,261132,120864,1044864,2096160,4157824,1040416,4192448,2096160,522416,508032,931864] [0,22528,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp5s0x594 : SqPack.T5.BitTree.pass hh vv cp5s0x594 (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x594 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x594 _ _ _ (by norm_num) (by norm_num) bp5s0x594
#print axioms gp5s0x594

private noncomputable def cp5s0xb2a : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,931864] [0,63488,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp5s0xb2a : SqPack.T5.BitTree.pass hh vv cp5s0xb2a (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0xb2a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0xb2a _ _ _ (by norm_num) (by norm_num) bp5s0xb2a
#print axioms gp5s0xb2a

private noncomputable def cp5s0xb2b : SqPack.T5.BitTree.Cert := (.leaf [0,261132,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,931864] [0,6144,40960,804864,250368,450560,130048,245760,130816,15663040,8382460,0])
private theorem bp5s0xb2b : SqPack.T5.BitTree.pass hh vv cp5s0xb2b (1/512) (1/256) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0xb2b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0xb2b _ _ _ (by norm_num) (by norm_num) bp5s0xb2b
#print axioms gp5s0xb2b

private noncomputable def cp5s0x2cb : SqPack.T5.BitTree.Cert := (.leaf [0,261132,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,931864] [0,4096,40960,804864,250368,450560,130048,245760,130816,15663040,7333884,0])
private theorem bp5s0x2cb : SqPack.T5.BitTree.pass hh vv cp5s0x2cb (1/512) (1/256) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x2cb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x2cb _ _ _ (by norm_num) (by norm_num) bp5s0x2cb
#print axioms gp5s0x2cb

private noncomputable def cp5s0xb3 : SqPack.T5.BitTree.Cert := (.leaf [0,261132,120832,1040640,2063392,4157568,1040416,4192320,1965088,489648,508032,931864] [0,4096,40960,804864,250368,450560,130048,245760,130816,15663040,7333884,0])
private theorem bp5s0xb3 : SqPack.T5.BitTree.pass hh vv cp5s0xb3 (1/512) (1/256) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0xb3 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0xb3 _ _ _ (by norm_num) (by norm_num) bp5s0xb3
#print axioms gp5s0xb3

private noncomputable def cp5s0xb4 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,931864] [0,63488,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp5s0xb4 : SqPack.T5.BitTree.pass hh vv cp5s0xb4 (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0xb4 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0xb4 _ _ _ (by norm_num) (by norm_num) bp5s0xb4
#print axioms gp5s0xb4

end SqPack.T5.LC.K15_84_0
