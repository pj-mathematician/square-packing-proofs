import SqPack.T5.Q.K15_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K15_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s5_bbbaaa : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1044736,2096160,4157824,1040416,4192320,2096160,489648,509056,931864] [182268,6144,40960,808960,251392,516096,130048,245760,130816,15663040,8382460,0])
private theorem bp2s5_bbbaaa : SqPack.T5.BitTree.pass hh vv cp2s5_bbbaaa (9/512) (5/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s5_bbbaaa : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s5_bbbaaa _ _ _ (by norm_num) (by norm_num) bp2s5_bbbaaa
#print axioms gp2s5_bbbaaa

private noncomputable def cp2s5_bbbaab : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,509056,948248] [51196,6144,40960,808960,250368,450560,130048,245760,130816,15663040,8382460,0])
private theorem bp2s5_bbbaab : SqPack.T5.BitTree.pass hh vv cp2s5_bbbaab (9/512) (5/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s5_bbbaab : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s5_bbbaab _ _ _ (by norm_num) (by norm_num) bp2s5_bbbaab
#print axioms gp2s5_bbbaab

private noncomputable def cp2s5_bbbaba : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,931864] [18428,6144,40960,808960,251392,516096,130048,245760,130816,15663040,8382460,0])
private theorem bp2s5_bbbaba : SqPack.T5.BitTree.pass hh vv cp2s5_bbbaba (9/512) (5/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s5_bbbaba : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s5_bbbaba _ _ _ (by norm_num) (by norm_num) bp2s5_bbbaba
#print axioms gp2s5_bbbaba

private noncomputable def cp2s5_bbbabb : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,948248] [2044,22528,40960,808960,251392,516096,130048,245760,130816,15663040,8382460,0])
private theorem bp2s5_bbbabb : SqPack.T5.BitTree.pass hh vv cp2s5_bbbabb (9/512) (5/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s5_bbbabb : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s5_bbbabb _ _ _ (by norm_num) (by norm_num) bp2s5_bbbabb
#print axioms gp2s5_bbbabb

private noncomputable def cp2s5_bbbb : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1044736,2096160,4157824,1040416,4192448,2096224,522416,508032,948248] [33788,22528,40960,808960,251392,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp2s5_bbbb : SqPack.T5.BitTree.pass hh vv cp2s5_bbbb (9/512) (5/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s5_bbbb : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s5_bbbb _ _ _ (by norm_num) (by norm_num) bp2s5_bbbb
#print axioms gp2s5_bbbb

private noncomputable def cp2s6_aaaa : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044864,2096160,4157824,1040416,4192448,2096736,523440,509056,145416] [1034239,22528,41472,808960,251392,516096,130048,245760,130816,16777152,8382460,0])
private theorem bp2s6_aaaa : SqPack.T5.BitTree.pass hh vv cp2s6_aaaa (5/256) (21/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s6_aaaa : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s6_aaaa _ _ _ (by norm_num) (by norm_num) bp2s6_aaaa
#print axioms gp2s6_aaaa

private noncomputable def cp2s6_aaab : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044864,2096160,4157824,1040416,4192448,2096736,523440,509568,145416] [1034239,22528,41472,808960,251392,516096,130048,245760,130816,16777152,8382460,0])
private theorem bp2s6_aaab : SqPack.T5.BitTree.pass hh vv cp2s6_aaab (21/1024) (11/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s6_aaab : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s6_aaab _ _ _ (by norm_num) (by norm_num) bp2s6_aaab
#print axioms gp2s6_aaab

private noncomputable def cp2s6_aabaaaa : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,509568,0] [100351,63488,41728,808960,251392,516096,130048,245760,130880,16777152,8382460,0])
private theorem bp2s6_aabaaaa : SqPack.T5.BitTree.pass hh vv cp2s6_aabaaaa (5/256) (11/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s6_aabaaaa : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s6_aabaaaa _ _ _ (by norm_num) (by norm_num) bp2s6_aabaaaa
#print axioms gp2s6_aabaaaa

private noncomputable def cp2s6_aabaaabaa : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,0] [51199,63488,41472,808960,251392,516096,130048,245760,130880,16777152,8382460,0])
private theorem bp2s6_aabaaabaa : SqPack.T5.BitTree.pass hh vv cp2s6_aabaaabaa (5/256) (21/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s6_aabaaabaa : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s6_aabaaabaa _ _ _ (by norm_num) (by norm_num) bp2s6_aabaaabaa
#print axioms gp2s6_aabaaabaa

end SqPack.T5.Q.K15_84_1
