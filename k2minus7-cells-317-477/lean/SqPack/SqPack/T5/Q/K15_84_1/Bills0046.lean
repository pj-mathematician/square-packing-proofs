import SqPack.T5.Q.K15_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K15_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s9_bbab : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1044864,2096160,4157824,1040416,4192448,2096224,522480,509056,931864] [33788,55296,41472,808960,251392,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp2s9_bbab : SqPack.T5.BitTree.pass hh vv cp2s9_bbab (13/512) (7/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s9_bbab : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s9_bbab _ _ _ (by norm_num) (by norm_num) bp2s9_bbab
#print axioms gp2s9_bbab

private noncomputable def cp2s9_bbbaa : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,509056,931864] [182268,22528,41472,808960,251392,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp2s9_bbbaa : SqPack.T5.BitTree.pass hh vv cp2s9_bbbaa (13/512) (7/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s9_bbbaa : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s9_bbbaa _ _ _ (by norm_num) (by norm_num) bp2s9_bbbaa
#print axioms gp2s9_bbbaa

private noncomputable def cp2s9_bbbab : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,931864] [18428,22528,41472,808960,251392,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp2s9_bbbab : SqPack.T5.BitTree.pass hh vv cp2s9_bbbab (13/512) (7/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s9_bbbab : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s9_bbbab _ _ _ (by norm_num) (by norm_num) bp2s9_bbbab
#print axioms gp2s9_bbbab

private noncomputable def cp2s9_bbbb : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,509056,948248] [33788,4096,8192,808960,250368,450560,130048,245760,130816,15663040,7333884,0])
private theorem bp2s9_bbbb : SqPack.T5.BitTree.pass hh vv cp2s9_bbbb (13/512) (7/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s9_bbbb : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s9_bbbb _ _ _ (by norm_num) (by norm_num) bp2s9_bbbb
#print axioms gp2s9_bbbb

private noncomputable def cp2s10_aaaa : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044864,2096160,4157824,1040416,4192448,2096736,523760,509568,143360] [1034239,22528,41472,808960,251392,516096,130048,245760,130816,16777152,8382460,0])
private theorem bp2s10_aaaa : SqPack.T5.BitTree.pass hh vv cp2s10_aaaa (7/256) (29/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s10_aaaa : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s10_aaaa _ _ _ (by norm_num) (by norm_num) bp2s10_aaaa
#print axioms gp2s10_aaaa

private noncomputable def cp2s10_aaab : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044864,2096160,4157824,1040416,4192448,2096736,523440,509568,143360] [1034239,22528,41472,808960,251392,516096,130048,245760,130880,16777152,8382460,0])
private theorem bp2s10_aaab : SqPack.T5.BitTree.pass hh vv cp2s10_aaab (29/1024) (15/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s10_aaab : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s10_aaab _ _ _ (by norm_num) (by norm_num) bp2s10_aaab
#print axioms gp2s10_aaab

private noncomputable def cp2s10_aabaaa : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,509056,0] [116735,22528,41472,808960,251392,516096,130048,245760,130880,16777152,8382460,0])
private theorem bp2s10_aabaaa : SqPack.T5.BitTree.pass hh vv cp2s10_aabaaa (7/256) (15/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s10_aabaaa : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s10_aabaaa _ _ _ (by norm_num) (by norm_num) bp2s10_aabaaa
#print axioms gp2s10_aabaaa

private noncomputable def cp2s10_aabaabaa : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120928,1044928,2096224,4190656,1044512,4192448,2096240,522480,509824,0] [116735,63872,58112,940032,251392,520192,130048,253952,130880,16777152,8382460,0])
private theorem bp2s10_aabaabaa : SqPack.T5.BitTree.pass hh vv cp2s10_aabaabaa (7/256) (15/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s10_aabaabaa : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s10_aabaabaa _ _ _ (by norm_num) (by norm_num) bp2s10_aabaabaa
#print axioms gp2s10_aabaabaa

private noncomputable def cp2s10_aabaababaa : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120928,1044928,2096224,4190592,1040416,4192448,2096224,522480,508032,0] [18431,63872,58112,808960,251392,516096,130048,245760,130880,16777152,8382460,0])
private theorem bp2s10_aabaababaa : SqPack.T5.BitTree.pass hh vv cp2s10_aabaababaa (7/256) (29/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s10_aabaababaa : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s10_aabaababaa _ _ _ (by norm_num) (by norm_num) bp2s10_aabaababaa
#print axioms gp2s10_aabaababaa

end SqPack.T5.Q.K15_84_1
