import SqPack.T5.Q.K15_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K15_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s7_aabaaba : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,509056,145408] [34812,22528,41472,808960,251392,516096,130048,245760,130816,15663040,8382460,0])
private theorem bp2s7_aabaaba : SqPack.T5.BitTree.pass hh vv cp2s7_aabaaba (11/512) (3/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s7_aabaaba : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s7_aabaaba _ _ _ (by norm_num) (by norm_num) bp2s7_aabaaba
#print axioms gp2s7_aabaaba

private noncomputable def cp2s7_aabaabb : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,145416] [18428,63744,41728,808960,251392,516096,130048,245760,130880,16777152,8382460,0])
private theorem bp2s7_aabaabb : SqPack.T5.BitTree.pass hh vv cp2s7_aabaabb (11/512) (3/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s7_aabaabb : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s7_aabaabb _ _ _ (by norm_num) (by norm_num) bp2s7_aabaabb
#print axioms gp2s7_aabaabb

private noncomputable def cp2s7_aabab : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,509056,145416] [33788,6144,8704,808960,251392,516096,130048,245760,130816,15663040,8382460,0])
private theorem bp2s7_aabab : SqPack.T5.BitTree.pass hh vv cp2s7_aabab (11/512) (3/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s7_aabab : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s7_aabab _ _ _ (by norm_num) (by norm_num) bp2s7_aabab
#print axioms gp2s7_aabab

private noncomputable def cp2s7_aabb : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1040640,2096160,4157824,1040416,4192320,2096160,489648,509056,145432] [33788,6144,8704,808960,251392,516096,130048,245760,130816,15663040,8382460,0])
private theorem bp2s7_aabb : SqPack.T5.BitTree.pass hh vv cp2s7_aabb (11/512) (3/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s7_aabb : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s7_aabb _ _ _ (by norm_num) (by norm_num) bp2s7_aabb
#print axioms gp2s7_aabb

private noncomputable def cp2s7_aba : SqPack.T5.BitTree.Cert := (.leaf [0,523276,118784,1040640,2063392,4157824,1040416,4192320,1957408,488608,509056,931864] [2017276,4096,0,808960,251392,450560,130048,245760,130816,15663040,3139580,0])
private theorem bp2s7_aba : SqPack.T5.BitTree.pass hh vv cp2s7_aba (11/512) (3/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s7_aba : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s7_aba _ _ _ (by norm_num) (by norm_num) bp2s7_aba
#print axioms gp2s7_aba

private noncomputable def cp2s7_abb : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,509056,931864] [33788,4096,0,808960,251392,450560,130048,245760,130816,15663040,7333884,0])
private theorem bp2s7_abb : SqPack.T5.BitTree.pass hh vv cp2s7_abb (11/512) (3/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s7_abb : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s7_abb _ _ _ (by norm_num) (by norm_num) bp2s7_abb
#print axioms gp2s7_abb

private noncomputable def cp2s7_baaa : SqPack.T5.BitTree.Cert := (.leaf [0,130060,120864,1040640,2063392,4157824,1040416,4192320,2096672,490672,509056,931864] [2082814,4096,8192,808960,251392,450560,130048,245760,130816,15663040,7333884,0])
private theorem bp2s7_baaa : SqPack.T5.BitTree.pass hh vv cp2s7_baaa (11/512) (3/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s7_baaa : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s7_baaa _ _ _ (by norm_num) (by norm_num) bp2s7_baaa
#print axioms gp2s7_baaa

private noncomputable def cp2s7_baab : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1040640,2063392,4157824,1040416,4192320,2096672,490672,509056,931864] [2082815,4096,8192,808960,251392,450560,130048,245760,130816,15663040,7333884,0])
private theorem bp2s7_baab : SqPack.T5.BitTree.pass hh vv cp2s7_baab (11/512) (3/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s7_baab : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s7_baab _ _ _ (by norm_num) (by norm_num) bp2s7_baab
#print axioms gp2s7_baab

private noncomputable def cp2s7_baba : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120928,1044928,2096160,4190592,1040416,4192448,2096736,524272,509568,948248] [1034239,63872,41728,808960,251392,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp2s7_baba : SqPack.T5.BitTree.pass hh vv cp2s7_baba (11/512) (23/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s7_baba : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s7_baba _ _ _ (by norm_num) (by norm_num) bp2s7_baba
#print axioms gp2s7_baba

end SqPack.T5.Q.K15_84_1
