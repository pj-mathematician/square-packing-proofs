import SqPack.T5.LH.K84_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x159 : SqPack.T5.BitTree.Cert := (.leaf [1034239,22528,40960,804864,250368,516096,130048,245760,130816,16711616,3139580,0] [0,523276,121120,1046912,2096672,4157824,1040416,4192448,2096224,522416,508032,129048])
private theorem bp6s0x159 : SqPack.T5.BitTree.pass hh vv cp6s0x159 (1/512) (3/1024) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x159 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0x159 _ _ _ (by norm_num) (by norm_num) bp6s0x159
#print axioms gp6s0x159

private noncomputable def cp6s0xad : SqPack.T5.BitTree.Cert := (.leaf [1034239,22528,40960,804864,250368,516096,130048,245760,130816,15663040,3139580,0] [0,523276,121120,1046912,2096672,4157824,1040416,4192320,2096160,522416,508032,129048])
private theorem bp6s0xad : SqPack.T5.BitTree.pass hh vv cp6s0xad (1/512) (3/1024) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0xad : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0xad _ _ _ (by norm_num) (by norm_num) bp6s0xad
#print axioms gp6s0xad

private noncomputable def cp6s0x2b8 : SqPack.T5.BitTree.Cert := (.leaf [51196,22528,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0] [0,523276,120864,1044864,2096160,4157824,1040416,4192320,2096160,522416,508032,63512])
private theorem bp6s0x2b8 : SqPack.T5.BitTree.pass hh vv cp6s0x2b8 (1/512) (3/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x2b8 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0x2b8 _ _ _ (by norm_num) (by norm_num) bp6s0x2b8
#print axioms gp6s0x2b8

private noncomputable def cp6s0x2b9 : SqPack.T5.BitTree.Cert := (.leaf [51196,6144,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,0] [0,523276,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,129048])
private theorem bp6s0x2b9 : SqPack.T5.BitTree.pass hh vv cp6s0x2b9 (1/512) (3/1024) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x2b9 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0x2b9 _ _ _ (by norm_num) (by norm_num) bp6s0x2b9
#print axioms gp6s0x2b9

private noncomputable def cp6s0x15d : SqPack.T5.BitTree.Cert := (.leaf [51196,4096,40960,804864,250368,450560,130048,245760,130816,15663040,8382460,0] [0,523276,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,129048])
private theorem bp6s0x15d : SqPack.T5.BitTree.pass hh vv cp6s0x15d (1/512) (3/1024) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x15d : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0x15d _ _ _ (by norm_num) (by norm_num) bp6s0x15d
#print axioms gp6s0x15d

private noncomputable def cp6s0x578 : SqPack.T5.BitTree.Cert := (.leaf [1020,55296,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0] [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,63512])
private theorem bp6s0x578 : SqPack.T5.BitTree.pass hh vv cp6s0x578 (1/512) (3/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x578 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0x578 _ _ _ (by norm_num) (by norm_num) bp6s0x578
#print axioms gp6s0x578

private noncomputable def cp6s0xaf2 : SqPack.T5.BitTree.Cert := (.leaf [1020,63488,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0] [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,63512])
private theorem bp6s0xaf2 : SqPack.T5.BitTree.pass hh vv cp6s0xaf2 (1/512) (3/1024) ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0xaf2 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0xaf2 _ _ _ (by norm_num) (by norm_num) bp6s0xaf2
#print axioms gp6s0xaf2

private noncomputable def cp6s0xaf3 : SqPack.T5.BitTree.Cert := (.leaf [1020,55296,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0] [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522416,508032,129048])
private theorem bp6s0xaf3 : SqPack.T5.BitTree.pass hh vv cp6s0xaf3 (1/512) (3/1024) ⟨⟨(17/2), (-13/64)⟩, ⟨(17/2), (-3/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0xaf3 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (-13/64)⟩, ⟨(17/2), (-3/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0xaf3 _ _ _ (by norm_num) (by norm_num) bp6s0xaf3
#print axioms gp6s0xaf3

private noncomputable def cp6s0x2bd : SqPack.T5.BitTree.Cert := (.leaf [1020,55296,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0] [0,523276,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,129048])
private theorem bp6s0x2bd : SqPack.T5.BitTree.pass hh vv cp6s0x2bd (1/512) (3/1024) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x2bd : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0x2bd _ _ _ (by norm_num) (by norm_num) bp6s0x2bd
#print axioms gp6s0x2bd

end SqPack.T5.LH.K84_15_0
