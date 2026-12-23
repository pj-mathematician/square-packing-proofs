import SqPack.T5.LC.K15_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x316 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120832,1044736,2096160,4157440,1040416,4192256,2096160,489648,507904,8] [0,6144,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,0])
private theorem bp5s0x316 : SqPack.T5.BitTree.pass hh vv cp5s0x316 (1/256) (3/512) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x316 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x316 _ _ _ (by norm_num) (by norm_num) bp5s0x316
#print axioms gp5s0x316

private noncomputable def cp5s0x62e : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120832,1044480,2063392,4157440,1040416,4192256,2096160,489648,507904,135176] [0,6144,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,0])
private theorem bp5s0x62e : SqPack.T5.BitTree.pass hh vv cp5s0x62e (1/256) (3/512) ⟨⟨(63/40), (-1/2)⟩, ⟨(127/80), (-3/4)⟩, ⟨(17/2), (-27/32)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x62e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(63/40), (-1/2)⟩, ⟨(127/80), (-3/4)⟩, ⟨(17/2), (-27/32)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x62e _ _ _ (by norm_num) (by norm_num) bp5s0x62e
#print axioms gp5s0x62e

private noncomputable def cp5s0x62f : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120832,1044736,2096160,4157568,1040416,4192256,2096160,522416,507904,8] [0,22528,40960,808960,250368,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp5s0x62f : SqPack.T5.BitTree.pass hh vv cp5s0x62f (1/256) (3/512) ⟨⟨(127/80), (-3/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-27/32)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x62f : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(127/80), (-3/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-27/32)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x62f _ _ _ (by norm_num) (by norm_num) bp5s0x62f
#print axioms gp5s0x62f

private noncomputable def cp5s0x18c : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,145432] [0,55296,40960,808960,251392,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp5s0x18c : SqPack.T5.BitTree.pass hh vv cp5s0x18c (1/256) (3/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x18c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x18c _ _ _ (by norm_num) (by norm_num) bp5s0x18c
#print axioms gp5s0x18c

private noncomputable def cp5s0x31a : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,931864] [0,22528,40960,808960,250368,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp5s0x31a : SqPack.T5.BitTree.pass hh vv cp5s0x31a (1/256) (3/512) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(17/2), (-25/32)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x31a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(17/2), (-25/32)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x31a _ _ _ (by norm_num) (by norm_num) bp5s0x31a
#print axioms gp5s0x31a

private noncomputable def cp5s0x31b : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,145432] [0,6144,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,0])
private theorem bp5s0x31b : SqPack.T5.BitTree.pass hh vv cp5s0x31b (1/256) (3/512) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(17/2), (-25/32)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x31b : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(17/2), (-25/32)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x31b _ _ _ (by norm_num) (by norm_num) bp5s0x31b
#print axioms gp5s0x31b

private noncomputable def cp5s0xc7 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120832,1040640,2063392,4157568,1040416,4192320,2096160,489648,508032,145416] [0,4096,40960,804864,250368,450560,130048,245760,130816,15663040,8382460,0])
private theorem bp5s0xc7 : SqPack.T5.BitTree.pass hh vv cp5s0xc7 (1/256) (3/512) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0xc7 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0xc7 _ _ _ (by norm_num) (by norm_num) bp5s0xc7
#print axioms gp5s0xc7

private noncomputable def cp5s0x32 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,931864] [0,55296,40960,808960,250368,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp5s0x32 : SqPack.T5.BitTree.pass hh vv cp5s0x32 (1/256) (3/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x32 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x32 _ _ _ (by norm_num) (by norm_num) bp5s0x32
#print axioms gp5s0x32

private noncomputable def cp5s0xcc : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120832,1040640,2063392,4157568,1040416,4192320,2096160,489648,508032,145432] [0,6144,40960,804864,250368,450560,130048,245760,130816,15663040,8382460,0])
private theorem bp5s0xcc : SqPack.T5.BitTree.pass hh vv cp5s0xcc (1/256) (3/512) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-11/16)⟩⟩ = true := by decide +kernel
theorem gp5s0xcc : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0xcc _ _ _ (by norm_num) (by norm_num) bp5s0xcc
#print axioms gp5s0xcc

end SqPack.T5.LC.K15_84_0
