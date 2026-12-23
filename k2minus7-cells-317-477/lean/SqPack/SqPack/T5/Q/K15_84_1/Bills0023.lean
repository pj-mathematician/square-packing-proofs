import SqPack.T5.Q.K15_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K15_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s3_aabbaaabb : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,145416] [2044,55296,41472,808960,251392,516096,130048,245760,130816,16777152,8382460,0])
private theorem bp2s3_aabbaaabb : SqPack.T5.BitTree.pass hh vv cp2s3_aabbaaabb (7/512) (1/64) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-125/128)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s3_aabbaaabb : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-125/128)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s3_aabbaaabb _ _ _ (by norm_num) (by norm_num) bp2s3_aabbaaabb
#print axioms gp2s3_aabbaaabb

private noncomputable def cp2s3_aabbaab : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,145416] [2044,6144,40960,808960,251392,516096,130048,245760,130816,15663040,8382460,0])
private theorem bp2s3_aabbaab : SqPack.T5.BitTree.pass hh vv cp2s3_aabbaab (7/512) (1/64) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s3_aabbaab : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s3_aabbaab _ _ _ (by norm_num) (by norm_num) bp2s3_aabbaab
#print axioms gp2s3_aabbaab

private noncomputable def cp2s3_aabbab : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,145416] [18428,6144,40960,808960,251392,516096,130048,245760,130816,15663040,8382460,0])
private theorem bp2s3_aabbab : SqPack.T5.BitTree.pass hh vv cp2s3_aabbab (7/512) (1/64) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s3_aabbab : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s3_aabbab _ _ _ (by norm_num) (by norm_num) bp2s3_aabbab
#print axioms gp2s3_aabbab

private noncomputable def cp2s3_aabbb : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,145432] [18428,22528,40960,808960,251392,516096,130048,245760,130816,15663040,8382460,0])
private theorem bp2s3_aabbb : SqPack.T5.BitTree.pass hh vv cp2s3_aabbb (7/512) (1/64) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3_aabbb : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s3_aabbb _ _ _ (by norm_num) (by norm_num) bp2s3_aabbb
#print axioms gp2s3_aabbb

private noncomputable def cp2s3_aba : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1040640,2063392,4157824,1040416,4192320,1965600,490656,509056,931864] [2082814,4096,0,808960,251392,450560,130048,245760,130816,15663040,7333884,0])
private theorem bp2s3_aba : SqPack.T5.BitTree.pass hh vv cp2s3_aba (7/512) (1/64) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3_aba : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s3_aba _ _ _ (by norm_num) (by norm_num) bp2s3_aba
#print axioms gp2s3_aba

private noncomputable def cp2s3_abb : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,931864] [33788,55296,41472,808960,251392,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp2s3_abb : SqPack.T5.BitTree.pass hh vv cp2s3_abb (7/512) (1/64) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3_abb : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s3_abb _ _ _ (by norm_num) (by norm_num) bp2s3_abb
#print axioms gp2s3_abb

private noncomputable def cp2s3_baaa : SqPack.T5.BitTree.Cert := (.leaf [0,261132,120864,1040640,2096160,4157824,1040416,4192320,2096672,490672,509056,931864] [2082815,6144,40960,808960,251392,516096,130048,245760,130816,15663040,8382460,0])
private theorem bp2s3_baaa : SqPack.T5.BitTree.pass hh vv cp2s3_baaa (7/512) (1/64) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s3_baaa : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s3_baaa _ _ _ (by norm_num) (by norm_num) bp2s3_baaa
#print axioms gp2s3_baaa

private noncomputable def cp2s3_baab : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1040640,2063392,4157824,1040416,4192320,2096672,490672,509056,931864] [2082815,6144,40960,808960,250368,516096,130048,245760,130816,15663040,8382460,0])
private theorem bp2s3_baab : SqPack.T5.BitTree.pass hh vv cp2s3_baab (7/512) (1/64) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s3_baab : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s3_baab _ _ _ (by norm_num) (by norm_num) bp2s3_baab
#print axioms gp2s3_baab

private noncomputable def cp2s3_babaa : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1044736,2096160,4157824,1040416,4192320,2096672,490672,509056,931864] [2082815,6144,40960,808960,250368,516096,130048,245760,130816,15663040,8382460,0])
private theorem bp2s3_babaa : SqPack.T5.BitTree.pass hh vv cp2s3_babaa (7/512) (1/64) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s3_babaa : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s3_babaa _ _ _ (by norm_num) (by norm_num) bp2s3_babaa
#print axioms gp2s3_babaa

end SqPack.T5.Q.K15_84_1
