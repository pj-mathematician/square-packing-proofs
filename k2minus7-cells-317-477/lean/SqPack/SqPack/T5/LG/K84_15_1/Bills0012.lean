import SqPack.T5.LG.K84_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K84_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s2x38 : SqPack.T5.BitTree.Cert := (.leaf [51199,55296,41472,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,121184,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,0])
private theorem bp3s2x38 : SqPack.T5.BitTree.pass hh vv cp3s2x38 (13/512) (55/2048) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s2x38 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp3s2x38 _ _ _ (by norm_num) (by norm_num) bp3s2x38
#print axioms gp3s2x38

private noncomputable def cp3s2x72 : SqPack.T5.BitTree.Cert := (.leaf [2044,63488,41472,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,0])
private theorem bp3s2x72 : SqPack.T5.BitTree.pass hh vv cp3s2x72 (13/512) (107/4096) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s2x72 : Good SqPack.T2.D7Side18.table (13/512) (107/4096) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp3s2x72 _ _ _ (by norm_num) (by norm_num) bp3s2x72
#print axioms gp3s2x72

private noncomputable def cp3s2x73 : SqPack.T5.BitTree.Cert := (.leaf [2044,63488,41472,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,0])
private theorem bp3s2x73 : SqPack.T5.BitTree.pass hh vv cp3s2x73 (107/4096) (55/2048) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s2x73 : Good SqPack.T2.D7Side18.table (107/4096) (55/2048) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp3s2x73 _ _ _ (by norm_num) (by norm_num) bp3s2x73
#print axioms gp3s2x73

private noncomputable def cp3s2x3a : SqPack.T5.BitTree.Cert := (.leaf [51199,55296,41472,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,121184,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,0])
private theorem bp3s2x3a : SqPack.T5.BitTree.pass hh vv cp3s2x3a (55/2048) (29/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s2x3a : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp3s2x3a _ _ _ (by norm_num) (by norm_num) bp3s2x3a
#print axioms gp3s2x3a

private noncomputable def cp3s2x76 : SqPack.T5.BitTree.Cert := (.leaf [2044,63488,41472,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,0])
private theorem bp3s2x76 : SqPack.T5.BitTree.pass hh vv cp3s2x76 (55/2048) (113/4096) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s2x76 : Good SqPack.T2.D7Side18.table (55/2048) (113/4096) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp3s2x76 _ _ _ (by norm_num) (by norm_num) bp3s2x76
#print axioms gp3s2x76

private noncomputable def cp3s2x77 : SqPack.T5.BitTree.Cert := (.leaf [2044,63488,41472,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,0])
private theorem bp3s2x77 : SqPack.T5.BitTree.pass hh vv cp3s2x77 (113/4096) (29/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s2x77 : Good SqPack.T2.D7Side18.table (113/4096) (29/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp3s2x77 _ _ _ (by norm_num) (by norm_num) bp3s2x77
#print axioms gp3s2x77

private noncomputable def cp3s2x3c : SqPack.T5.BitTree.Cert := (.leaf [51199,55296,41472,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,121184,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,0])
private theorem bp3s2x3c : SqPack.T5.BitTree.pass hh vv cp3s2x3c (29/1024) (61/2048) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s2x3c : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp3s2x3c _ _ _ (by norm_num) (by norm_num) bp3s2x3c
#print axioms gp3s2x3c

private noncomputable def cp3s2x7a : SqPack.T5.BitTree.Cert := (.leaf [2044,63488,41472,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,0])
private theorem bp3s2x7a : SqPack.T5.BitTree.pass hh vv cp3s2x7a (29/1024) (119/4096) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s2x7a : Good SqPack.T2.D7Side18.table (29/1024) (119/4096) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp3s2x7a _ _ _ (by norm_num) (by norm_num) bp3s2x7a
#print axioms gp3s2x7a

private noncomputable def cp3s2x7b : SqPack.T5.BitTree.Cert := (.leaf [2044,63488,41472,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,0])
private theorem bp3s2x7b : SqPack.T5.BitTree.pass hh vv cp3s2x7b (119/4096) (61/2048) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s2x7b : Good SqPack.T2.D7Side18.table (119/4096) (61/2048) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp3s2x7b _ _ _ (by norm_num) (by norm_num) bp3s2x7b
#print axioms gp3s2x7b

end SqPack.T5.LG.K84_15_1
