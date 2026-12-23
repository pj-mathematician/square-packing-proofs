import SqPack.T5.Q.K15_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K15_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s10_aba : SqPack.T5.BitTree.Cert := (.leaf [0,523276,118784,1040640,2063392,4157824,1040416,4192320,1957408,488608,509056,931864] [3065852,0,0,808960,251392,450560,130048,245760,130816,15663040,3139580,0])
private theorem bp2s10_aba : SqPack.T5.BitTree.pass hh vv cp2s10_aba (7/256) (15/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s10_aba : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s10_aba _ _ _ (by norm_num) (by norm_num) bp2s10_aba
#print axioms gp2s10_aba

private noncomputable def cp2s10_abb : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120832,1040640,2063392,4157568,1040416,4192320,1965088,487584,509056,931864] [33788,4096,0,808960,251392,450560,130048,245760,130816,15663040,3139580,0])
private theorem bp2s10_abb : SqPack.T5.BitTree.pass hh vv cp2s10_abb (7/256) (15/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s10_abb : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s10_abb _ _ _ (by norm_num) (by norm_num) bp2s10_abb
#print axioms gp2s10_abb

private noncomputable def cp2s10_baaa : SqPack.T5.BitTree.Cert := (.leaf [0,261132,120832,1040640,2063392,4157824,1040416,4192320,1957408,488608,509056,931864] [3852284,4096,0,808960,251392,450560,130048,245760,130816,15663040,3139580,0])
private theorem bp2s10_baaa : SqPack.T5.BitTree.pass hh vv cp2s10_baaa (7/256) (15/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s10_baaa : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s10_baaa _ _ _ (by norm_num) (by norm_num) bp2s10_baaa
#print axioms gp2s10_baaa

private noncomputable def cp2s10_baab : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1040640,2063392,4157824,1040416,4192320,1965600,490672,509056,931864] [2082814,4096,0,808960,251392,450560,130048,245760,130816,15663040,7333884,0])
private theorem bp2s10_baab : SqPack.T5.BitTree.pass hh vv cp2s10_baab (7/256) (15/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s10_baab : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s10_baab _ _ _ (by norm_num) (by norm_num) bp2s10_baab
#print axioms gp2s10_baab

private noncomputable def cp2s10_bab : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1044928,2096160,4157824,1040416,4192448,2096736,524272,509824,948248] [1034239,55296,41472,808960,251392,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp2s10_bab : SqPack.T5.BitTree.pass hh vv cp2s10_bab (7/256) (15/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s10_bab : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s10_bab _ _ _ (by norm_num) (by norm_num) bp2s10_bab
#print axioms gp2s10_bab

private noncomputable def cp2s10_bbaa : SqPack.T5.BitTree.Cert := (.leaf [0,261132,118784,1040640,2063392,4157568,1040416,4192320,1956896,487584,509056,931864] [51196,4096,0,808960,250368,450560,130048,245760,130816,15663040,3139580,0])
private theorem bp2s10_bbaa : SqPack.T5.BitTree.pass hh vv cp2s10_bbaa (7/256) (15/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s10_bbaa : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s10_bbaa _ _ _ (by norm_num) (by norm_num) bp2s10_bbaa
#print axioms gp2s10_bbaa

private noncomputable def cp2s10_bbab : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1044736,2096160,4157824,1040416,4192448,2096160,522416,509056,931864] [33788,22528,41472,808960,251392,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp2s10_bbab : SqPack.T5.BitTree.pass hh vv cp2s10_bbab (7/256) (15/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s10_bbab : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s10_bbab _ _ _ (by norm_num) (by norm_num) bp2s10_bbab
#print axioms gp2s10_bbab

private noncomputable def cp2s10_bbbaa : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1044736,2096160,4157824,1040416,4192320,2096160,489648,509056,931864] [182268,6144,40960,808960,251392,516096,130048,245760,130816,15663040,8382460,0])
private theorem bp2s10_bbbaa : SqPack.T5.BitTree.pass hh vv cp2s10_bbbaa (7/256) (15/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s10_bbbaa : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s10_bbbaa _ _ _ (by norm_num) (by norm_num) bp2s10_bbbaa
#print axioms gp2s10_bbbaa

private noncomputable def cp2s10_bbbab : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1044736,2096160,4157824,1040416,4192320,2096160,489648,508032,931864] [18428,6144,40960,808960,251392,516096,130048,245760,130816,15663040,8382460,0])
private theorem bp2s10_bbbab : SqPack.T5.BitTree.pass hh vv cp2s10_bbbab (7/256) (15/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s10_bbbab : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s10_bbbab _ _ _ (by norm_num) (by norm_num) bp2s10_bbbab
#print axioms gp2s10_bbbab

end SqPack.T5.Q.K15_84_1
