import SqPack.T5.Q.K15_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K15_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s5_abb : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,509056,931864] [33788,6144,40960,808960,251392,516096,130048,245760,130816,15663040,8382460,0])
private theorem bp2s5_abb : SqPack.T5.BitTree.pass hh vv cp2s5_abb (9/512) (5/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s5_abb : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s5_abb _ _ _ (by norm_num) (by norm_num) bp2s5_abb
#print axioms gp2s5_abb

private noncomputable def cp2s5_baaa : SqPack.T5.BitTree.Cert := (.leaf [0,261132,120864,1040640,2063392,4157824,1040416,4192320,2096672,490672,509056,931864] [2082815,6144,8192,808960,251392,450560,130048,245760,130816,15663040,8382460,0])
private theorem bp2s5_baaa : SqPack.T5.BitTree.pass hh vv cp2s5_baaa (9/512) (5/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s5_baaa : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s5_baaa _ _ _ (by norm_num) (by norm_num) bp2s5_baaa
#print axioms gp2s5_baaa

private noncomputable def cp2s5_baab : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1040640,2063392,4157824,1040416,4192320,2096672,490672,509056,931864] [2082815,6144,8192,808960,251392,450560,130048,245760,130816,15663040,8382460,0])
private theorem bp2s5_baab : SqPack.T5.BitTree.pass hh vv cp2s5_baab (9/512) (5/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s5_baab : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s5_baab _ _ _ (by norm_num) (by norm_num) bp2s5_baab
#print axioms gp2s5_baab

private noncomputable def cp2s5_babaa : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1040640,2096160,4157824,1040416,4192320,2096672,490672,509056,931864] [2082815,6144,40960,808960,250368,516096,130048,245760,130816,15663040,7333884,0])
private theorem bp2s5_babaa : SqPack.T5.BitTree.pass hh vv cp2s5_babaa (9/512) (5/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s5_babaa : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s5_babaa _ _ _ (by norm_num) (by norm_num) bp2s5_babaa
#print axioms gp2s5_babaa

private noncomputable def cp2s5_babab : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1040640,2063392,4157824,1040416,4192320,1965600,490672,509056,948248] [2082815,4096,8192,808960,250368,450560,130048,245760,130816,15663040,7333884,0])
private theorem bp2s5_babab : SqPack.T5.BitTree.pass hh vv cp2s5_babab (9/512) (5/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s5_babab : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s5_babab _ _ _ (by norm_num) (by norm_num) bp2s5_babab
#print axioms gp2s5_babab

private noncomputable def cp2s5_babb : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1040640,2063392,4157824,1040416,4192320,1965600,490656,509056,948248] [2017276,4096,0,804864,250368,450560,130048,245760,130816,15663040,7333884,0])
private theorem bp2s5_babb : SqPack.T5.BitTree.pass hh vv cp2s5_babb (9/512) (5/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s5_babb : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s5_babb _ _ _ (by norm_num) (by norm_num) bp2s5_babb
#print axioms gp2s5_babb

private noncomputable def cp2s5_bbaa : SqPack.T5.BitTree.Cert := (.leaf [0,261132,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,509056,931864] [34812,6144,8192,808960,251392,450560,130048,245760,130816,15663040,8382460,0])
private theorem bp2s5_bbaa : SqPack.T5.BitTree.pass hh vv cp2s5_bbaa (9/512) (5/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s5_bbaa : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s5_bbaa _ _ _ (by norm_num) (by norm_num) bp2s5_bbaa
#print axioms gp2s5_bbaa

private noncomputable def cp2s5_bbaba : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,509056,931864] [182268,6144,40960,808960,251392,516096,130048,245760,130816,15663040,8382460,0])
private theorem bp2s5_bbaba : SqPack.T5.BitTree.pass hh vv cp2s5_bbaba (9/512) (5/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s5_bbaba : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s5_bbaba _ _ _ (by norm_num) (by norm_num) bp2s5_bbaba
#print axioms gp2s5_bbaba

private noncomputable def cp2s5_bbabb : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1044736,2096160,4157824,1040416,4192320,2096160,489648,508032,931864] [18428,6144,40960,808960,251392,516096,130048,245760,130816,15663040,8382460,0])
private theorem bp2s5_bbabb : SqPack.T5.BitTree.pass hh vv cp2s5_bbabb (9/512) (5/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s5_bbabb : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s5_bbabb _ _ _ (by norm_num) (by norm_num) bp2s5_bbabb
#print axioms gp2s5_bbabb

end SqPack.T5.Q.K15_84_1
