import SqPack.T5.Q.K15_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K15_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s2_bbbaab : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1040640,2096160,4157824,1040416,4192320,2096160,489648,509056,948248] [51196,6144,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,0])
private theorem bp2s2_bbbaab : SqPack.T5.BitTree.pass hh vv cp2s2_bbbaab (3/256) (7/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s2_bbbaab : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s2_bbbaab _ _ _ (by norm_num) (by norm_num) bp2s2_bbbaab
#print axioms gp2s2_bbbaab

private noncomputable def cp2s2_bbbab : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,509056,948248] [51196,4096,40960,804864,250368,450560,130048,245760,130816,15663040,7333884,0])
private theorem bp2s2_bbbab : SqPack.T5.BitTree.pass hh vv cp2s2_bbbab (3/256) (7/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2_bbbab : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s2_bbbab _ _ _ (by norm_num) (by norm_num) bp2s2_bbbab
#print axioms gp2s2_bbbab

private noncomputable def cp2s2_bbbbaa : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1044736,2096160,4157824,1040416,4192448,2096224,522416,508032,931864] [18428,22528,40960,808960,251392,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp2s2_bbbbaa : SqPack.T5.BitTree.pass hh vv cp2s2_bbbbaa (3/256) (7/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s2_bbbbaa : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s2_bbbbaa _ _ _ (by norm_num) (by norm_num) bp2s2_bbbbaa
#print axioms gp2s2_bbbbaa

private noncomputable def cp2s2_bbbbab : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,948248] [2044,22528,40960,808960,250368,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp2s2_bbbbab : SqPack.T5.BitTree.pass hh vv cp2s2_bbbbab (3/256) (7/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s2_bbbbab : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s2_bbbbab _ _ _ (by norm_num) (by norm_num) bp2s2_bbbbab
#print axioms gp2s2_bbbbab

private noncomputable def cp2s2_bbbbb : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,948248] [2044,6144,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,0])
private theorem bp2s2_bbbbb : SqPack.T5.BitTree.pass hh vv cp2s2_bbbbb (3/256) (7/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2_bbbbb : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s2_bbbbb _ _ _ (by norm_num) (by norm_num) bp2s2_bbbbb
#print axioms gp2s2_bbbbb

private noncomputable def cp2s3_aaa : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044928,2096160,4190592,1040416,4192448,2096736,523760,509568,145416] [2082815,63488,41472,808960,251392,516096,130048,245760,130816,16777152,8382460,0])
private theorem bp2s3_aaa : SqPack.T5.BitTree.pass hh vv cp2s3_aaa (7/512) (1/64) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3_aaa : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s3_aaa _ _ _ (by norm_num) (by norm_num) bp2s3_aaa
#print axioms gp2s3_aaa

private noncomputable def cp2s3_aabaaaa : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,509056,0] [51198,22528,41472,808960,251392,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp2s3_aabaaaa : SqPack.T5.BitTree.pass hh vv cp2s3_aabaaaa (7/512) (1/64) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s3_aabaaaa : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s3_aabaaaa _ _ _ (by norm_num) (by norm_num) bp2s3_aabaaaa
#print axioms gp2s3_aabaaaa

private noncomputable def cp2s3_aabaaab : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1040640,2063392,4157824,1040416,4192320,2087968,489648,509056,145408] [51196,6144,40960,808960,251392,516096,130048,245760,130816,15663040,8382460,0])
private theorem bp2s3_aabaaab : SqPack.T5.BitTree.pass hh vv cp2s3_aabaaab (7/512) (1/64) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s3_aabaaab : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s3_aabaaab _ _ _ (by norm_num) (by norm_num) bp2s3_aabaaab
#print axioms gp2s3_aabaaab

private noncomputable def cp2s3_aabaab : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,509056,145416] [165884,6144,8192,808960,251392,516096,130048,245760,130816,15663040,8382460,0])
private theorem bp2s3_aabaab : SqPack.T5.BitTree.pass hh vv cp2s3_aabaab (7/512) (1/64) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s3_aabaab : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s3_aabaab _ _ _ (by norm_num) (by norm_num) bp2s3_aabaab
#print axioms gp2s3_aabaab

end SqPack.T5.Q.K15_84_1
