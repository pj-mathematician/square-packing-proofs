import SqPack.T5.Q.K15_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K15_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1_bbbbb : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1044736,2096160,4157824,1040416,4192320,2096160,489648,508032,948248] [2044,6144,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,0])
private theorem bp2s1_bbbbb : SqPack.T5.BitTree.pass hh vv cp2s1_bbbbb (5/512) (3/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s1_bbbbb : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s1_bbbbb _ _ _ (by norm_num) (by norm_num) bp2s1_bbbbb
#print axioms gp2s1_bbbbb

private noncomputable def cp2s2_aaa : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096736,523504,509056,145416] [2082815,55296,41472,808960,251392,516096,130048,245760,130816,16777152,8382460,0])
private theorem bp2s2_aaa : SqPack.T5.BitTree.pass hh vv cp2s2_aaa (3/256) (7/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s2_aaa : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s2_aaa _ _ _ (by norm_num) (by norm_num) bp2s2_aaa
#print axioms gp2s2_aaa

private noncomputable def cp2s2_aabaa : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120928,1044928,2096224,4190592,1040416,4192448,2096224,522480,509568,145416] [116735,63872,58112,808960,251392,516096,130048,245760,130880,16777152,8382460,0])
private theorem bp2s2_aabaa : SqPack.T5.BitTree.pass hh vv cp2s2_aabaa (3/256) (13/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s2_aabaa : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s2_aabaa _ _ _ (by norm_num) (by norm_num) bp2s2_aabaa
#print axioms gp2s2_aabaa

private noncomputable def cp2s2_aababa : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,509056,145408] [116735,63488,41472,808960,251392,516096,130048,245760,130816,16777152,8382460,0])
private theorem bp2s2_aababa : SqPack.T5.BitTree.pass hh vv cp2s2_aababa (13/1024) (27/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s2_aababa : Good SqPack.T2.D7Side18.table (13/1024) (27/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s2_aababa _ _ _ (by norm_num) (by norm_num) bp2s2_aababa
#print axioms gp2s2_aababa

private noncomputable def cp2s2_aababb : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,509056,145408] [116735,63488,41472,808960,251392,516096,130048,245760,130880,16777152,8382460,0])
private theorem bp2s2_aababb : SqPack.T5.BitTree.pass hh vv cp2s2_aababb (27/2048) (7/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s2_aababb : Good SqPack.T2.D7Side18.table (27/2048) (7/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s2_aababb _ _ _ (by norm_num) (by norm_num) bp2s2_aababb
#print axioms gp2s2_aababb

private noncomputable def cp2s2_aabbaaaaaa : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,0] [2044,63488,41472,808960,251392,516096,130048,245760,130816,16777152,8382460,0])
private theorem bp2s2_aabbaaaaaa : SqPack.T5.BitTree.pass hh vv cp2s2_aabbaaaaaa (3/256) (25/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s2_aabbaaaaaa : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s2_aabbaaaaaa _ _ _ (by norm_num) (by norm_num) bp2s2_aabbaaaaaa
#print axioms gp2s2_aabbaaaaaa

private noncomputable def cp2s2_aabbaaaaab : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,0] [2044,63488,41472,808960,251392,516096,130048,245760,130880,16777152,8382460,0])
private theorem bp2s2_aabbaaaaab : SqPack.T5.BitTree.pass hh vv cp2s2_aabbaaaaab (25/2048) (13/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s2_aabbaaaaab : Good SqPack.T2.D7Side18.table (25/2048) (13/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s2_aabbaaaaab _ _ _ (by norm_num) (by norm_num) bp2s2_aabbaaaaab
#print axioms gp2s2_aabbaaaaab

private noncomputable def cp2s2_aabbaaaaba : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,0] [2044,63488,41472,808960,251392,516096,130048,245760,130880,16777152,8382460,0])
private theorem bp2s2_aabbaaaaba : SqPack.T5.BitTree.pass hh vv cp2s2_aabbaaaaba (13/1024) (27/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s2_aabbaaaaba : Good SqPack.T2.D7Side18.table (13/1024) (27/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s2_aabbaaaaba _ _ _ (by norm_num) (by norm_num) bp2s2_aabbaaaaba
#print axioms gp2s2_aabbaaaaba

private noncomputable def cp2s2_aabbaaaabb : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,0] [2044,63488,41728,808960,251392,516096,130048,245760,130880,16777152,8382460,0])
private theorem bp2s2_aabbaaaabb : SqPack.T5.BitTree.pass hh vv cp2s2_aabbaaaabb (27/2048) (7/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s2_aabbaaaabb : Good SqPack.T2.D7Side18.table (27/2048) (7/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s2_aabbaaaabb _ _ _ (by norm_num) (by norm_num) bp2s2_aabbaaaabb
#print axioms gp2s2_aabbaaaabb

end SqPack.T5.Q.K15_84_1
