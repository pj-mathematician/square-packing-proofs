import SqPack.T5.Q.K15_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K15_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0_abbbbb : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120832,1044736,2096160,4157824,1040416,4192320,2096224,522416,508032,948248] [0,55296,41472,808960,251392,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp5s0_abbbbb : SqPack.T5.BitTree.pass hh vv cp5s0_abbbbb (17/1024) (5/256) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0_abbbbb : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0_abbbbb _ _ _ (by norm_num) (by norm_num) bp5s0_abbbbb
#print axioms gp5s0_abbbbb

private noncomputable def cp5s0_baaaaaaaaa : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,0] [0,22528,41472,808960,251392,516096,130048,245760,130880,16777152,8382460,0])
private theorem bp5s0_baaaaaaaaa : SqPack.T5.BitTree.pass hh vv cp5s0_baaaaaaaaa (5/256) (23/1024) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp5s0_baaaaaaaaa : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0_baaaaaaaaa _ _ _ (by norm_num) (by norm_num) bp5s0_baaaaaaaaa
#print axioms gp5s0_baaaaaaaaa

private noncomputable def cp5s0_baaaaaaaaba : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,135176] [0,6144,41472,808960,251392,516096,130048,245760,130816,15663040,8382460,0])
private theorem bp5s0_baaaaaaaaba : SqPack.T5.BitTree.pass hh vv cp5s0_baaaaaaaaba (5/256) (23/1024) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0_baaaaaaaaba : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0_baaaaaaaaba _ _ _ (by norm_num) (by norm_num) bp5s0_baaaaaaaaba
#print axioms gp5s0_baaaaaaaaba

private noncomputable def cp5s0_baaaaaaaabb : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1040640,2096160,4157824,1040416,4192320,2096160,489648,508032,8] [0,6144,8704,808960,251392,516096,130048,245760,130816,15663040,8382460,0])
private theorem bp5s0_baaaaaaaabb : SqPack.T5.BitTree.pass hh vv cp5s0_baaaaaaaabb (5/256) (23/1024) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0_baaaaaaaabb : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0_baaaaaaaabb _ _ _ (by norm_num) (by norm_num) bp5s0_baaaaaaaabb
#print axioms gp5s0_baaaaaaaabb

private noncomputable def cp5s0_baaaaaaab : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120832,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,8] [0,6144,8704,808960,251392,516096,130048,245760,130816,15663040,8382460,0])
private theorem bp5s0_baaaaaaab : SqPack.T5.BitTree.pass hh vv cp5s0_baaaaaaab (5/256) (23/1024) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0_baaaaaaab : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0_baaaaaaab _ _ _ (by norm_num) (by norm_num) bp5s0_baaaaaaab
#print axioms gp5s0_baaaaaaab

private noncomputable def cp5s0_baaaaaab : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,135176] [0,63488,41472,808960,251392,516096,130048,245760,130880,16777152,8382460,0])
private theorem bp5s0_baaaaaab : SqPack.T5.BitTree.pass hh vv cp5s0_baaaaaab (5/256) (23/1024) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0_baaaaaab : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0_baaaaaab _ _ _ (by norm_num) (by norm_num) bp5s0_baaaaaab
#print axioms gp5s0_baaaaaab

private noncomputable def cp5s0_baaaaab : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120832,1044736,2096160,4157568,1040416,4192320,2096160,489648,508032,8] [0,6144,8704,808960,251392,516096,130048,245760,130816,15663040,8382460,0])
private theorem bp5s0_baaaaab : SqPack.T5.BitTree.pass hh vv cp5s0_baaaaab (5/256) (23/1024) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0_baaaaab : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0_baaaaab _ _ _ (by norm_num) (by norm_num) bp5s0_baaaaab
#print axioms gp5s0_baaaaab

private noncomputable def cp5s0_baaaab : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120832,1044736,2096160,4157824,1040416,4192320,2096160,489648,508032,143368] [0,6144,41472,808960,251392,516096,130048,245760,130816,15663040,8382460,0])
private theorem bp5s0_baaaab : SqPack.T5.BitTree.pass hh vv cp5s0_baaaab (5/256) (23/1024) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0_baaaab : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0_baaaab _ _ _ (by norm_num) (by norm_num) bp5s0_baaaab
#print axioms gp5s0_baaaab

private noncomputable def cp5s0_baaab : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120832,1040640,2063392,4157568,1040416,4192256,1956896,489632,508032,931864] [0,4096,0,808960,251392,450560,130048,245760,130816,15663040,3139580,0])
private theorem bp5s0_baaab : SqPack.T5.BitTree.pass hh vv cp5s0_baaab (5/256) (23/1024) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0_baaab : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0_baaab _ _ _ (by norm_num) (by norm_num) bp5s0_baaab
#print axioms gp5s0_baaab

end SqPack.T5.Q.K15_84_1
