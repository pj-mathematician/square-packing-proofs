import SqPack.T5.Q.K15_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K15_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s1_bbbbbbbb : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,0] [764,63872,58112,808960,251392,516096,130048,245760,130816,16777152,8382460,0])
private theorem bp1s1_bbbbbbbb : SqPack.T5.BitTree.pass hh vv cp1s1_bbbbbbbb (125/4096) (1/32) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1_bbbbbbbb : Good SqPack.T2.D7Side18.table (125/4096) (1/32) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp1s1_bbbbbbbb _ _ _ (by norm_num) (by norm_num) bp1s1_bbbbbbbb
#print axioms gp1s1_bbbbbbbb

private noncomputable def cp2s0_aaa : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120928,1044928,2096160,4190592,1040416,4192448,2097120,523504,509568,145432] [2082815,63616,41728,808960,251392,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp2s0_aaa : SqPack.T5.BitTree.pass hh vv cp2s0_aaa (1/128) (5/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0_aaa : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s0_aaa _ _ _ (by norm_num) (by norm_num) bp2s0_aaa
#print axioms gp2s0_aaa

private noncomputable def cp2s0_aabaa : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,509056,145416] [51199,55296,40960,808960,251392,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp2s0_aabaa : SqPack.T5.BitTree.pass hh vv cp2s0_aabaa (1/128) (9/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0_aabaa : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s0_aabaa _ _ _ (by norm_num) (by norm_num) bp2s0_aabaa
#print axioms gp2s0_aabaa

private noncomputable def cp2s0_aabab : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522416,509056,145416] [51199,55296,41472,808960,251392,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp2s0_aabab : SqPack.T5.BitTree.pass hh vv cp2s0_aabab (9/1024) (5/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0_aabab : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s0_aabab _ _ _ (by norm_num) (by norm_num) bp2s0_aabab
#print axioms gp2s0_aabab

private noncomputable def cp2s0_aabbaaaaa : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120928,1044928,2096224,4190592,1044512,4192448,2096240,522480,508032,0] [2044,63872,58112,940032,251392,520192,130048,245760,130880,16777152,8382460,0])
private theorem bp2s0_aabbaaaaa : SqPack.T5.BitTree.pass hh vv cp2s0_aabbaaaaa (1/128) (9/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s0_aabbaaaaa : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s0_aabbaaaaa _ _ _ (by norm_num) (by norm_num) bp2s0_aabbaaaaa
#print axioms gp2s0_aabbaaaaa

private noncomputable def cp2s0_aabbaaaab : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044736,2096160,4157824,1040416,4192448,2096160,522416,508032,145408] [2044,22528,40960,808960,251392,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp2s0_aabbaaaab : SqPack.T5.BitTree.pass hh vv cp2s0_aabbaaaab (1/128) (9/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s0_aabbaaaab : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s0_aabbaaaab _ _ _ (by norm_num) (by norm_num) bp2s0_aabbaaaab
#print axioms gp2s0_aabbaaaab

private noncomputable def cp2s0_aabbaaab : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1040640,2096160,4157824,1040416,4192320,2096160,489648,508032,145416] [18428,6144,40960,808960,250368,516096,130048,245760,130816,15663040,8382460,0])
private theorem bp2s0_aabbaaab : SqPack.T5.BitTree.pass hh vv cp2s0_aabbaaab (1/128) (9/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s0_aabbaaab : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s0_aabbaaab _ _ _ (by norm_num) (by norm_num) bp2s0_aabbaaab
#print axioms gp2s0_aabbaaab

private noncomputable def cp2s0_aabbaab : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1040640,2096160,4157824,1040416,4192320,2096160,489648,508032,145416] [18428,6144,40960,808960,251392,516096,130048,245760,130816,15663040,8382460,0])
private theorem bp2s0_aabbaab : SqPack.T5.BitTree.pass hh vv cp2s0_aabbaab (1/128) (9/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0_aabbaab : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s0_aabbaab _ _ _ (by norm_num) (by norm_num) bp2s0_aabbaab
#print axioms gp2s0_aabbaab

private noncomputable def cp2s0_aabbab : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,145432] [18428,55296,41472,808960,251392,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp2s0_aabbab : SqPack.T5.BitTree.pass hh vv cp2s0_aabbab (1/128) (9/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0_aabbab : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s0_aabbab _ _ _ (by norm_num) (by norm_num) bp2s0_aabbab
#print axioms gp2s0_aabbab

end SqPack.T5.Q.K15_84_1
