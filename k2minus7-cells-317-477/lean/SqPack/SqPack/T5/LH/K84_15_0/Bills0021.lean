import SqPack.T5.LH.K84_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x15f : SqPack.T5.BitTree.Cert := (.leaf [1020,22528,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0] [0,523276,120864,1044864,2096160,4157824,1040416,4192320,2096160,522416,508032,129048])
private theorem bp6s0x15f : SqPack.T5.BitTree.pass hh vv cp6s0x15f (1/512) (3/1024) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x15f : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0x15f _ _ _ (by norm_num) (by norm_num) bp6s0x15f
#print axioms gp6s0x15f

private noncomputable def cp6s0xb0 : SqPack.T5.BitTree.Cert := (.leaf [4179967,6144,40960,804864,250368,516096,130048,245760,130816,15663040,7333884,0] [0,523276,121120,1046784,2096672,4157824,1040416,4192320,2096160,489648,508032,24])
private theorem bp6s0xb0 : SqPack.T5.BitTree.pass hh vv cp6s0xb0 (3/1024) (1/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0xb0 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0xb0 _ _ _ (by norm_num) (by norm_num) bp6s0xb0
#print axioms gp6s0xb0

private noncomputable def cp6s0xb1 : SqPack.T5.BitTree.Cert := (.leaf [706559,6144,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,0] [0,523276,121120,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,24])
private theorem bp6s0xb1 : SqPack.T5.BitTree.pass hh vv cp6s0xb1 (3/1024) (1/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0xb1 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0xb1 _ _ _ (by norm_num) (by norm_num) bp6s0xb1
#print axioms gp6s0xb1

private noncomputable def cp6s0xb2 : SqPack.T5.BitTree.Cert := (.leaf [1034239,63616,57600,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,121184,1046976,2097120,4190592,1040416,4192448,2096224,522480,508032,2072])
private theorem bp6s0xb2 : SqPack.T5.BitTree.pass hh vv cp6s0xb2 (3/1024) (1/256) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0xb2 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0xb2 _ _ _ (by norm_num) (by norm_num) bp6s0xb2
#print axioms gp6s0xb2

private noncomputable def cp6s0x166 : SqPack.T5.BitTree.Cert := (.leaf [8374271,22528,40960,804864,250368,516096,130048,245760,130816,16711616,7333884,0] [0,523276,121120,1046912,2096672,4157824,1040416,4192448,2096160,522416,508032,6168])
private theorem bp6s0x166 : SqPack.T5.BitTree.pass hh vv cp6s0x166 (3/1024) (1/256) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x166 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0x166 _ _ _ (by norm_num) (by norm_num) bp6s0x166
#print axioms gp6s0x166

private noncomputable def cp6s0x167 : SqPack.T5.BitTree.Cert := (.leaf [706559,55296,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0] [0,523276,121120,1044800,2096160,4157824,1040416,4192448,2096224,522416,508032,6168])
private theorem bp6s0x167 : SqPack.T5.BitTree.pass hh vv cp6s0x167 (3/1024) (1/256) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x167 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0x167 _ _ _ (by norm_num) (by norm_num) bp6s0x167
#print axioms gp6s0x167

private noncomputable def cp6s0xb4 : SqPack.T5.BitTree.Cert := (.leaf [51196,22528,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0] [0,523276,121120,1044864,2096160,4157824,1040416,4192448,2096160,522416,508032,24])
private theorem bp6s0xb4 : SqPack.T5.BitTree.pass hh vv cp6s0xb4 (3/1024) (1/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0xb4 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0xb4 _ _ _ (by norm_num) (by norm_num) bp6s0xb4
#print axioms gp6s0xb4

private noncomputable def cp6s0x16a : SqPack.T5.BitTree.Cert := (.leaf [51196,22528,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,0] [0,523276,121120,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,2072])
private theorem bp6s0x16a : SqPack.T5.BitTree.pass hh vv cp6s0x16a (3/1024) (1/256) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x16a : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0x16a _ _ _ (by norm_num) (by norm_num) bp6s0x16a
#print axioms gp6s0x16a

private noncomputable def cp6s0x16b : SqPack.T5.BitTree.Cert := (.leaf [51199,55296,40960,804864,250368,516096,130048,245760,130816,16777152,8382460,0] [0,523276,121120,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,6168])
private theorem bp6s0x16b : SqPack.T5.BitTree.pass hh vv cp6s0x16b (3/1024) (1/256) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x16b : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0x16b _ _ _ (by norm_num) (by norm_num) bp6s0x16b
#print axioms gp6s0x16b

end SqPack.T5.LH.K84_15_0
