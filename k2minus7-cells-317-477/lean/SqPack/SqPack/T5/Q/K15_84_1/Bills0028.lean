import SqPack.T5.Q.K15_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K15_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s4_bbaa : SqPack.T5.BitTree.Cert := (.leaf [0,261132,120864,1044736,2096160,4157824,1040416,4192320,2096160,489648,509056,931864] [34812,6144,40960,808960,251392,516096,130048,245760,130816,15663040,8382460,0])
private theorem bp2s4_bbaa : SqPack.T5.BitTree.pass hh vv cp2s4_bbaa (1/64) (9/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s4_bbaa : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s4_bbaa _ _ _ (by norm_num) (by norm_num) bp2s4_bbaa
#print axioms gp2s4_bbaa

private noncomputable def cp2s4_bbaba : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1044736,2096160,4157824,1040416,4192320,2096160,489648,509056,931864] [51196,6144,40960,808960,251392,516096,130048,245760,130816,15663040,8382460,0])
private theorem bp2s4_bbaba : SqPack.T5.BitTree.pass hh vv cp2s4_bbaba (1/64) (9/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s4_bbaba : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s4_bbaba _ _ _ (by norm_num) (by norm_num) bp2s4_bbaba
#print axioms gp2s4_bbaba

private noncomputable def cp2s4_bbabb : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1044736,2096160,4157824,1040416,4192320,2096160,489648,508032,931864] [18428,6144,40960,808960,251392,516096,130048,245760,130816,15663040,8382460,0])
private theorem bp2s4_bbabb : SqPack.T5.BitTree.pass hh vv cp2s4_bbabb (1/64) (9/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s4_bbabb : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s4_bbabb _ _ _ (by norm_num) (by norm_num) bp2s4_bbabb
#print axioms gp2s4_bbabb

private noncomputable def cp2s4_bbbaaa : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,509056,931864] [51196,22528,40960,808960,250368,516096,130048,245760,130816,15663040,8382460,0])
private theorem bp2s4_bbbaaa : SqPack.T5.BitTree.pass hh vv cp2s4_bbbaaa (1/64) (9/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s4_bbbaaa : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s4_bbbaaa _ _ _ (by norm_num) (by norm_num) bp2s4_bbbaaa
#print axioms gp2s4_bbbaaa

private noncomputable def cp2s4_bbbaab : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,509056,948248] [51196,6144,40960,808960,250368,450560,130048,245760,130816,15663040,8382460,0])
private theorem bp2s4_bbbaab : SqPack.T5.BitTree.pass hh vv cp2s4_bbbaab (1/64) (9/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s4_bbbaab : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s4_bbbaab _ _ _ (by norm_num) (by norm_num) bp2s4_bbbaab
#print axioms gp2s4_bbbaab

private noncomputable def cp2s4_bbbaba : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,931864] [18428,22528,40960,808960,251392,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp2s4_bbbaba : SqPack.T5.BitTree.pass hh vv cp2s4_bbbaba (1/64) (9/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s4_bbbaba : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s4_bbbaba _ _ _ (by norm_num) (by norm_num) bp2s4_bbbaba
#print axioms gp2s4_bbbaba

private noncomputable def cp2s4_bbbabb : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,948248] [2044,22528,40960,808960,251392,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp2s4_bbbabb : SqPack.T5.BitTree.pass hh vv cp2s4_bbbabb (1/64) (9/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s4_bbbabb : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s4_bbbabb _ _ _ (by norm_num) (by norm_num) bp2s4_bbbabb
#print axioms gp2s4_bbbabb

private noncomputable def cp2s4_bbbb : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,948248] [33788,63488,41472,808960,250368,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp2s4_bbbb : SqPack.T5.BitTree.pass hh vv cp2s4_bbbb (1/64) (9/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s4_bbbb : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s4_bbbb _ _ _ (by norm_num) (by norm_num) bp2s4_bbbb
#print axioms gp2s4_bbbb

private noncomputable def cp2s5_aaa : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120928,1044928,2096160,4190592,1040416,4192448,2096736,524272,509824,145416] [1034239,63872,41728,808960,251392,516096,130048,245760,130880,16777152,8382460,0])
private theorem bp2s5_aaa : SqPack.T5.BitTree.pass hh vv cp2s5_aaa (9/512) (5/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s5_aaa : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s5_aaa _ _ _ (by norm_num) (by norm_num) bp2s5_aaa
#print axioms gp2s5_aaa

end SqPack.T5.Q.K15_84_1
