import SqPack.T5.Q.K15_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K15_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s6_baab : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1040640,2063392,4157824,1040416,4192320,2096672,490672,509056,931864] [2082815,4096,8192,808960,251392,450560,130048,245760,130816,15663040,8382460,0])
private theorem bp2s6_baab : SqPack.T5.BitTree.pass hh vv cp2s6_baab (5/256) (11/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s6_baab : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s6_baab _ _ _ (by norm_num) (by norm_num) bp2s6_baab
#print axioms gp2s6_baab

private noncomputable def cp2s6_babaa : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1040640,2063392,4157824,1040416,4192320,2096672,490672,509056,931864] [2082815,6144,40960,808960,250368,516096,130048,245760,130816,15663040,7333884,0])
private theorem bp2s6_babaa : SqPack.T5.BitTree.pass hh vv cp2s6_babaa (5/256) (11/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s6_babaa : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s6_babaa _ _ _ (by norm_num) (by norm_num) bp2s6_babaa
#print axioms gp2s6_babaa

private noncomputable def cp2s6_babab : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1040640,2063392,4157824,1040416,4192320,1965600,490672,509056,948248] [1034238,4096,8192,808960,250368,450560,130048,245760,130816,15663040,7333884,0])
private theorem bp2s6_babab : SqPack.T5.BitTree.pass hh vv cp2s6_babab (5/256) (11/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s6_babab : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s6_babab _ _ _ (by norm_num) (by norm_num) bp2s6_babab
#print axioms gp2s6_babab

private noncomputable def cp2s6_babb : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1040640,2063392,4157824,1040416,4192320,1965600,488608,509056,948248] [2017276,4096,0,804864,250368,450560,130048,245760,130816,15663040,7333884,0])
private theorem bp2s6_babb : SqPack.T5.BitTree.pass hh vv cp2s6_babb (5/256) (11/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s6_babb : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s6_babb _ _ _ (by norm_num) (by norm_num) bp2s6_babb
#print axioms gp2s6_babb

private noncomputable def cp2s6_bbaa : SqPack.T5.BitTree.Cert := (.leaf [0,261132,120864,1040640,2063392,4157824,1040416,4192320,1965088,489648,509056,931864] [34812,4096,8192,808960,251392,450560,130048,245760,130816,15663040,7333884,0])
private theorem bp2s6_bbaa : SqPack.T5.BitTree.pass hh vv cp2s6_bbaa (5/256) (11/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s6_bbaa : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s6_bbaa _ _ _ (by norm_num) (by norm_num) bp2s6_bbaa
#print axioms gp2s6_bbaa

private noncomputable def cp2s6_bbaba : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1040640,2096160,4157824,1040416,4192320,2095136,489648,509056,931864] [182268,6144,40960,808960,251392,516096,130048,245760,130816,15663040,8382460,0])
private theorem bp2s6_bbaba : SqPack.T5.BitTree.pass hh vv cp2s6_bbaba (5/256) (11/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s6_bbaba : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s6_bbaba _ _ _ (by norm_num) (by norm_num) bp2s6_bbaba
#print axioms gp2s6_bbaba

private noncomputable def cp2s6_bbabb : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1040640,2096160,4157824,1040416,4192320,2096160,489648,508032,931864] [18428,6144,40960,808960,251392,516096,130048,245760,130816,15663040,8382460,0])
private theorem bp2s6_bbabb : SqPack.T5.BitTree.pass hh vv cp2s6_bbabb (5/256) (11/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s6_bbabb : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s6_bbabb _ _ _ (by norm_num) (by norm_num) bp2s6_bbabb
#print axioms gp2s6_bbabb

private noncomputable def cp2s6_bbbaaa : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1040640,2096160,4157824,1040416,4192320,2096160,489648,509056,931864] [182268,6144,40960,808960,251392,516096,130048,245760,130816,15663040,8382460,0])
private theorem bp2s6_bbbaaa : SqPack.T5.BitTree.pass hh vv cp2s6_bbbaaa (5/256) (11/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s6_bbbaaa : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s6_bbbaaa _ _ _ (by norm_num) (by norm_num) bp2s6_bbbaaa
#print axioms gp2s6_bbbaaa

private noncomputable def cp2s6_bbbaab : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1044736,2096160,4157824,1040416,4192320,2096160,489648,508032,931864] [18428,6144,40960,808960,251392,516096,130048,245760,130816,15663040,8382460,0])
private theorem bp2s6_bbbaab : SqPack.T5.BitTree.pass hh vv cp2s6_bbbaab (5/256) (11/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s6_bbbaab : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s6_bbbaab _ _ _ (by norm_num) (by norm_num) bp2s6_bbbaab
#print axioms gp2s6_bbbaab

end SqPack.T5.Q.K15_84_1
