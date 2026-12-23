import SqPack.T5.LH.K84_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x176 : SqPack.T5.BitTree.Cert := (.leaf [51196,6144,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,0] [0,523276,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,63512])
private theorem bp6s0x176 : SqPack.T5.BitTree.pass hh vv cp6s0x176 (3/1024) (1/256) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x176 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0x176 _ _ _ (by norm_num) (by norm_num) bp6s0x176
#print axioms gp6s0x176

private noncomputable def cp6s0x177 : SqPack.T5.BitTree.Cert := (.leaf [1020,22528,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0] [0,523276,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,63512])
private theorem bp6s0x177 : SqPack.T5.BitTree.pass hh vv cp6s0x177 (3/1024) (1/256) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x177 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0x177 _ _ _ (by norm_num) (by norm_num) bp6s0x177
#print axioms gp6s0x177

private noncomputable def cp6s0xbc : SqPack.T5.BitTree.Cert := (.leaf [8374271,63616,57600,804864,250368,516096,130048,245760,130880,16777152,8382460,0] [0,523276,121184,1046976,2096992,4192640,1040416,4192448,2096224,522480,508032,129048])
private theorem bp6s0xbc : SqPack.T5.BitTree.pass hh vv cp6s0xbc (3/1024) (1/256) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0xbc : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0xbc _ _ _ (by norm_num) (by norm_num) bp6s0xbc
#print axioms gp6s0xbc

private noncomputable def cp6s0x17a : SqPack.T5.BitTree.Cert := (.leaf [1034239,22528,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0] [0,523276,121120,1046912,2096672,4157824,1040416,4192448,2096224,522416,508032,129048])
private theorem bp6s0x17a : SqPack.T5.BitTree.pass hh vv cp6s0x17a (3/1024) (1/256) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x17a : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0x17a _ _ _ (by norm_num) (by norm_num) bp6s0x17a
#print axioms gp6s0x17a

private noncomputable def cp6s0x17b : SqPack.T5.BitTree.Cert := (.leaf [247807,55296,40960,804864,250368,516096,130048,245760,130816,16777152,8382460,0] [0,523276,121120,1046976,2096160,4157824,1040416,4192448,2096224,522480,508032,129048])
private theorem bp6s0x17b : SqPack.T5.BitTree.pass hh vv cp6s0x17b (3/1024) (1/256) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x17b : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0x17b _ _ _ (by norm_num) (by norm_num) bp6s0x17b
#print axioms gp6s0x17b

private noncomputable def cp6s0x2f8 : SqPack.T5.BitTree.Cert := (.leaf [51196,22528,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,0] [0,523276,120864,1044864,2096160,4157824,1040416,4192320,2096160,522416,508032,63512])
private theorem bp6s0x2f8 : SqPack.T5.BitTree.pass hh vv cp6s0x2f8 (3/1024) (1/256) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x2f8 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0x2f8 _ _ _ (by norm_num) (by norm_num) bp6s0x2f8
#print axioms gp6s0x2f8

private noncomputable def cp6s0x2f9 : SqPack.T5.BitTree.Cert := (.leaf [51196,6144,40960,804864,250368,450560,130048,245760,130816,15663040,8382460,0] [0,523276,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,129048])
private theorem bp6s0x2f9 : SqPack.T5.BitTree.pass hh vv cp6s0x2f9 (3/1024) (1/256) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x2f9 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0x2f9 _ _ _ (by norm_num) (by norm_num) bp6s0x2f9
#print axioms gp6s0x2f9

private noncomputable def cp6s0x17d : SqPack.T5.BitTree.Cert := (.leaf [51196,4096,40960,804864,250368,450560,130048,245760,130816,15663040,7333884,0] [0,523276,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,129048])
private theorem bp6s0x17d : SqPack.T5.BitTree.pass hh vv cp6s0x17d (3/1024) (1/256) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x17d : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0x17d _ _ _ (by norm_num) (by norm_num) bp6s0x17d
#print axioms gp6s0x17d

private noncomputable def cp6s0x5f8 : SqPack.T5.BitTree.Cert := (.leaf [1020,55296,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0] [0,523276,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,63512])
private theorem bp6s0x5f8 : SqPack.T5.BitTree.pass hh vv cp6s0x5f8 (3/1024) (1/256) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x5f8 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0x5f8 _ _ _ (by norm_num) (by norm_num) bp6s0x5f8
#print axioms gp6s0x5f8

end SqPack.T5.LH.K84_15_0
