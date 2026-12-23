import SqPack.T5.LG.K84_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K84_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s2x3e : SqPack.T5.BitTree.Cert := (.leaf [51199,55296,41472,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,121184,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,0])
private theorem bp3s2x3e : SqPack.T5.BitTree.pass hh vv cp3s2x3e (61/2048) (1/32) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s2x3e : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp3s2x3e _ _ _ (by norm_num) (by norm_num) bp3s2x3e
#print axioms gp3s2x3e

private noncomputable def cp3s2x7e : SqPack.T5.BitTree.Cert := (.leaf [2044,63488,41472,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,0])
private theorem bp3s2x7e : SqPack.T5.BitTree.pass hh vv cp3s2x7e (61/2048) (125/4096) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s2x7e : Good SqPack.T2.D7Side18.table (61/2048) (125/4096) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp3s2x7e _ _ _ (by norm_num) (by norm_num) bp3s2x7e
#print axioms gp3s2x7e

private noncomputable def cp3s2x7f : SqPack.T5.BitTree.Cert := (.leaf [2044,63488,41472,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,0])
private theorem bp3s2x7f : SqPack.T5.BitTree.pass hh vv cp3s2x7f (125/4096) (1/32) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s2x7f : Good SqPack.T2.D7Side18.table (125/4096) (1/32) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp3s2x7f _ _ _ (by norm_num) (by norm_num) bp3s2x7f
#print axioms gp3s2x7f

private noncomputable def cp4s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,63488,41728,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,0])
private theorem bp4s0x1 : SqPack.T5.BitTree.pass hh vv cp4s0x1 (1/128) (5/512) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x1 : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp4s0x1 _ _ _ (by norm_num) (by norm_num) bp4s0x1
#print axioms gp4s0x1

private noncomputable def cp4s1x1 : SqPack.T5.BitTree.Cert := (.leaf [0,63488,41472,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,0])
private theorem bp4s1x1 : SqPack.T5.BitTree.pass hh vv cp4s1x1 (5/512) (3/256) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s1x1 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp4s1x1 _ _ _ (by norm_num) (by norm_num) bp4s1x1
#print axioms gp4s1x1

private noncomputable def cp4s2x1 : SqPack.T5.BitTree.Cert := (.leaf [0,63488,40960,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,0])
private theorem bp4s2x1 : SqPack.T5.BitTree.pass hh vv cp4s2x1 (3/256) (7/512) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s2x1 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp4s2x1 _ _ _ (by norm_num) (by norm_num) bp4s2x1
#print axioms gp4s2x1

private noncomputable def cp4s3x1 : SqPack.T5.BitTree.Cert := (.leaf [0,55296,41472,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522416,508032,0])
private theorem bp4s3x1 : SqPack.T5.BitTree.pass hh vv cp4s3x1 (7/512) (1/64) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s3x1 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp4s3x1 _ _ _ (by norm_num) (by norm_num) bp4s3x1
#print axioms gp4s3x1

private noncomputable def cp4s4x1 : SqPack.T5.BitTree.Cert := (.leaf [0,55296,41472,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,0])
private theorem bp4s4x1 : SqPack.T5.BitTree.pass hh vv cp4s4x1 (1/64) (9/512) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s4x1 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp4s4x1 _ _ _ (by norm_num) (by norm_num) bp4s4x1
#print axioms gp4s4x1

private noncomputable def cp4s5x1 : SqPack.T5.BitTree.Cert := (.leaf [0,55296,41472,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120864,1044864,2096160,4157824,1040416,4192320,2096224,522416,508032,0])
private theorem bp4s5x1 : SqPack.T5.BitTree.pass hh vv cp4s5x1 (9/512) (5/256) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s5x1 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp4s5x1 _ _ _ (by norm_num) (by norm_num) bp4s5x1
#print axioms gp4s5x1

end SqPack.T5.LG.K84_15_1
