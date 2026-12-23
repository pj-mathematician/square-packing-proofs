import SqPack.T5.LH.K84_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s2x1b : SqPack.T5.BitTree.Cert := (.leaf [51196,22528,40960,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,121120,1044864,2096160,4157824,1040416,4192448,2096160,522416,508032,0])
private theorem bp3s2x1b : SqPack.T5.BitTree.pass hh vv cp3s2x1b (25/4096) (1/128) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s2x1b : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp3s2x1b _ _ _ (by norm_num) (by norm_num) bp3s2x1b
#print axioms gp3s2x1b

private noncomputable def cp3s2x1c : SqPack.T5.BitTree.Cert := (.leaf [764,6144,8704,808960,251392,516096,130048,245760,130880,15728576,8382460,0] [0,523276,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,0])
private theorem bp3s2x1c : SqPack.T5.BitTree.pass hh vv cp3s2x1c (1/1024) (9/2048) ⟨⟨(42/5), 1⟩, ⟨(169/20), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s2x1c : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(42/5), 1⟩, ⟨(169/20), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp3s2x1c _ _ _ (by norm_num) (by norm_num) bp3s2x1c
#print axioms gp3s2x1c

private noncomputable def cp3s2x3a : SqPack.T5.BitTree.Cert := (.leaf [764,55296,41472,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,0])
private theorem bp3s2x3a : SqPack.T5.BitTree.pass hh vv cp3s2x3a (1/1024) (9/2048) ⟨⟨(169/20), 0⟩, ⟨(339/40), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s2x3a : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(169/20), 0⟩, ⟨(339/40), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp3s2x3a _ _ _ (by norm_num) (by norm_num) bp3s2x3a
#print axioms gp3s2x3a

private noncomputable def cp3s2xec : SqPack.T5.BitTree.Cert := (.leaf [1020,55296,40960,808960,250368,516096,130048,245760,130816,16777152,8382460,0] [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522416,508032,0])
private theorem bp3s2xec : SqPack.T5.BitTree.pass hh vv cp3s2xec (1/1024) (15/8192) ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s2xec : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp3s2xec _ _ _ (by norm_num) (by norm_num) bp3s2xec
#print axioms gp3s2xec

private noncomputable def cp3s2xed : SqPack.T5.BitTree.Cert := (.leaf [1020,55296,40960,808960,251392,516096,130048,245760,130816,16777152,8382460,0] [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522416,508032,0])
private theorem bp3s2xed : SqPack.T5.BitTree.pass hh vv cp3s2xed (15/8192) (11/4096) ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s2xed : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp3s2xed _ _ _ (by norm_num) (by norm_num) bp3s2xed
#print axioms gp3s2xed

private noncomputable def cp3s2xee : SqPack.T5.BitTree.Cert := (.leaf [1020,55296,40960,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522416,508032,0])
private theorem bp3s2xee : SqPack.T5.BitTree.pass hh vv cp3s2xee (11/4096) (29/8192) ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s2xee : Good SqPack.T2.D7Side18.table (11/4096) (29/8192) ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp3s2xee _ _ _ (by norm_num) (by norm_num) bp3s2xee
#print axioms gp3s2xee

private noncomputable def cp3s2xef : SqPack.T5.BitTree.Cert := (.leaf [1020,55296,40960,808960,251392,516096,130048,245760,130816,16777152,8382460,0] [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,0])
private theorem bp3s2xef : SqPack.T5.BitTree.pass hh vv cp3s2xef (29/8192) (9/2048) ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s2xef : Good SqPack.T2.D7Side18.table (29/8192) (9/2048) ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp3s2xef _ _ _ (by norm_num) (by norm_num) bp3s2xef
#print axioms gp3s2xef

private noncomputable def cp3s2x1e : SqPack.T5.BitTree.Cert := (.leaf [764,22528,8704,808960,251392,516096,130048,245760,130880,15728576,8382460,0] [0,523276,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,0])
private theorem bp3s2x1e : SqPack.T5.BitTree.pass hh vv cp3s2x1e (9/2048) (1/128) ⟨⟨(42/5), 1⟩, ⟨(169/20), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s2x1e : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(42/5), 1⟩, ⟨(169/20), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp3s2x1e _ _ _ (by norm_num) (by norm_num) bp3s2x1e
#print axioms gp3s2x1e

private noncomputable def cp3s2x3e : SqPack.T5.BitTree.Cert := (.leaf [764,63488,41472,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,0])
private theorem bp3s2x3e : SqPack.T5.BitTree.pass hh vv cp3s2x3e (9/2048) (1/128) ⟨⟨(169/20), 0⟩, ⟨(339/40), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s2x3e : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(169/20), 0⟩, ⟨(339/40), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp3s2x3e _ _ _ (by norm_num) (by norm_num) bp3s2x3e
#print axioms gp3s2x3e

end SqPack.T5.LH.K84_15_0
