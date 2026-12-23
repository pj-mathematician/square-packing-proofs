import SqPack.T5.Q.K15_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K15_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s6_bbbaba : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1040640,2096160,4157824,1040416,4192320,2096160,489648,509056,948248] [51196,6144,40960,808960,250368,516096,130048,245760,130816,15663040,8382460,0])
private theorem bp2s6_bbbaba : SqPack.T5.BitTree.pass hh vv cp2s6_bbbaba (5/256) (11/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s6_bbbaba : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s6_bbbaba _ _ _ (by norm_num) (by norm_num) bp2s6_bbbaba
#print axioms gp2s6_bbbaba

private noncomputable def cp2s6_bbbabb : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,948248] [2044,6144,40960,808960,251392,516096,130048,245760,130816,15663040,8382460,0])
private theorem bp2s6_bbbabb : SqPack.T5.BitTree.pass hh vv cp2s6_bbbabb (5/256) (11/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s6_bbbabb : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s6_bbbabb _ _ _ (by norm_num) (by norm_num) bp2s6_bbbabb
#print axioms gp2s6_bbbabb

private noncomputable def cp2s6_bbbb : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,948248] [33788,22528,40960,808960,250368,516096,130048,245760,130816,15663040,8382460,0])
private theorem bp2s6_bbbb : SqPack.T5.BitTree.pass hh vv cp2s6_bbbb (5/256) (11/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s6_bbbb : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s6_bbbb _ _ _ (by norm_num) (by norm_num) bp2s6_bbbb
#print axioms gp2s6_bbbb

private noncomputable def cp2s7_aaaa : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044864,2096160,4157824,1040416,4192448,2096736,523440,509568,145408] [1034239,22528,41472,808960,251392,516096,130048,245760,130816,16777152,8382460,0])
private theorem bp2s7_aaaa : SqPack.T5.BitTree.pass hh vv cp2s7_aaaa (11/512) (23/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s7_aaaa : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s7_aaaa _ _ _ (by norm_num) (by norm_num) bp2s7_aaaa
#print axioms gp2s7_aaaa

private noncomputable def cp2s7_aaab : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044864,2096160,4157824,1040416,4192448,2096736,523504,509056,145408] [1034239,22528,41472,808960,251392,516096,130048,245760,130816,16777152,8382460,0])
private theorem bp2s7_aaab : SqPack.T5.BitTree.pass hh vv cp2s7_aaab (23/1024) (3/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s7_aaab : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s7_aaab _ _ _ (by norm_num) (by norm_num) bp2s7_aaab
#print axioms gp2s7_aaab

private noncomputable def cp2s7_aabaaaa : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,509056,0] [34815,63488,41472,808960,251392,516096,130048,245760,130880,16777152,8382460,0])
private theorem bp2s7_aabaaaa : SqPack.T5.BitTree.pass hh vv cp2s7_aabaaaa (11/512) (3/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s7_aabaaaa : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s7_aabaaaa _ _ _ (by norm_num) (by norm_num) bp2s7_aabaaaa
#print axioms gp2s7_aabaaaa

private noncomputable def cp2s7_aabaaabaa : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,0] [51198,63488,41472,808960,251392,516096,130048,245760,130880,16777152,8382460,0])
private theorem bp2s7_aabaaabaa : SqPack.T5.BitTree.pass hh vv cp2s7_aabaaabaa (11/512) (23/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s7_aabaaabaa : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s7_aabaaabaa _ _ _ (by norm_num) (by norm_num) bp2s7_aabaaabaa
#print axioms gp2s7_aabaaabaa

private noncomputable def cp2s7_aabaaababa : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,0] [18430,63872,58112,808960,251392,516096,130048,245760,130880,16777152,8382460,0])
private theorem bp2s7_aabaaababa : SqPack.T5.BitTree.pass hh vv cp2s7_aabaaababa (11/512) (23/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s7_aabaaababa : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s7_aabaaababa _ _ _ (by norm_num) (by norm_num) bp2s7_aabaaababa
#print axioms gp2s7_aabaaababa

private noncomputable def cp2s7_aabaaababbaa : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120928,1044928,2096160,4190592,1040416,4192320,2096224,522480,508032,0] [764,63872,41728,808960,251392,516096,130048,245760,130880,16777152,8382460,0])
private theorem bp2s7_aabaaababbaa : SqPack.T5.BitTree.pass hh vv cp2s7_aabaaababbaa (11/512) (89/4096) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s7_aabaaababbaa : Good SqPack.T2.D7Side18.table (11/512) (89/4096) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s7_aabaaababbaa _ _ _ (by norm_num) (by norm_num) bp2s7_aabaaababbaa
#print axioms gp2s7_aabaaababbaa

end SqPack.T5.Q.K15_84_1
