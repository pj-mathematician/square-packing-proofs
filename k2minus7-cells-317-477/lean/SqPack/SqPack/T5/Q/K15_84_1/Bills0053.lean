import SqPack.T5.Q.K15_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K15_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s11_ab : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044800,2096160,4157824,1040416,4192448,2096224,523504,509056,931864] [509948,63488,41472,808960,251392,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp2s11_ab : SqPack.T5.BitTree.pass hh vv cp2s11_ab (15/512) (1/32) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s11_ab : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s11_ab _ _ _ (by norm_num) (by norm_num) bp2s11_ab
#print axioms gp2s11_ab

private noncomputable def cp2s11_baaa : SqPack.T5.BitTree.Cert := (.leaf [0,261132,118784,1040640,2063392,4157568,1040416,4192320,1957408,488608,509056,931864] [3852284,4096,0,808960,251392,450560,130048,245760,130816,15663040,3139580,0])
private theorem bp2s11_baaa : SqPack.T5.BitTree.pass hh vv cp2s11_baaa (15/512) (1/32) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s11_baaa : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s11_baaa _ _ _ (by norm_num) (by norm_num) bp2s11_baaa
#print axioms gp2s11_baaa

private noncomputable def cp2s11_baab : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1040640,2063392,4157824,1040416,4192320,1965856,490656,509056,931864] [2082812,4096,0,808960,251392,450560,130048,245760,130816,15663040,7333884,0])
private theorem bp2s11_baab : SqPack.T5.BitTree.pass hh vv cp2s11_baab (15/512) (1/32) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s11_baab : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s11_baab _ _ _ (by norm_num) (by norm_num) bp2s11_baab
#print axioms gp2s11_baab

private noncomputable def cp2s11_bab : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1044864,2096160,4157824,1040416,4192448,2096736,523696,509568,948248] [1034239,22528,41472,808960,251392,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp2s11_bab : SqPack.T5.BitTree.pass hh vv cp2s11_bab (15/512) (1/32) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s11_bab : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s11_bab _ _ _ (by norm_num) (by norm_num) bp2s11_bab
#print axioms gp2s11_bab

private noncomputable def cp2s11_bbaa : SqPack.T5.BitTree.Cert := (.leaf [0,261132,118784,1040640,2063392,4157568,1040416,4192320,1955872,487584,509056,931864] [51196,4096,0,808960,250368,450560,130048,245760,130816,15663040,3139580,0])
private theorem bp2s11_bbaa : SqPack.T5.BitTree.pass hh vv cp2s11_bbaa (15/512) (1/32) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s11_bbaa : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s11_bbaa _ _ _ (by norm_num) (by norm_num) bp2s11_bbaa
#print axioms gp2s11_bbaa

private noncomputable def cp2s11_bbab : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,509056,931864] [33788,6144,41472,808960,251392,516096,130048,245760,130816,15663040,8382460,0])
private theorem bp2s11_bbab : SqPack.T5.BitTree.pass hh vv cp2s11_bbab (15/512) (1/32) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s11_bbab : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s11_bbab _ _ _ (by norm_num) (by norm_num) bp2s11_bbab
#print axioms gp2s11_bbab

private noncomputable def cp2s11_bbba : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1044928,2096160,4190592,1040416,4192448,2096160,522480,509056,931864] [34812,63872,41728,808960,251392,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp2s11_bbba : SqPack.T5.BitTree.pass hh vv cp2s11_bbba (15/512) (1/32) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s11_bbba : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s11_bbba _ _ _ (by norm_num) (by norm_num) bp2s11_bbba
#print axioms gp2s11_bbba

private noncomputable def cp2s11_bbbb : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120832,1040640,2063392,4157824,1040416,4192320,1965088,489648,509056,948248] [33532,4096,0,808960,251392,450560,130048,245760,130816,15663040,7333884,0])
private theorem bp2s11_bbbb : SqPack.T5.BitTree.pass hh vv cp2s11_bbbb (15/512) (1/32) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s11_bbbb : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s11_bbbb _ _ _ (by norm_num) (by norm_num) bp2s11_bbbb
#print axioms gp2s11_bbbb

private noncomputable def cp3s0_aa : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,507904,0] [0,31104,8960,284672,251392,516096,130048,245760,130880,16777152,8382460,0])
private theorem bp3s0_aa : SqPack.T5.BitTree.pass hh vv cp3s0_aa (1/128) (7/512) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp3s0_aa : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp3s0_aa _ _ _ (by norm_num) (by norm_num) bp3s0_aa
#print axioms gp3s0_aa

end SqPack.T5.Q.K15_84_1
