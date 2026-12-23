import SqPack.T5.Q.K15_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K15_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1_bbaaa : SqPack.T5.BitTree.Cert := (.leaf [0,261132,120864,1044736,2096160,4157824,1040416,4192320,2096160,489648,509056,931864] [51196,6144,40960,808960,250368,516096,130048,245760,130816,15663040,8382460,0])
private theorem bp2s1_bbaaa : SqPack.T5.BitTree.pass hh vv cp2s1_bbaaa (5/512) (3/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s1_bbaaa : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s1_bbaaa _ _ _ (by norm_num) (by norm_num) bp2s1_bbaaa
#print axioms gp2s1_bbaaa

private noncomputable def cp2s1_bbaab : SqPack.T5.BitTree.Cert := (.leaf [0,261132,120864,1044736,2096160,4157824,1040416,4192320,2096160,489648,508032,931864] [18428,6144,40960,808960,250368,516096,130048,245760,130816,15663040,8382460,0])
private theorem bp2s1_bbaab : SqPack.T5.BitTree.pass hh vv cp2s1_bbaab (5/512) (3/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s1_bbaab : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s1_bbaab _ _ _ (by norm_num) (by norm_num) bp2s1_bbaab
#print axioms gp2s1_bbaab

private noncomputable def cp2s1_bbaba : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,509056,931864] [51196,6144,40960,808960,250368,516096,130048,245760,130816,15663040,8382460,0])
private theorem bp2s1_bbaba : SqPack.T5.BitTree.pass hh vv cp2s1_bbaba (5/512) (3/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s1_bbaba : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s1_bbaba _ _ _ (by norm_num) (by norm_num) bp2s1_bbaba
#print axioms gp2s1_bbaba

private noncomputable def cp2s1_bbabb : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1044736,2096160,4157824,1040416,4192448,2096160,522416,508032,931864] [18428,22528,40960,808960,251392,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp2s1_bbabb : SqPack.T5.BitTree.pass hh vv cp2s1_bbabb (5/512) (3/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s1_bbabb : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s1_bbabb _ _ _ (by norm_num) (by norm_num) bp2s1_bbabb
#print axioms gp2s1_bbabb

private noncomputable def cp2s1_bbbaaa : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1044736,2096160,4157824,1040416,4192448,2096160,522416,509056,931864] [51196,22528,40960,808960,250368,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp2s1_bbbaaa : SqPack.T5.BitTree.pass hh vv cp2s1_bbbaaa (5/512) (3/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s1_bbbaaa : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s1_bbbaaa _ _ _ (by norm_num) (by norm_num) bp2s1_bbbaaa
#print axioms gp2s1_bbbaaa

private noncomputable def cp2s1_bbbaab : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1040640,2096160,4157824,1040416,4192320,2096160,489648,509056,948248] [51196,6144,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,0])
private theorem bp2s1_bbbaab : SqPack.T5.BitTree.pass hh vv cp2s1_bbbaab (5/512) (3/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s1_bbbaab : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s1_bbbaab _ _ _ (by norm_num) (by norm_num) bp2s1_bbbaab
#print axioms gp2s1_bbbaab

private noncomputable def cp2s1_bbbab : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,509056,948248] [51196,6144,40960,804864,250368,450560,130048,245760,130816,15663040,8382460,0])
private theorem bp2s1_bbbab : SqPack.T5.BitTree.pass hh vv cp2s1_bbbab (5/512) (3/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s1_bbbab : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s1_bbbab _ _ _ (by norm_num) (by norm_num) bp2s1_bbbab
#print axioms gp2s1_bbbab

private noncomputable def cp2s1_bbbbaa : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,931864] [18428,55296,40960,808960,251392,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp2s1_bbbbaa : SqPack.T5.BitTree.pass hh vv cp2s1_bbbbaa (5/512) (3/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s1_bbbbaa : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s1_bbbbaa _ _ _ (by norm_num) (by norm_num) bp2s1_bbbbaa
#print axioms gp2s1_bbbbaa

private noncomputable def cp2s1_bbbbab : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,948248] [2044,55296,40960,808960,250368,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp2s1_bbbbab : SqPack.T5.BitTree.pass hh vv cp2s1_bbbbab (5/512) (3/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s1_bbbbab : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s1_bbbbab _ _ _ (by norm_num) (by norm_num) bp2s1_bbbbab
#print axioms gp2s1_bbbbab

end SqPack.T5.Q.K15_84_1
