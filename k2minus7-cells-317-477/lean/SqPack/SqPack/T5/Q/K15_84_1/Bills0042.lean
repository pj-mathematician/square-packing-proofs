import SqPack.T5.Q.K15_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K15_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s8_aba : SqPack.T5.BitTree.Cert := (.leaf [0,523276,118784,1040640,2063392,4157824,1040416,4192320,1957408,488608,509056,931864] [3065852,4096,0,808960,251392,450560,130048,245760,130816,15663040,3139580,0])
private theorem bp2s8_aba : SqPack.T5.BitTree.pass hh vv cp2s8_aba (3/128) (13/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s8_aba : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s8_aba _ _ _ (by norm_num) (by norm_num) bp2s8_aba
#print axioms gp2s8_aba

private noncomputable def cp2s8_abb : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1040640,2063392,4157824,1040416,4192320,1965088,489632,509056,931864] [33788,4096,0,808960,251392,450560,130048,245760,130816,15663040,7333884,0])
private theorem bp2s8_abb : SqPack.T5.BitTree.pass hh vv cp2s8_abb (3/128) (13/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s8_abb : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s8_abb _ _ _ (by norm_num) (by norm_num) bp2s8_abb
#print axioms gp2s8_abb

private noncomputable def cp2s8_baaa : SqPack.T5.BitTree.Cert := (.leaf [0,130060,120864,1040640,2063392,4157824,1040416,4192320,1965600,490672,509056,931864] [2082814,4096,0,808960,251392,450560,130048,245760,130816,15663040,7333884,0])
private theorem bp2s8_baaa : SqPack.T5.BitTree.pass hh vv cp2s8_baaa (3/128) (13/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s8_baaa : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s8_baaa _ _ _ (by norm_num) (by norm_num) bp2s8_baaa
#print axioms gp2s8_baaa

private noncomputable def cp2s8_baab : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1040640,2063392,4157824,1040416,4192320,2096672,490672,509056,931864] [2082814,4096,8192,808960,251392,450560,130048,245760,130816,15663040,7333884,0])
private theorem bp2s8_baab : SqPack.T5.BitTree.pass hh vv cp2s8_baab (3/128) (13/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s8_baab : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s8_baab _ _ _ (by norm_num) (by norm_num) bp2s8_baab
#print axioms gp2s8_baab

private noncomputable def cp2s8_baba : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1044928,2096160,4157824,1040416,4192448,2096736,523760,509824,948248] [1034239,55296,41472,808960,251392,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp2s8_baba : SqPack.T5.BitTree.pass hh vv cp2s8_baba (3/128) (25/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s8_baba : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s8_baba _ _ _ (by norm_num) (by norm_num) bp2s8_baba
#print axioms gp2s8_baba

private noncomputable def cp2s8_babb : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1044864,2096160,4157824,1040416,4192448,2096736,523504,509568,948248] [1034239,55296,41472,808960,251392,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp2s8_babb : SqPack.T5.BitTree.pass hh vv cp2s8_babb (25/1024) (13/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s8_babb : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s8_babb _ _ _ (by norm_num) (by norm_num) bp2s8_babb
#print axioms gp2s8_babb

private noncomputable def cp2s8_bbaa : SqPack.T5.BitTree.Cert := (.leaf [0,261132,120832,1040640,2063392,4157824,1040416,4192320,1965088,487584,509056,931864] [51196,4096,0,808960,251392,450560,130048,245760,130816,15663040,3139580,0])
private theorem bp2s8_bbaa : SqPack.T5.BitTree.pass hh vv cp2s8_bbaa (3/128) (13/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s8_bbaa : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s8_bbaa _ _ _ (by norm_num) (by norm_num) bp2s8_bbaa
#print axioms gp2s8_bbaa

private noncomputable def cp2s8_bbab : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120928,1044928,2096224,4190592,1040416,4192448,2096240,522480,509056,931864] [33788,63872,58112,808960,251392,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp2s8_bbab : SqPack.T5.BitTree.pass hh vv cp2s8_bbab (3/128) (13/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s8_bbab : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s8_bbab _ _ _ (by norm_num) (by norm_num) bp2s8_bbab
#print axioms gp2s8_bbab

private noncomputable def cp2s8_bbbaa : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1044864,2096160,4157824,1040416,4192448,2096224,522480,509056,931864] [247807,55296,40960,808960,251392,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp2s8_bbbaa : SqPack.T5.BitTree.pass hh vv cp2s8_bbbaa (3/128) (13/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s8_bbbaa : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s8_bbbaa _ _ _ (by norm_num) (by norm_num) bp2s8_bbbaa
#print axioms gp2s8_bbbaa

end SqPack.T5.Q.K15_84_1
