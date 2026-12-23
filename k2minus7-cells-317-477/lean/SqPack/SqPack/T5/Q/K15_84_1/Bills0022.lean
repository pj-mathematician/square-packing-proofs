import SqPack.T5.Q.K15_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K15_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s3_aabab : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044736,2096160,4157824,1040416,4192320,2087968,522416,509056,145432] [182268,22528,40960,808960,251392,516096,130048,245760,130816,15663040,8382460,0])
private theorem bp2s3_aabab : SqPack.T5.BitTree.pass hh vv cp2s3_aabab (7/512) (1/64) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3_aabab : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s3_aabab _ _ _ (by norm_num) (by norm_num) bp2s3_aabab
#print axioms gp2s3_aabab

private noncomputable def cp2s3_aabbaaaaaa : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,0] [2044,63488,41728,808960,251392,516096,130048,245760,130880,16777152,8382460,0])
private theorem bp2s3_aabbaaaaaa : SqPack.T5.BitTree.pass hh vv cp2s3_aabbaaaaaa (7/512) (29/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s3_aabbaaaaaa : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s3_aabbaaaaaa _ _ _ (by norm_num) (by norm_num) bp2s3_aabbaaaaaa
#print axioms gp2s3_aabbaaaaaa

private noncomputable def cp2s3_aabbaaaaab : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,0] [2044,63488,41728,808960,251392,516096,130048,245760,130880,16777152,8382460,0])
private theorem bp2s3_aabbaaaaab : SqPack.T5.BitTree.pass hh vv cp2s3_aabbaaaaab (29/2048) (15/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s3_aabbaaaaab : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s3_aabbaaaaab _ _ _ (by norm_num) (by norm_num) bp2s3_aabbaaaaab
#print axioms gp2s3_aabbaaaaab

private noncomputable def cp2s3_aabbaaaaba : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,0] [2044,63616,41728,808960,251392,516096,130048,245760,130880,16777152,8382460,0])
private theorem bp2s3_aabbaaaaba : SqPack.T5.BitTree.pass hh vv cp2s3_aabbaaaaba (15/1024) (31/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s3_aabbaaaaba : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s3_aabbaaaaba _ _ _ (by norm_num) (by norm_num) bp2s3_aabbaaaaba
#print axioms gp2s3_aabbaaaaba

private noncomputable def cp2s3_aabbaaaabb : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,0] [2044,63616,41728,808960,251392,516096,130048,245760,130880,16777152,8382460,0])
private theorem bp2s3_aabbaaaabb : SqPack.T5.BitTree.pass hh vv cp2s3_aabbaaaabb (31/2048) (1/64) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s3_aabbaaaabb : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s3_aabbaaaabb _ _ _ (by norm_num) (by norm_num) bp2s3_aabbaaaabb
#print axioms gp2s3_aabbaaaabb

private noncomputable def cp2s3_aabbaaabaaa : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,135168] [2044,63488,41472,808960,251392,516096,130048,245760,130816,16777152,8382460,0])
private theorem bp2s3_aabbaaabaaa : SqPack.T5.BitTree.pass hh vv cp2s3_aabbaaabaaa (7/512) (29/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-125/128)⟩⟩ = true := by decide +kernel
theorem gp2s3_aabbaaabaaa : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s3_aabbaaabaaa _ _ _ (by norm_num) (by norm_num) bp2s3_aabbaaabaaa
#print axioms gp2s3_aabbaaabaaa

private noncomputable def cp2s3_aabbaaabaab : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,143360] [2044,63488,41472,808960,251392,516096,130048,245760,130816,16777152,8382460,0])
private theorem bp2s3_aabbaaabaab : SqPack.T5.BitTree.pass hh vv cp2s3_aabbaaabaab (29/2048) (15/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-125/128)⟩⟩ = true := by decide +kernel
theorem gp2s3_aabbaaabaab : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s3_aabbaaabaab _ _ _ (by norm_num) (by norm_num) bp2s3_aabbaaabaab
#print axioms gp2s3_aabbaaabaab

private noncomputable def cp2s3_aabbaaababa : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,4096] [2044,63488,41472,808960,251392,516096,130048,245760,130880,16777152,8382460,0])
private theorem bp2s3_aabbaaababa : SqPack.T5.BitTree.pass hh vv cp2s3_aabbaaababa (15/1024) (31/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-125/128)⟩⟩ = true := by decide +kernel
theorem gp2s3_aabbaaababa : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s3_aabbaaababa _ _ _ (by norm_num) (by norm_num) bp2s3_aabbaaababa
#print axioms gp2s3_aabbaaababa

private noncomputable def cp2s3_aabbaaababb : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,0] [2044,63872,41728,808960,251392,516096,130048,245760,130880,16777152,8382460,0])
private theorem bp2s3_aabbaaababb : SqPack.T5.BitTree.pass hh vv cp2s3_aabbaaababb (31/2048) (1/64) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-125/128)⟩⟩ = true := by decide +kernel
theorem gp2s3_aabbaaababb : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s3_aabbaaababb _ _ _ (by norm_num) (by norm_num) bp2s3_aabbaaababb
#print axioms gp2s3_aabbaaababb

end SqPack.T5.Q.K15_84_1
