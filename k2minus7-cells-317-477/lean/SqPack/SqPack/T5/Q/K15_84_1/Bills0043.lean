import SqPack.T5.Q.K15_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K15_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s8_bbbab : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1044864,2096160,4157824,1040416,4192448,2096224,522480,508032,931864] [18428,55296,41472,808960,251392,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp2s8_bbbab : SqPack.T5.BitTree.pass hh vv cp2s8_bbbab (3/128) (13/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s8_bbbab : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s8_bbbab _ _ _ (by norm_num) (by norm_num) bp2s8_bbbab
#print axioms gp2s8_bbbab

private noncomputable def cp2s8_bbbb : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,509056,948248] [33788,4096,40960,808960,250368,450560,130048,245760,130816,15663040,8382460,0])
private theorem bp2s8_bbbb : SqPack.T5.BitTree.pass hh vv cp2s8_bbbb (3/128) (13/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s8_bbbb : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s8_bbbb _ _ _ (by norm_num) (by norm_num) bp2s8_bbbb
#print axioms gp2s8_bbbb

private noncomputable def cp2s9_aaaa : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044864,2096160,4157824,1040416,4192448,2096736,523504,509568,145408] [1034239,22528,41472,808960,251392,516096,130048,245760,130816,16777152,8382460,0])
private theorem bp2s9_aaaa : SqPack.T5.BitTree.pass hh vv cp2s9_aaaa (13/512) (27/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s9_aaaa : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s9_aaaa _ _ _ (by norm_num) (by norm_num) bp2s9_aaaa
#print axioms gp2s9_aaaa

private noncomputable def cp2s9_aaab : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044864,2096160,4157824,1040416,4192448,2096736,523760,509568,145408] [1034239,22528,41472,808960,251392,516096,130048,245760,130816,16777152,8382460,0])
private theorem bp2s9_aaab : SqPack.T5.BitTree.pass hh vv cp2s9_aaab (27/1024) (7/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s9_aaab : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s9_aaab _ _ _ (by norm_num) (by norm_num) bp2s9_aaab
#print axioms gp2s9_aaab

private noncomputable def cp2s9_aabaaa : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,509568,0] [247807,63488,41472,808960,251392,516096,130048,245760,130880,16777152,8382460,0])
private theorem bp2s9_aabaaa : SqPack.T5.BitTree.pass hh vv cp2s9_aabaaa (13/512) (7/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s9_aabaaa : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s9_aabaaa _ _ _ (by norm_num) (by norm_num) bp2s9_aabaaa
#print axioms gp2s9_aabaaa

private noncomputable def cp2s9_aabaabaaa : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,0] [51196,22528,41472,808960,251392,516096,130048,245760,130880,16777152,8382460,0])
private theorem bp2s9_aabaabaaa : SqPack.T5.BitTree.pass hh vv cp2s9_aabaabaaa (13/512) (27/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s9_aabaabaaa : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s9_aabaabaaa _ _ _ (by norm_num) (by norm_num) bp2s9_aabaabaaa
#print axioms gp2s9_aabaabaaa

private noncomputable def cp2s9_aabaabaab : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044864,2096160,4157824,1040416,4192448,2096224,522480,509056,0] [51196,22528,41472,808960,251392,516096,130048,245760,130880,16777152,8382460,0])
private theorem bp2s9_aabaabaab : SqPack.T5.BitTree.pass hh vv cp2s9_aabaabaab (27/1024) (7/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s9_aabaabaab : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s9_aabaabaab _ _ _ (by norm_num) (by norm_num) bp2s9_aabaabaab
#print axioms gp2s9_aabaabaab

private noncomputable def cp2s9_aabaababaa : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120928,1044928,2096224,4190592,1040416,4192448,2096224,522480,508032,0] [18431,63872,58112,808960,251392,516096,130048,245760,130880,16777152,8382460,0])
private theorem bp2s9_aabaababaa : SqPack.T5.BitTree.pass hh vv cp2s9_aabaababaa (13/512) (27/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s9_aabaababaa : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s9_aabaababaa _ _ _ (by norm_num) (by norm_num) bp2s9_aabaababaa
#print axioms gp2s9_aabaababaa

private noncomputable def cp2s9_aabaabababaa : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120928,1044736,2096160,4190592,1040416,4192448,2096224,522480,508032,0] [764,63872,58112,808960,251392,516096,130048,245760,130880,16777152,8382460,0])
private theorem bp2s9_aabaabababaa : SqPack.T5.BitTree.pass hh vv cp2s9_aabaabababaa (13/512) (105/4096) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s9_aabaabababaa : Good SqPack.T2.D7Side18.table (13/512) (105/4096) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s9_aabaabababaa _ _ _ (by norm_num) (by norm_num) bp2s9_aabaabababaa
#print axioms gp2s9_aabaabababaa

end SqPack.T5.Q.K15_84_1
