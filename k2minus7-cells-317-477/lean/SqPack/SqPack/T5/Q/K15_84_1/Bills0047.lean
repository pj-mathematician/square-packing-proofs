import SqPack.T5.Q.K15_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K15_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s10_aabaabababaa : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120928,1044800,2096160,4190592,1040416,4192448,2096224,522480,508032,0] [764,63744,58112,808960,251392,516096,130048,245760,130880,16777152,8382460,0])
private theorem bp2s10_aabaabababaa : SqPack.T5.BitTree.pass hh vv cp2s10_aabaabababaa (7/256) (113/4096) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s10_aabaabababaa : Good SqPack.T2.D7Side18.table (7/256) (113/4096) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s10_aabaabababaa _ _ _ (by norm_num) (by norm_num) bp2s10_aabaabababaa
#print axioms gp2s10_aabaabababaa

private noncomputable def cp2s10_aabaabababab : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120928,1044800,2096160,4190592,1040416,4192448,2096224,522480,508032,0] [764,63744,58112,808960,251392,516096,130048,245760,130880,16777152,8382460,0])
private theorem bp2s10_aabaabababab : SqPack.T5.BitTree.pass hh vv cp2s10_aabaabababab (113/4096) (57/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s10_aabaabababab : Good SqPack.T2.D7Side18.table (113/4096) (57/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s10_aabaabababab _ _ _ (by norm_num) (by norm_num) bp2s10_aabaabababab
#print axioms gp2s10_aabaabababab

private noncomputable def cp2s10_aabaabababba : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,0] [764,63872,41728,808960,251392,516096,130048,245760,130880,16777152,8382460,0])
private theorem bp2s10_aabaabababba : SqPack.T5.BitTree.pass hh vv cp2s10_aabaabababba (57/2048) (29/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s10_aabaabababba : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s10_aabaabababba _ _ _ (by norm_num) (by norm_num) bp2s10_aabaabababba
#print axioms gp2s10_aabaabababba

private noncomputable def cp2s10_aabaabababbb : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,0] [0,63872,41728,808960,251392,516096,130048,245760,130880,16777152,8382460,0])
private theorem bp2s10_aabaabababbb : SqPack.T5.BitTree.pass hh vv cp2s10_aabaabababbb (57/2048) (29/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s10_aabaabababbb : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s10_aabaabababbb _ _ _ (by norm_num) (by norm_num) bp2s10_aabaabababbb
#print axioms gp2s10_aabaabababbb

private noncomputable def cp2s10_aabaababba : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120928,1044928,2096224,4190592,1040416,4192448,2096224,522480,508032,0] [18431,63872,58112,808960,251392,516096,130048,245760,130880,16777152,8382460,0])
private theorem bp2s10_aabaababba : SqPack.T5.BitTree.pass hh vv cp2s10_aabaababba (29/1024) (15/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s10_aabaababba : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s10_aabaababba _ _ _ (by norm_num) (by norm_num) bp2s10_aabaababba
#print axioms gp2s10_aabaababba

private noncomputable def cp2s10_aabaababbbaa : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,0] [764,63872,41728,808960,251392,516096,130048,245760,130880,16777152,8382460,0])
private theorem bp2s10_aabaababbbaa : SqPack.T5.BitTree.pass hh vv cp2s10_aabaababbbaa (29/1024) (59/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s10_aabaababbbaa : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s10_aabaababbbaa _ _ _ (by norm_num) (by norm_num) bp2s10_aabaababbbaa
#print axioms gp2s10_aabaababbbaa

private noncomputable def cp2s10_aabaababbbab : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,0] [764,63872,41728,808960,251392,516096,130048,245760,130880,16777152,8382460,0])
private theorem bp2s10_aabaababbbab : SqPack.T5.BitTree.pass hh vv cp2s10_aabaababbbab (59/2048) (15/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s10_aabaababbbab : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s10_aabaababbbab _ _ _ (by norm_num) (by norm_num) bp2s10_aabaababbbab
#print axioms gp2s10_aabaababbbab

private noncomputable def cp2s10_aabaababbbba : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,0] [0,63872,41728,808960,251392,516096,130048,245760,130880,16777152,8382460,0])
private theorem bp2s10_aabaababbbba : SqPack.T5.BitTree.pass hh vv cp2s10_aabaababbbba (29/1024) (59/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s10_aabaababbbba : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s10_aabaababbbba _ _ _ (by norm_num) (by norm_num) bp2s10_aabaababbbba
#print axioms gp2s10_aabaababbbba

private noncomputable def cp2s10_aabaababbbbb : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,0] [0,63744,41728,808960,251392,516096,130048,245760,130880,16777152,8382460,0])
private theorem bp2s10_aabaababbbbb : SqPack.T5.BitTree.pass hh vv cp2s10_aabaababbbbb (59/2048) (15/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s10_aabaababbbbb : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s10_aabaababbbbb _ _ _ (by norm_num) (by norm_num) bp2s10_aabaababbbbb
#print axioms gp2s10_aabaababbbbb

end SqPack.T5.Q.K15_84_1
