import SqPack.T5.Q.K5_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K5_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s2_aabaabbaa : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,24064,1047564,0])
private theorem bp2s2_aabaabbaa : SqPack.T5.BitTree.pass hh vv cp2s2_aabaabbaa (9/4096) (5/2048) ⟨⟨(1/2), (130751/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-51/64)⟩⟩ = true := by decide +kernel
theorem gp2s2_aabaabbaa : Good SqPack.T2.D7Side18.table (9/4096) (5/2048) ⟨⟨(1/2), (130751/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s2_aabaabbaa _ _ _ (by norm_num) (by norm_num) bp2s2_aabaabbaa
#print axioms gp2s2_aabaabbaa

private noncomputable def cp2s2_aabaabbab : SqPack.T5.BitTree.Cert := (.leaf [0,1023,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s2_aabaabbab : SqPack.T5.BitTree.pass hh vv cp2s2_aabaabbab (9/4096) (5/2048) ⟨⟨(1/2), (130751/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s2_aabaabbab : Good SqPack.T2.D7Side18.table (9/4096) (5/2048) ⟨⟨(1/2), (130751/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s2_aabaabbab _ _ _ (by norm_num) (by norm_num) bp2s2_aabaabbab
#print axioms gp2s2_aabaabbab

private noncomputable def cp2s2_aabaabbb : SqPack.T5.BitTree.Cert := (.leaf [0,1023,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s2_aabaabbb : SqPack.T5.BitTree.pass hh vv cp2s2_aabaabbb (9/4096) (5/2048) ⟨⟨(1/2), (130751/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s2_aabaabbb : Good SqPack.T2.D7Side18.table (9/4096) (5/2048) ⟨⟨(1/2), (130751/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s2_aabaabbb _ _ _ (by norm_num) (by norm_num) bp2s2_aabaabbb
#print axioms gp2s2_aabaabbb

private noncomputable def cp2s2_aabab : SqPack.T5.BitTree.Cert := (.leaf [0,1021,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s2_aabab : SqPack.T5.BitTree.pass hh vv cp2s2_aabab (9/4096) (5/2048) ⟨⟨(1/2), (130751/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2_aabab : Good SqPack.T2.D7Side18.table (9/4096) (5/2048) ⟨⟨(1/2), (130751/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s2_aabab _ _ _ (by norm_num) (by norm_num) bp2s2_aabab
#print axioms gp2s2_aabab

private noncomputable def cp2s2_aabba : SqPack.T5.BitTree.Cert := (.leaf [0,508,0,0,0,16,24,48,0,0,256,1528] [0,0,0,0,0,0,0,512,0,7680,1047564,0])
private theorem bp2s2_aabba : SqPack.T5.BitTree.pass hh vv cp2s2_aabba (9/4096) (5/2048) ⟨⟨(1/2), (130751/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2_aabba : Good SqPack.T2.D7Side18.table (9/4096) (5/2048) ⟨⟨(1/2), (130751/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s2_aabba _ _ _ (by norm_num) (by norm_num) bp2s2_aabba
#print axioms gp2s2_aabba

private noncomputable def cp2s2_aabbbaa : SqPack.T5.BitTree.Cert := (.leaf [0,252,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s2_aabbbaa : SqPack.T5.BitTree.pass hh vv cp2s2_aabbbaa (9/4096) (5/2048) ⟨⟨(1/2), (130751/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s2_aabbbaa : Good SqPack.T2.D7Side18.table (9/4096) (5/2048) ⟨⟨(1/2), (130751/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s2_aabbbaa _ _ _ (by norm_num) (by norm_num) bp2s2_aabbbaa
#print axioms gp2s2_aabbbaa

private noncomputable def cp2s2_aabbbab : SqPack.T5.BitTree.Cert := (.leaf [0,124,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s2_aabbbab : SqPack.T5.BitTree.pass hh vv cp2s2_aabbbab (9/4096) (5/2048) ⟨⟨(1/2), (130751/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s2_aabbbab : Good SqPack.T2.D7Side18.table (9/4096) (5/2048) ⟨⟨(1/2), (130751/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s2_aabbbab _ _ _ (by norm_num) (by norm_num) bp2s2_aabbbab
#print axioms gp2s2_aabbbab

private noncomputable def cp2s2_aabbbb : SqPack.T5.BitTree.Cert := (.leaf [0,124,0,0,0,16,24,48,32,0,256,2044] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s2_aabbbb : SqPack.T5.BitTree.pass hh vv cp2s2_aabbbb (9/4096) (5/2048) ⟨⟨(1/2), (130751/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2_aabbbb : Good SqPack.T2.D7Side18.table (9/4096) (5/2048) ⟨⟨(1/2), (130751/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s2_aabbbb _ _ _ (by norm_num) (by norm_num) bp2s2_aabbbb
#print axioms gp2s2_aabbbb

private noncomputable def cp2s2_abaaa : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,0,1504] [0,0,0,0,0,0,0,0,0,7680,1047564,0])
private theorem bp2s2_abaaa : SqPack.T5.BitTree.pass hh vv cp2s2_abaaa (5/2048) (3/1024) ⟨⟨(1/2), (261373/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s2_abaaa : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(1/2), (261373/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s2_abaaa _ _ _ (by norm_num) (by norm_num) bp2s2_abaaa
#print axioms gp2s2_abaaa

end SqPack.T5.Q.K5_14_0
