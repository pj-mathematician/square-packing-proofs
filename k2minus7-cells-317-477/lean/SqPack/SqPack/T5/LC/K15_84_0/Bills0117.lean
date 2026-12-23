import SqPack.T5.LC.K15_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x2255 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120832,1040640,2063392,4157568,1040384,4192320,2096160,489648,507904,143368] [0,6144,40960,804864,250368,450560,130048,245760,130816,15663040,8382460,0])
private theorem bp5s0x2255 : SqPack.T5.BitTree.pass hh vv cp5s0x2255 (1/2048) (1/1024) ⟨⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩, ⟨(17/2), (-55/64)⟩, ⟨(17/2), (-27/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x2255 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩, ⟨(17/2), (-55/64)⟩, ⟨(17/2), (-27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x2255 _ _ _ (by norm_num) (by norm_num) bp5s0x2255
#print axioms gp5s0x2255

private noncomputable def cp5s0x112b : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120832,1040640,2063392,4157568,1040416,4192320,2096160,489648,507904,145416] [0,4096,40960,804864,250368,450560,130048,245760,130816,15663040,7333884,0])
private theorem bp5s0x112b : SqPack.T5.BitTree.pass hh vv cp5s0x112b (1/2048) (1/1024) ⟨⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩, ⟨(17/2), (-27/32)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x112b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩, ⟨(17/2), (-27/32)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x112b _ _ _ (by norm_num) (by norm_num) bp5s0x112b
#print axioms gp5s0x112b

private noncomputable def cp5s0x112c : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120832,1040640,2063392,4157440,1040416,4192256,2096160,489648,507904,8] [0,6144,40960,804864,250368,450560,130048,245760,130816,15663040,8382460,0])
private theorem bp5s0x112c : SqPack.T5.BitTree.pass hh vv cp5s0x112c (1/2048) (1/1024) ⟨⟨(63/40), (-1/2)⟩, ⟨(127/80), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x112c : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(63/40), (-1/2)⟩, ⟨(127/80), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x112c _ _ _ (by norm_num) (by norm_num) bp5s0x112c
#print axioms gp5s0x112c

private noncomputable def cp5s0x112d : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120832,1044736,2096160,4157568,1040416,4192256,2096160,489648,507904,135176] [0,6144,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,0])
private theorem bp5s0x112d : SqPack.T5.BitTree.pass hh vv cp5s0x112d (1/2048) (1/1024) ⟨⟨(63/40), (-1/2)⟩, ⟨(127/80), (-3/4)⟩, ⟨(17/2), (-27/32)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x112d : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(63/40), (-1/2)⟩, ⟨(127/80), (-3/4)⟩, ⟨(17/2), (-27/32)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x112d _ _ _ (by norm_num) (by norm_num) bp5s0x112d
#print axioms gp5s0x112d

private noncomputable def cp5s0x897 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120832,1044480,2096160,4157440,1040384,4192256,2096160,489520,507904,8] [0,6144,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,0])
private theorem bp5s0x897 : SqPack.T5.BitTree.pass hh vv cp5s0x897 (1/2048) (1/1024) ⟨⟨(127/80), (-3/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x897 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(127/80), (-3/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x897 _ _ _ (by norm_num) (by norm_num) bp5s0x897
#print axioms gp5s0x897

private noncomputable def cp5s0x1130 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,145432] [0,63488,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp5s0x1130 : SqPack.T5.BitTree.pass hh vv cp5s0x1130 (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-51/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x1130 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x1130 _ _ _ (by norm_num) (by norm_num) bp5s0x1130
#print axioms gp5s0x1130

private noncomputable def cp5s0x44c4 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,407576] [0,63488,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp5s0x44c4 : SqPack.T5.BitTree.pass hh vv cp5s0x44c4 (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(17/2), (-51/64)⟩, ⟨(17/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x44c4 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(17/2), (-51/64)⟩, ⟨(17/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x44c4 _ _ _ (by norm_num) (by norm_num) bp5s0x44c4
#print axioms gp5s0x44c4

private noncomputable def cp5s0x44c5 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522416,508032,145432] [0,55296,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp5s0x44c5 : SqPack.T5.BitTree.pass hh vv cp5s0x44c5 (1/2048) (1/1024) ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(17/2), (-51/64)⟩, ⟨(17/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x44c5 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(17/2), (-51/64)⟩, ⟨(17/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x44c5 _ _ _ (by norm_num) (by norm_num) bp5s0x44c5
#print axioms gp5s0x44c5

private noncomputable def cp5s0x2263 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044864,2096160,4157824,1040416,4192320,2096160,522416,508032,145432] [0,22528,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp5s0x2263 : SqPack.T5.BitTree.pass hh vv cp5s0x2263 (1/2048) (1/1024) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(17/2), (-51/64)⟩, ⟨(17/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x2263 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(17/2), (-51/64)⟩, ⟨(17/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x2263 _ _ _ (by norm_num) (by norm_num) bp5s0x2263
#print axioms gp5s0x2263

end SqPack.T5.LC.K15_84_0
