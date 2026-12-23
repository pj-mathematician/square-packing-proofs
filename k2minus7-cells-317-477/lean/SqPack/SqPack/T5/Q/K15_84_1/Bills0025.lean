import SqPack.T5.Q.K15_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K15_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s3_bbbbab : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1044736,2096160,4157824,1040416,4192448,2096160,522416,508032,948248] [2044,22528,40960,808960,251392,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp2s3_bbbbab : SqPack.T5.BitTree.pass hh vv cp2s3_bbbbab (7/512) (1/64) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s3_bbbbab : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s3_bbbbab _ _ _ (by norm_num) (by norm_num) bp2s3_bbbbab
#print axioms gp2s3_bbbbab

private noncomputable def cp2s3_bbbbb : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,948248] [18428,4096,40960,804864,250368,450560,130048,245760,130816,15663040,8382460,0])
private theorem bp2s3_bbbbb : SqPack.T5.BitTree.pass hh vv cp2s3_bbbbb (7/512) (1/64) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3_bbbbb : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s3_bbbbb _ _ _ (by norm_num) (by norm_num) bp2s3_bbbbb
#print axioms gp2s3_bbbbb

private noncomputable def cp2s4_aaa : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120928,1044928,2096160,4190592,1040416,4192448,2096736,523760,509568,145416] [1034239,63488,41728,808960,251392,516096,130048,245760,130880,16777152,8382460,0])
private theorem bp2s4_aaa : SqPack.T5.BitTree.pass hh vv cp2s4_aaa (1/64) (9/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4_aaa : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s4_aaa _ _ _ (by norm_num) (by norm_num) bp2s4_aaa
#print axioms gp2s4_aaa

private noncomputable def cp2s4_aabaaaa : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,509056,0] [51196,22528,41472,808960,251392,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp2s4_aabaaaa : SqPack.T5.BitTree.pass hh vv cp2s4_aabaaaa (1/64) (9/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s4_aabaaaa : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s4_aabaaaa _ _ _ (by norm_num) (by norm_num) bp2s4_aabaaaa
#print axioms gp2s4_aabaaaa

private noncomputable def cp2s4_aabaaab : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1040640,2096160,4157824,1040416,4192320,2096160,489648,509056,143360] [51196,6144,40960,808960,251392,516096,130048,245760,130816,15663040,8382460,0])
private theorem bp2s4_aabaaab : SqPack.T5.BitTree.pass hh vv cp2s4_aabaaab (1/64) (9/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s4_aabaaab : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s4_aabaaab _ _ _ (by norm_num) (by norm_num) bp2s4_aabaaab
#print axioms gp2s4_aabaaab

private noncomputable def cp2s4_aabaabaaa : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,0] [18430,63616,41728,808960,251392,516096,130048,245760,130880,16777152,8382460,0])
private theorem bp2s4_aabaabaaa : SqPack.T5.BitTree.pass hh vv cp2s4_aabaabaaa (1/64) (17/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s4_aabaabaaa : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s4_aabaabaaa _ _ _ (by norm_num) (by norm_num) bp2s4_aabaabaaa
#print axioms gp2s4_aabaabaaa

private noncomputable def cp2s4_aabaabaaba : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,0] [18428,63616,41728,808960,251392,516096,130048,245760,130880,16777152,8382460,0])
private theorem bp2s4_aabaabaaba : SqPack.T5.BitTree.pass hh vv cp2s4_aabaabaaba (1/64) (17/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s4_aabaabaaba : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s4_aabaabaaba _ _ _ (by norm_num) (by norm_num) bp2s4_aabaabaaba
#print axioms gp2s4_aabaabaaba

private noncomputable def cp2s4_aabaabaabbaa : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,0] [252,63488,41728,808960,251392,516096,130048,245760,130880,16777152,8382460,0])
private theorem bp2s4_aabaabaabbaa : SqPack.T5.BitTree.pass hh vv cp2s4_aabaabaabbaa (1/64) (65/4096) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s4_aabaabaabbaa : Good SqPack.T2.D7Side18.table (1/64) (65/4096) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s4_aabaabaabbaa _ _ _ (by norm_num) (by norm_num) bp2s4_aabaabaabbaa
#print axioms gp2s4_aabaabaabbaa

private noncomputable def cp2s4_aabaabaabbab : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,0] [764,63488,41728,808960,251392,516096,130048,245760,130880,16777152,8382460,0])
private theorem bp2s4_aabaabaabbab : SqPack.T5.BitTree.pass hh vv cp2s4_aabaabaabbab (65/4096) (33/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s4_aabaabaabbab : Good SqPack.T2.D7Side18.table (65/4096) (33/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s4_aabaabaabbab _ _ _ (by norm_num) (by norm_num) bp2s4_aabaabaabbab
#print axioms gp2s4_aabaabaabbab

end SqPack.T5.Q.K15_84_1
