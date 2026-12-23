import SqPack.T5.Q.K15_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K15_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0_ab : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,507904,0] [0,31104,8960,808960,251392,516096,130048,245760,130880,16777152,8382460,0])
private theorem bp3s0_ab : SqPack.T5.BitTree.pass hh vv cp3s0_ab (7/512) (5/256) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp3s0_ab : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp3s0_ab _ _ _ (by norm_num) (by norm_num) bp3s0_ab
#print axioms gp3s0_ab

private noncomputable def cp3s0_baa : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,507904,0] [0,22528,8704,284672,251392,516096,130048,245760,130880,15728576,8382460,0])
private theorem bp3s0_baa : SqPack.T5.BitTree.pass hh vv cp3s0_baa (5/256) (23/1024) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp3s0_baa : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp3s0_baa _ _ _ (by norm_num) (by norm_num) bp3s0_baa
#print axioms gp3s0_baa

private noncomputable def cp3s0_bab : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,507904,0] [0,22528,8704,284672,251392,516096,130048,245760,130880,16777152,8382460,0])
private theorem bp3s0_bab : SqPack.T5.BitTree.pass hh vv cp3s0_bab (23/1024) (13/512) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp3s0_bab : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp3s0_bab _ _ _ (by norm_num) (by norm_num) bp3s0_bab
#print axioms gp3s0_bab

private noncomputable def cp3s0_bba : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,507904,0] [0,22528,8704,284672,251392,516096,130048,245760,130880,16777152,8382460,0])
private theorem bp3s0_bba : SqPack.T5.BitTree.pass hh vv cp3s0_bba (13/512) (29/1024) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp3s0_bba : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp3s0_bba _ _ _ (by norm_num) (by norm_num) bp3s0_bba
#print axioms gp3s0_bba

private noncomputable def cp3s0_bbb : SqPack.T5.BitTree.Cert := (.leaf [64,523276,120864,1044736,2096160,4157824,1040416,4192448,2096224,522416,491520,0] [0,22784,8704,808960,251392,516096,130048,245760,130880,16777152,8382460,0])
private theorem bp3s0_bbb : SqPack.T5.BitTree.pass hh vv cp3s0_bbb (29/1024) (1/32) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp3s0_bbb : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp3s0_bbb _ _ _ (by norm_num) (by norm_num) bp3s0_bbb
#print axioms gp3s0_bbb

private noncomputable def cp4s0_aaaa : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,0] [0,63744,41728,808960,251392,516096,130048,245760,130880,16777152,8382460,0])
private theorem bp4s0_aaaa : SqPack.T5.BitTree.pass hh vv cp4s0_aaaa (1/128) (11/1024) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0_aaaa : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp4s0_aaaa _ _ _ (by norm_num) (by norm_num) bp4s0_aaaa
#print axioms gp4s0_aaaa

private noncomputable def cp4s0_aaab : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,0] [0,55424,41728,808960,251392,516096,130048,245760,130880,16777152,8382460,0])
private theorem bp4s0_aaab : SqPack.T5.BitTree.pass hh vv cp4s0_aaab (11/1024) (7/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0_aaab : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp4s0_aaab _ _ _ (by norm_num) (by norm_num) bp4s0_aaab
#print axioms gp4s0_aaab

private noncomputable def cp4s0_aaba : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,0] [0,55296,41472,808960,251392,516096,130048,245760,130880,16777152,8382460,0])
private theorem bp4s0_aaba : SqPack.T5.BitTree.pass hh vv cp4s0_aaba (7/512) (17/1024) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0_aaba : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp4s0_aaba _ _ _ (by norm_num) (by norm_num) bp4s0_aaba
#print axioms gp4s0_aaba

private noncomputable def cp4s0_aabb : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044864,2096160,4157824,1040416,4192448,2096224,522480,508032,0] [0,22528,41472,808960,251392,516096,130048,245760,130880,16777152,8382460,0])
private theorem bp4s0_aabb : SqPack.T5.BitTree.pass hh vv cp4s0_aabb (17/1024) (5/256) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0_aabb : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp4s0_aabb _ _ _ (by norm_num) (by norm_num) bp4s0_aabb
#print axioms gp4s0_aabb

end SqPack.T5.Q.K15_84_1
