import SqPack.T5.Q.K15_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K15_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s7_babb : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1044928,2096160,4190592,1040416,4192448,2096736,524272,509824,948248] [1034239,63488,41472,808960,251392,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp2s7_babb : SqPack.T5.BitTree.pass hh vv cp2s7_babb (23/1024) (3/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s7_babb : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s7_babb _ _ _ (by norm_num) (by norm_num) bp2s7_babb
#print axioms gp2s7_babb

private noncomputable def cp2s7_bbaa : SqPack.T5.BitTree.Cert := (.leaf [0,261132,120864,1040640,2063392,4157824,1040416,4192320,1965088,489632,509056,931864] [51196,4096,0,808960,251392,450560,130048,245760,130816,15663040,3139580,0])
private theorem bp2s7_bbaa : SqPack.T5.BitTree.pass hh vv cp2s7_bbaa (11/512) (3/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s7_bbaa : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s7_bbaa _ _ _ (by norm_num) (by norm_num) bp2s7_bbaa
#print axioms gp2s7_bbaa

private noncomputable def cp2s7_bbab : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1044864,2096160,4157824,1040416,4192448,2096224,522480,508032,931864] [51196,55296,41472,808960,251392,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp2s7_bbab : SqPack.T5.BitTree.pass hh vv cp2s7_bbab (11/512) (3/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s7_bbab : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s7_bbab _ _ _ (by norm_num) (by norm_num) bp2s7_bbab
#print axioms gp2s7_bbab

private noncomputable def cp2s7_bbbaaa : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1036544,2096160,4157824,1040416,4192320,2096160,489648,509056,931864] [182268,6144,40960,808960,251392,516096,130048,245760,130816,15663040,8382460,0])
private theorem bp2s7_bbbaaa : SqPack.T5.BitTree.pass hh vv cp2s7_bbbaaa (11/512) (3/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s7_bbbaaa : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s7_bbbaaa _ _ _ (by norm_num) (by norm_num) bp2s7_bbbaaa
#print axioms gp2s7_bbbaaa

private noncomputable def cp2s7_bbbaab : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,509056,948248] [51196,6144,40960,808960,250368,516096,130048,245760,130816,15663040,8382460,0])
private theorem bp2s7_bbbaab : SqPack.T5.BitTree.pass hh vv cp2s7_bbbaab (11/512) (3/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s7_bbbaab : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s7_bbbaab _ _ _ (by norm_num) (by norm_num) bp2s7_bbbaab
#print axioms gp2s7_bbbaab

private noncomputable def cp2s7_bbbab : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120928,1044928,2096224,4190656,1046560,4192448,2096240,522480,508032,931864] [18431,63872,58112,948224,261632,523264,130048,258048,130816,16711616,8382460,0])
private theorem bp2s7_bbbab : SqPack.T5.BitTree.pass hh vv cp2s7_bbbab (11/512) (3/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s7_bbbab : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s7_bbbab _ _ _ (by norm_num) (by norm_num) bp2s7_bbbab
#print axioms gp2s7_bbbab

private noncomputable def cp2s7_bbbb : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1040640,2096160,4157824,1040416,4192320,2096160,489648,509056,948248] [33532,6144,40960,808960,250368,516096,130048,245760,130816,15663040,8382460,0])
private theorem bp2s7_bbbb : SqPack.T5.BitTree.pass hh vv cp2s7_bbbb (11/512) (3/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s7_bbbb : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s7_bbbb _ _ _ (by norm_num) (by norm_num) bp2s7_bbbb
#print axioms gp2s7_bbbb

private noncomputable def cp2s8_aaaa : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044864,2096160,4157824,1040416,4192448,2096736,523504,509568,145408] [1034239,22528,41472,808960,251392,516096,130048,245760,130816,16777152,8382460,0])
private theorem bp2s8_aaaa : SqPack.T5.BitTree.pass hh vv cp2s8_aaaa (3/128) (25/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s8_aaaa : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s8_aaaa _ _ _ (by norm_num) (by norm_num) bp2s8_aaaa
#print axioms gp2s8_aaaa

private noncomputable def cp2s8_aaab : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044864,2096160,4157824,1040416,4192448,2096736,523504,509568,145408] [1034239,22528,41472,808960,251392,516096,130048,245760,130816,16777152,8382460,0])
private theorem bp2s8_aaab : SqPack.T5.BitTree.pass hh vv cp2s8_aaab (25/1024) (13/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s8_aaab : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s8_aaab _ _ _ (by norm_num) (by norm_num) bp2s8_aaab
#print axioms gp2s8_aaab

end SqPack.T5.Q.K15_84_1
