import SqPack.T5.Q.K15_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K15_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp4s0_ab : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,0] [0,63872,58112,808960,251392,516096,130048,245760,130880,16777152,8382460,0])
private theorem bp4s0_ab : SqPack.T5.BitTree.pass hh vv cp4s0_ab (1/128) (5/256) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0_ab : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp4s0_ab _ _ _ (by norm_num) (by norm_num) bp4s0_ab
#print axioms gp4s0_ab

private noncomputable def cp4s0_baaa : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044736,2096160,4157824,1040416,4192448,2096224,522416,508032,0] [0,22784,41472,808960,251392,516096,130048,245760,130880,16777152,8382460,0])
private theorem bp4s0_baaa : SqPack.T5.BitTree.pass hh vv cp4s0_baaa (5/256) (23/1024) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0_baaa : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp4s0_baaa _ _ _ (by norm_num) (by norm_num) bp4s0_baaa
#print axioms gp4s0_baaa

private noncomputable def cp4s0_baab : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044736,2096160,4157824,1040416,4192320,2096224,522416,508032,0] [0,22528,41472,808960,251392,516096,130048,245760,130880,16777152,8382460,0])
private theorem bp4s0_baab : SqPack.T5.BitTree.pass hh vv cp4s0_baab (23/1024) (13/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0_baab : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp4s0_baab _ _ _ (by norm_num) (by norm_num) bp4s0_baab
#print axioms gp4s0_baab

private noncomputable def cp4s0_baba : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,0] [0,22528,41472,808960,251392,516096,130048,245760,130816,16777152,8382460,0])
private theorem bp4s0_baba : SqPack.T5.BitTree.pass hh vv cp4s0_baba (13/512) (29/1024) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0_baba : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp4s0_baba _ _ _ (by norm_num) (by norm_num) bp4s0_baba
#print axioms gp4s0_baba

private noncomputable def cp4s0_babb : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,0] [0,22528,8704,808960,251392,516096,130048,245760,130880,15728576,8382460,0])
private theorem bp4s0_babb : SqPack.T5.BitTree.pass hh vv cp4s0_babb (29/1024) (1/32) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0_babb : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp4s0_babb _ _ _ (by norm_num) (by norm_num) bp4s0_babb
#print axioms gp4s0_babb

private noncomputable def cp4s0_bb : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,0] [0,31104,41728,808960,251392,516096,130048,245760,130880,16777152,8382460,0])
private theorem bp4s0_bb : SqPack.T5.BitTree.pass hh vv cp4s0_bb (5/256) (1/32) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0_bb : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp4s0_bb _ _ _ (by norm_num) (by norm_num) bp4s0_bb
#print axioms gp4s0_bb

private noncomputable def cp5s0_aaaaaaaaaaaa : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120928,1044928,2096224,4190592,1040416,4192448,2096240,522480,508032,0] [0,63872,58112,808960,251392,516096,130048,245760,130880,16777152,8382460,0])
private theorem bp5s0_aaaaaaaaaaaa : SqPack.T5.BitTree.pass hh vv cp5s0_aaaaaaaaaaaa (1/128) (11/1024) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp5s0_aaaaaaaaaaaa : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0_aaaaaaaaaaaa _ _ _ (by norm_num) (by norm_num) bp5s0_aaaaaaaaaaaa
#print axioms gp5s0_aaaaaaaaaaaa

private noncomputable def cp5s0_aaaaaaaaaaaba : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,4104] [0,63488,41728,808960,251392,516096,130048,245760,130816,16777152,8382460,0])
private theorem bp5s0_aaaaaaaaaaaba : SqPack.T5.BitTree.pass hh vv cp5s0_aaaaaaaaaaaba (1/128) (11/1024) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp5s0_aaaaaaaaaaaba : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0_aaaaaaaaaaaba _ _ _ (by norm_num) (by norm_num) bp5s0_aaaaaaaaaaaba
#print axioms gp5s0_aaaaaaaaaaaba

private noncomputable def cp5s0_aaaaaaaaaaabb : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044736,2096160,4157824,1040416,4192448,2096224,522416,508032,8] [0,22528,40960,808960,251392,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp5s0_aaaaaaaaaaabb : SqPack.T5.BitTree.pass hh vv cp5s0_aaaaaaaaaaabb (1/128) (11/1024) ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp5s0_aaaaaaaaaaabb : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0_aaaaaaaaaaabb _ _ _ (by norm_num) (by norm_num) bp5s0_aaaaaaaaaaabb
#print axioms gp5s0_aaaaaaaaaaabb

end SqPack.T5.Q.K15_84_1
