import SqPack.T5.LH.K84_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x7a : SqPack.T5.BitTree.Cert := (.leaf [1034239,22528,40960,804864,250368,516096,130048,245760,130816,16777152,8382460,0] [0,523276,121120,1046912,2096672,4157824,1040416,4192448,2096224,522416,508032,63512])
private theorem bp6s0x7a : SqPack.T5.BitTree.pass hh vv cp6s0x7a (3/512) (1/128) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x7a : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0x7a _ _ _ (by norm_num) (by norm_num) bp6s0x7a
#print axioms gp6s0x7a

private noncomputable def cp6s0xf6 : SqPack.T5.BitTree.Cert := (.leaf [51196,6144,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,0] [0,523276,121120,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,63512])
private theorem bp6s0xf6 : SqPack.T5.BitTree.pass hh vv cp6s0xf6 (3/512) (1/128) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0xf6 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0xf6 _ _ _ (by norm_num) (by norm_num) bp6s0xf6
#print axioms gp6s0xf6

private noncomputable def cp6s0xf7 : SqPack.T5.BitTree.Cert := (.leaf [1020,22528,40960,804864,250368,516096,130048,245760,130816,16777152,8382460,0] [0,523276,120864,1044864,2096160,4157824,1040416,4192320,2096160,522416,508032,63512])
private theorem bp6s0xf7 : SqPack.T5.BitTree.pass hh vv cp6s0xf7 (3/512) (1/128) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0xf7 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0xf7 _ _ _ (by norm_num) (by norm_num) bp6s0xf7
#print axioms gp6s0xf7

private noncomputable def cp6s0x7c : SqPack.T5.BitTree.Cert := (.leaf [8374271,63488,40960,804864,250368,516096,130048,245760,130816,16777152,8382460,0] [0,523276,121184,1046976,2096672,4192640,1040416,4192448,2096224,522480,508032,129048])
private theorem bp6s0x7c : SqPack.T5.BitTree.pass hh vv cp6s0x7c (3/512) (1/128) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x7c : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0x7c _ _ _ (by norm_num) (by norm_num) bp6s0x7c
#print axioms gp6s0x7c

private noncomputable def cp6s0xfa : SqPack.T5.BitTree.Cert := (.leaf [968703,22528,40960,804864,250368,516096,130048,245760,130816,16777152,8382460,0] [0,523276,121120,1046912,2096672,4157824,1040416,4192448,2096160,522416,508032,129048])
private theorem bp6s0xfa : SqPack.T5.BitTree.pass hh vv cp6s0xfa (3/512) (1/128) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s0xfa : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0xfa _ _ _ (by norm_num) (by norm_num) bp6s0xfa
#print axioms gp6s0xfa

private noncomputable def cp6s0xfb : SqPack.T5.BitTree.Cert := (.leaf [182271,22528,40960,804864,250368,516096,130048,245760,130816,16777152,8382460,0] [0,523276,121120,1046912,2096160,4157824,1040416,4192448,2096160,522416,508032,129048])
private theorem bp6s0xfb : SqPack.T5.BitTree.pass hh vv cp6s0xfb (3/512) (1/128) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0xfb : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0xfb _ _ _ (by norm_num) (by norm_num) bp6s0xfb
#print axioms gp6s0xfb

private noncomputable def cp6s0x1f8 : SqPack.T5.BitTree.Cert := (.leaf [51196,22528,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,0] [0,523276,121120,1044864,2096160,4157824,1040416,4192320,2096160,522416,508032,63512])
private theorem bp6s0x1f8 : SqPack.T5.BitTree.pass hh vv cp6s0x1f8 (3/512) (1/128) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x1f8 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0x1f8 _ _ _ (by norm_num) (by norm_num) bp6s0x1f8
#print axioms gp6s0x1f8

private noncomputable def cp6s0x1f9 : SqPack.T5.BitTree.Cert := (.leaf [51196,4096,40960,804864,250368,450560,130048,245760,130816,15663040,7333884,0] [0,523276,121120,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,129048])
private theorem bp6s0x1f9 : SqPack.T5.BitTree.pass hh vv cp6s0x1f9 (3/512) (1/128) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x1f9 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0x1f9 _ _ _ (by norm_num) (by norm_num) bp6s0x1f9
#print axioms gp6s0x1f9

private noncomputable def cp6s0xfd : SqPack.T5.BitTree.Cert := (.leaf [51196,4096,40960,804864,250368,450560,130048,245760,130816,15663040,7333884,0] [0,523276,121120,1040640,2063392,4157824,1040416,4192320,1965088,489648,508032,129048])
private theorem bp6s0xfd : SqPack.T5.BitTree.pass hh vv cp6s0xfd (3/512) (1/128) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0xfd : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0xfd _ _ _ (by norm_num) (by norm_num) bp6s0xfd
#print axioms gp6s0xfd

end SqPack.T5.LH.K84_15_0
