import SqPack.T5.LC.K15_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x444 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120832,1040640,2063392,4157568,1040416,4192320,2096160,489648,508032,8] [0,4096,40960,804864,250368,450560,130048,245760,130816,15663040,8382460,0])
private theorem bp5s0x444 : SqPack.T5.BitTree.pass hh vv cp5s0x444 (1/2048) (1/1024) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x444 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x444 _ _ _ (by norm_num) (by norm_num) bp5s0x444
#print axioms gp5s0x444

private noncomputable def cp5s0x1114 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120832,1040640,2063392,4157568,1040416,4192320,2096160,489648,508032,8] [0,4096,40960,804864,250368,450560,130048,245760,130816,15663040,8382460,0])
private theorem bp5s0x1114 : SqPack.T5.BitTree.pass hh vv cp5s0x1114 (1/2048) (1/1024) ⟨⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-29/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x1114 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x1114 _ _ _ (by norm_num) (by norm_num) bp5s0x1114
#print axioms gp5s0x1114

private noncomputable def cp5s0x222a : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044736,2096160,4157824,1040416,4192320,2096160,489648,508032,8] [0,6144,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,0])
private theorem bp5s0x222a : SqPack.T5.BitTree.pass hh vv cp5s0x222a (1/2048) (1/1024) ⟨⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩, ⟨(17/2), (-29/32)⟩, ⟨(17/2), (-57/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x222a : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩, ⟨(17/2), (-29/32)⟩, ⟨(17/2), (-57/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x222a _ _ _ (by norm_num) (by norm_num) bp5s0x222a
#print axioms gp5s0x222a

private noncomputable def cp5s0x222b : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044736,2096160,4157824,1040416,4192320,2095136,522416,508032,135176] [0,22528,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,0])
private theorem bp5s0x222b : SqPack.T5.BitTree.pass hh vv cp5s0x222b (1/2048) (1/1024) ⟨⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩, ⟨(17/2), (-57/64)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x222b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩, ⟨(17/2), (-57/64)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x222b _ _ _ (by norm_num) (by norm_num) bp5s0x222b
#print axioms gp5s0x222b

private noncomputable def cp5s0x88b : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120832,1040640,2063392,4157568,1040416,4192320,1965088,489648,507904,8] [0,4096,40960,804864,250368,450560,130048,245760,130816,15663040,7333884,0])
private theorem bp5s0x88b : SqPack.T5.BitTree.pass hh vv cp5s0x88b (1/2048) (1/1024) ⟨⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x88b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x88b _ _ _ (by norm_num) (by norm_num) bp5s0x88b
#print axioms gp5s0x88b

private noncomputable def cp5s0x223 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120832,1040384,2063392,4157440,1040384,4192256,2096160,489520,507904,8] [0,4096,40960,804864,250368,450560,130048,245760,130816,15663040,8382460,0])
private theorem bp5s0x223 : SqPack.T5.BitTree.pass hh vv cp5s0x223 (1/2048) (1/1024) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x223 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x223 _ _ _ (by norm_num) (by norm_num) bp5s0x223
#print axioms gp5s0x223

private noncomputable def cp5s0x224 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,145432] [0,55296,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp5s0x224 : SqPack.T5.BitTree.pass hh vv cp5s0x224 (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x224 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x224 _ _ _ (by norm_num) (by norm_num) bp5s0x224
#print axioms gp5s0x224

private noncomputable def cp5s0x894 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120832,1040640,2063392,4157568,1040416,4192320,2096160,489648,508032,145416] [0,6144,40960,804864,250368,450560,130048,245760,130816,15663040,8382460,0])
private theorem bp5s0x894 : SqPack.T5.BitTree.pass hh vv cp5s0x894 (1/2048) (1/1024) ⟨⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x894 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x894 _ _ _ (by norm_num) (by norm_num) bp5s0x894
#print axioms gp5s0x894

private noncomputable def cp5s0x2254 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,8] [0,22528,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp5s0x2254 : SqPack.T5.BitTree.pass hh vv cp5s0x2254 (1/2048) (1/1024) ⟨⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-55/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x2254 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-55/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x2254 _ _ _ (by norm_num) (by norm_num) bp5s0x2254
#print axioms gp5s0x2254

end SqPack.T5.LC.K15_84_0
