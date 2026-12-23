import SqPack.T5.Q.K15_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K15_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s10_bbbb : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1040640,2063392,4157824,1040416,4192320,1965088,489648,509056,948248] [33532,4096,8192,808960,250368,450560,130048,245760,130816,15663040,7333884,0])
private theorem bp2s10_bbbb : SqPack.T5.BitTree.pass hh vv cp2s10_bbbb (7/256) (15/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s10_bbbb : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s10_bbbb _ _ _ (by norm_num) (by norm_num) bp2s10_bbbb
#print axioms gp2s10_bbbb

private noncomputable def cp2s11_aaaa : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044864,2096160,4157824,1040416,4192448,2096736,523440,509568,143360] [1034239,22528,41472,808960,251392,516096,130048,245760,130880,16777152,8382460,0])
private theorem bp2s11_aaaa : SqPack.T5.BitTree.pass hh vv cp2s11_aaaa (15/512) (31/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s11_aaaa : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s11_aaaa _ _ _ (by norm_num) (by norm_num) bp2s11_aaaa
#print axioms gp2s11_aaaa

private noncomputable def cp2s11_aaab : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044864,2096160,4157824,1040416,4192448,2096736,523440,509568,143360] [1034239,22528,41472,808960,251392,516096,130048,245760,130880,16777152,8382460,0])
private theorem bp2s11_aaab : SqPack.T5.BitTree.pass hh vv cp2s11_aaab (31/1024) (1/32) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s11_aaab : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s11_aaab _ _ _ (by norm_num) (by norm_num) bp2s11_aaab
#print axioms gp2s11_aaab

private noncomputable def cp2s11_aabaaa : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,509056,0] [116735,22528,41472,808960,251392,516096,130048,245760,130880,16777152,8382460,0])
private theorem bp2s11_aabaaa : SqPack.T5.BitTree.pass hh vv cp2s11_aabaaa (15/512) (1/32) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s11_aabaaa : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s11_aabaaa _ _ _ (by norm_num) (by norm_num) bp2s11_aabaaa
#print axioms gp2s11_aabaaa

private noncomputable def cp2s11_aabaabaa : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,509056,0] [51196,22784,41472,808960,251392,516096,130048,245760,130880,16777152,8382460,0])
private theorem bp2s11_aabaabaa : SqPack.T5.BitTree.pass hh vv cp2s11_aabaabaa (15/512) (31/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s11_aabaabaa : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s11_aabaabaa _ _ _ (by norm_num) (by norm_num) bp2s11_aabaabaa
#print axioms gp2s11_aabaabaa

private noncomputable def cp2s11_aabaabab : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,509056,0] [51196,22528,41472,808960,251392,516096,130048,245760,130880,16777152,8382460,0])
private theorem bp2s11_aabaabab : SqPack.T5.BitTree.pass hh vv cp2s11_aabaabab (31/1024) (1/32) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s11_aabaabab : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s11_aabaabab _ _ _ (by norm_num) (by norm_num) bp2s11_aabaabab
#print axioms gp2s11_aabaabab

private noncomputable def cp2s11_aabaabbaaa : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120928,1044928,2096224,4190592,1040416,4192448,2096224,522480,508032,0] [18430,63872,58112,808960,251392,516096,130048,245760,130880,16777152,8382460,0])
private theorem bp2s11_aabaabbaaa : SqPack.T5.BitTree.pass hh vv cp2s11_aabaabbaaa (15/512) (31/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s11_aabaabbaaa : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s11_aabaabbaaa _ _ _ (by norm_num) (by norm_num) bp2s11_aabaabbaaa
#print axioms gp2s11_aabaabbaaa

private noncomputable def cp2s11_aabaabbaabaa : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,0] [764,63872,41728,808960,251392,516096,130048,245760,130880,16777152,8382460,0])
private theorem bp2s11_aabaabbaabaa : SqPack.T5.BitTree.pass hh vv cp2s11_aabaabbaabaa (15/512) (61/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s11_aabaabbaabaa : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s11_aabaabbaabaa _ _ _ (by norm_num) (by norm_num) bp2s11_aabaabbaabaa
#print axioms gp2s11_aabaabbaabaa

private noncomputable def cp2s11_aabaabbaabab : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,0] [764,63872,41728,808960,251392,516096,130048,245760,130880,16777152,8382460,0])
private theorem bp2s11_aabaabbaabab : SqPack.T5.BitTree.pass hh vv cp2s11_aabaabbaabab (61/2048) (31/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s11_aabaabbaabab : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s11_aabaabbaabab _ _ _ (by norm_num) (by norm_num) bp2s11_aabaabbaabab
#print axioms gp2s11_aabaabbaabab

end SqPack.T5.Q.K15_84_1
