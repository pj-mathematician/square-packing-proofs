import SqPack.T5.Q.K15_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K15_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s2_baab : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1040640,2096160,4157824,1040416,4192320,2096672,490672,509056,931864] [2082815,6144,40960,808960,250368,516096,130048,245760,130816,15663040,8382460,0])
private theorem bp2s2_baab : SqPack.T5.BitTree.pass hh vv cp2s2_baab (3/256) (7/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2_baab : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s2_baab _ _ _ (by norm_num) (by norm_num) bp2s2_baab
#print axioms gp2s2_baab

private noncomputable def cp2s2_babaa : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1044736,2096160,4157824,1040416,4192320,2096672,523440,509056,931864] [2082815,6144,40960,808960,250368,516096,130048,245760,130816,15663040,8382460,0])
private theorem bp2s2_babaa : SqPack.T5.BitTree.pass hh vv cp2s2_babaa (3/256) (7/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s2_babaa : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s2_babaa _ _ _ (by norm_num) (by norm_num) bp2s2_babaa
#print axioms gp2s2_babaa

private noncomputable def cp2s2_babab : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1040640,2063392,4157824,1040416,4192320,2096672,490672,509056,948248] [2082814,4096,40960,804864,250368,450560,130048,245760,130816,15663040,8382460,0])
private theorem bp2s2_babab : SqPack.T5.BitTree.pass hh vv cp2s2_babab (3/256) (7/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s2_babab : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s2_babab _ _ _ (by norm_num) (by norm_num) bp2s2_babab
#print axioms gp2s2_babab

private noncomputable def cp2s2_babb : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1040640,2063392,4157824,1040416,4192320,1965600,490672,509056,948248] [2082814,4096,40960,804864,250368,450560,130048,245760,130816,15663040,7333884,0])
private theorem bp2s2_babb : SqPack.T5.BitTree.pass hh vv cp2s2_babb (3/256) (7/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2_babb : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s2_babb _ _ _ (by norm_num) (by norm_num) bp2s2_babb
#print axioms gp2s2_babb

private noncomputable def cp2s2_bbaaa : SqPack.T5.BitTree.Cert := (.leaf [0,261132,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,509056,931864] [51196,6144,40960,808960,250368,516096,130048,245760,130816,15663040,8382460,0])
private theorem bp2s2_bbaaa : SqPack.T5.BitTree.pass hh vv cp2s2_bbaaa (3/256) (7/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s2_bbaaa : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s2_bbaaa _ _ _ (by norm_num) (by norm_num) bp2s2_bbaaa
#print axioms gp2s2_bbaaa

private noncomputable def cp2s2_bbaab : SqPack.T5.BitTree.Cert := (.leaf [0,261132,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,931864] [18428,6144,40960,808960,250368,450560,130048,245760,130816,15663040,8382460,0])
private theorem bp2s2_bbaab : SqPack.T5.BitTree.pass hh vv cp2s2_bbaab (3/256) (7/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s2_bbaab : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s2_bbaab _ _ _ (by norm_num) (by norm_num) bp2s2_bbaab
#print axioms gp2s2_bbaab

private noncomputable def cp2s2_bbaba : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,509056,931864] [51196,6144,40960,808960,250368,516096,130048,245760,130816,15663040,8382460,0])
private theorem bp2s2_bbaba : SqPack.T5.BitTree.pass hh vv cp2s2_bbaba (3/256) (7/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2_bbaba : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s2_bbaba _ _ _ (by norm_num) (by norm_num) bp2s2_bbaba
#print axioms gp2s2_bbaba

private noncomputable def cp2s2_bbabb : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,931864] [18428,22528,40960,808960,251392,516096,130048,245760,130816,15663040,8382460,0])
private theorem bp2s2_bbabb : SqPack.T5.BitTree.pass hh vv cp2s2_bbabb (3/256) (7/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2_bbabb : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s2_bbabb _ _ _ (by norm_num) (by norm_num) bp2s2_bbabb
#print axioms gp2s2_bbabb

private noncomputable def cp2s2_bbbaaa : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,509056,931864] [51196,22528,40960,808960,250368,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp2s2_bbbaaa : SqPack.T5.BitTree.pass hh vv cp2s2_bbbaaa (3/256) (7/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s2_bbbaaa : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s2_bbbaaa _ _ _ (by norm_num) (by norm_num) bp2s2_bbbaaa
#print axioms gp2s2_bbbaaa

end SqPack.T5.Q.K15_84_1
