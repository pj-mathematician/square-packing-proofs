import SqPack.T5.LC.K15_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x2d4 : SqPack.T5.BitTree.Cert := (.leaf [0,261132,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,931864] [0,6144,40960,804864,250368,450560,130048,245760,130816,15663040,8382460,0])
private theorem bp5s0x2d4 : SqPack.T5.BitTree.pass hh vv cp5s0x2d4 (1/512) (1/256) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-11/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x2d4 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-11/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x2d4 _ _ _ (by norm_num) (by norm_num) bp5s0x2d4
#print axioms gp5s0x2d4

private noncomputable def cp5s0x5aa : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,931864] [0,6144,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,0])
private theorem bp5s0x5aa : SqPack.T5.BitTree.pass hh vv cp5s0x5aa (1/512) (1/256) ⟨⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩, ⟨(17/2), (-11/32)⟩, ⟨(17/2), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x5aa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩, ⟨(17/2), (-11/32)⟩, ⟨(17/2), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x5aa _ _ _ (by norm_num) (by norm_num) bp5s0x5aa
#print axioms gp5s0x5aa

private noncomputable def cp5s0x5ab : SqPack.T5.BitTree.Cert := (.leaf [0,130060,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,931864] [0,6144,40960,804864,250368,450560,130048,245760,130816,15663040,8382460,0])
private theorem bp5s0x5ab : SqPack.T5.BitTree.pass hh vv cp5s0x5ab (1/512) (1/256) ⟨⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩, ⟨(17/2), (-11/32)⟩, ⟨(17/2), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x5ab : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩, ⟨(17/2), (-11/32)⟩, ⟨(17/2), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x5ab _ _ _ (by norm_num) (by norm_num) bp5s0x5ab
#print axioms gp5s0x5ab

private noncomputable def cp5s0x16b : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,931864] [0,6144,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,0])
private theorem bp5s0x16b : SqPack.T5.BitTree.pass hh vv cp5s0x16b (1/512) (1/256) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(17/2), (-5/16)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x16b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(17/2), (-5/16)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x16b _ _ _ (by norm_num) (by norm_num) bp5s0x16b
#print axioms gp5s0x16b

private noncomputable def cp5s0x16c : SqPack.T5.BitTree.Cert := (.leaf [0,261132,120832,1040640,2063392,4157568,1040416,4192320,1965088,489632,508032,931864] [0,4096,40960,804864,250368,450560,130048,245760,130816,15663040,7333884,0])
private theorem bp5s0x16c : SqPack.T5.BitTree.pass hh vv cp5s0x16c (1/512) (1/256) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x16c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x16c _ _ _ (by norm_num) (by norm_num) bp5s0x16c
#print axioms gp5s0x16c

private noncomputable def cp5s0x2da : SqPack.T5.BitTree.Cert := (.leaf [0,130060,120864,1044736,2063392,4157568,1040416,4192320,2096160,489648,508032,931864] [0,6144,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,0])
private theorem bp5s0x2da : SqPack.T5.BitTree.pass hh vv cp5s0x2da (1/512) (1/256) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(17/2), (-5/16)⟩, ⟨(17/2), (-9/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x2da : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(17/2), (-5/16)⟩, ⟨(17/2), (-9/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x2da _ _ _ (by norm_num) (by norm_num) bp5s0x2da
#print axioms gp5s0x2da

private noncomputable def cp5s0x2db : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120832,1044736,2063392,4157568,1040416,4192320,2096160,489648,508032,931864] [0,6144,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,0])
private theorem bp5s0x2db : SqPack.T5.BitTree.pass hh vv cp5s0x2db (1/512) (1/256) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(17/2), (-9/32)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x2db : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(17/2), (-9/32)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x2db _ _ _ (by norm_num) (by norm_num) bp5s0x2db
#print axioms gp5s0x2db

private noncomputable def cp5s0xb7 : SqPack.T5.BitTree.Cert := (.leaf [0,261132,120832,1040384,2063392,4157440,1040384,4192256,1965088,489648,507904,931864] [0,4096,40960,804864,250368,450560,130048,245760,130816,15663040,7333884,0])
private theorem bp5s0xb7 : SqPack.T5.BitTree.pass hh vv cp5s0xb7 (1/512) (1/256) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0xb7 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0xb7 _ _ _ (by norm_num) (by norm_num) bp5s0xb7
#print axioms gp5s0xb7

private noncomputable def cp5s0x5c0 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120928,1044928,2096224,4190592,1040416,4192448,2096224,522480,508032,931864] [0,63616,41216,808960,251392,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp5s0x5c0 : SqPack.T5.BitTree.pass hh vv cp5s0x5c0 (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x5c0 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x5c0 _ _ _ (by norm_num) (by norm_num) bp5s0x5c0
#print axioms gp5s0x5c0

end SqPack.T5.LC.K15_84_0
