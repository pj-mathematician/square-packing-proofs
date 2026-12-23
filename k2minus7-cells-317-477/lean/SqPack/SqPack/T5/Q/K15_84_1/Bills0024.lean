import SqPack.T5.Q.K15_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K15_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s3_babab : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1040640,2063392,4157824,1040416,4192320,2096672,490672,509056,948248] [2082814,4096,40960,804864,250368,450560,130048,245760,130816,15663040,8382460,0])
private theorem bp2s3_babab : SqPack.T5.BitTree.pass hh vv cp2s3_babab (7/512) (1/64) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s3_babab : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s3_babab _ _ _ (by norm_num) (by norm_num) bp2s3_babab
#print axioms gp2s3_babab

private noncomputable def cp2s3_babb : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1040640,2063392,4157824,1040416,4192320,1965600,490656,509056,948248] [2082814,4096,8192,804864,250368,450560,130048,245760,130816,15663040,7333884,0])
private theorem bp2s3_babb : SqPack.T5.BitTree.pass hh vv cp2s3_babb (7/512) (1/64) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3_babb : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s3_babb _ _ _ (by norm_num) (by norm_num) bp2s3_babb
#print axioms gp2s3_babb

private noncomputable def cp2s3_bbaa : SqPack.T5.BitTree.Cert := (.leaf [0,261132,120864,1044736,2096160,4157824,1040416,4192448,2096224,522416,508032,931864] [34812,22528,40960,808960,251392,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp2s3_bbaa : SqPack.T5.BitTree.pass hh vv cp2s3_bbaa (7/512) (1/64) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s3_bbaa : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s3_bbaa _ _ _ (by norm_num) (by norm_num) bp2s3_bbaa
#print axioms gp2s3_bbaa

private noncomputable def cp2s3_bbaba : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1044736,2096160,4157824,1040416,4192320,2096160,489648,509056,931864] [51196,6144,40960,808960,250368,516096,130048,245760,130816,15663040,8382460,0])
private theorem bp2s3_bbaba : SqPack.T5.BitTree.pass hh vv cp2s3_bbaba (7/512) (1/64) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s3_bbaba : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s3_bbaba _ _ _ (by norm_num) (by norm_num) bp2s3_bbaba
#print axioms gp2s3_bbaba

private noncomputable def cp2s3_bbabb : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,931864] [18428,6144,40960,808960,251392,516096,130048,245760,130816,15663040,8382460,0])
private theorem bp2s3_bbabb : SqPack.T5.BitTree.pass hh vv cp2s3_bbabb (7/512) (1/64) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s3_bbabb : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s3_bbabb _ _ _ (by norm_num) (by norm_num) bp2s3_bbabb
#print axioms gp2s3_bbabb

private noncomputable def cp2s3_bbbaaa : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,509056,931864] [51196,22528,40960,808960,251392,516096,130048,245760,130816,15663040,8382460,0])
private theorem bp2s3_bbbaaa : SqPack.T5.BitTree.pass hh vv cp2s3_bbbaaa (7/512) (1/64) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s3_bbbaaa : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s3_bbbaaa _ _ _ (by norm_num) (by norm_num) bp2s3_bbbaaa
#print axioms gp2s3_bbbaaa

private noncomputable def cp2s3_bbbaab : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,509056,948248] [51196,6144,40960,808960,250368,516096,130048,245760,130816,15663040,8382460,0])
private theorem bp2s3_bbbaab : SqPack.T5.BitTree.pass hh vv cp2s3_bbbaab (7/512) (1/64) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s3_bbbaab : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s3_bbbaab _ _ _ (by norm_num) (by norm_num) bp2s3_bbbaab
#print axioms gp2s3_bbbaab

private noncomputable def cp2s3_bbbab : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1040640,2063392,4157824,1040416,4192320,1965088,489648,509056,948248] [51196,4096,40960,804864,250368,450560,130048,245760,130816,15663040,7333884,0])
private theorem bp2s3_bbbab : SqPack.T5.BitTree.pass hh vv cp2s3_bbbab (7/512) (1/64) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3_bbbab : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s3_bbbab _ _ _ (by norm_num) (by norm_num) bp2s3_bbbab
#print axioms gp2s3_bbbab

private noncomputable def cp2s3_bbbbaa : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1044736,2096160,4157824,1040416,4192448,2096160,522416,508032,931864] [18428,22528,40960,808960,251392,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp2s3_bbbbaa : SqPack.T5.BitTree.pass hh vv cp2s3_bbbbaa (7/512) (1/64) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s3_bbbbaa : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s3_bbbbaa _ _ _ (by norm_num) (by norm_num) bp2s3_bbbbaa
#print axioms gp2s3_bbbbaa

end SqPack.T5.Q.K15_84_1
