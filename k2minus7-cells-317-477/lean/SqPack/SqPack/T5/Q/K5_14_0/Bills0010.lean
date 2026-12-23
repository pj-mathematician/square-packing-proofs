import SqPack.T5.Q.K5_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K5_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s2_aaaaabbab : SqPack.T5.BitTree.Cert := (.leaf [0,1023,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s2_aaaaabbab : SqPack.T5.BitTree.pass hh vv cp2s2_aaaaabbab (1/512) (9/4096) ⟨⟨(1/2), (130783/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s2_aaaaabbab : Good SqPack.T2.D7Side18.table (1/512) (9/4096) ⟨⟨(1/2), (130783/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s2_aaaaabbab _ _ _ (by norm_num) (by norm_num) bp2s2_aaaaabbab
#print axioms gp2s2_aaaaabbab

private noncomputable def cp2s2_aaaaabbb : SqPack.T5.BitTree.Cert := (.leaf [0,1023,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s2_aaaaabbb : SqPack.T5.BitTree.pass hh vv cp2s2_aaaaabbb (1/512) (9/4096) ⟨⟨(1/2), (130783/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s2_aaaaabbb : Good SqPack.T2.D7Side18.table (1/512) (9/4096) ⟨⟨(1/2), (130783/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s2_aaaaabbb _ _ _ (by norm_num) (by norm_num) bp2s2_aaaaabbb
#print axioms gp2s2_aaaaabbb

private noncomputable def cp2s2_aaaab : SqPack.T5.BitTree.Cert := (.leaf [0,1023,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s2_aaaab : SqPack.T5.BitTree.pass hh vv cp2s2_aaaab (1/512) (9/4096) ⟨⟨(1/2), (130783/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2_aaaab : Good SqPack.T2.D7Side18.table (1/512) (9/4096) ⟨⟨(1/2), (130783/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s2_aaaab _ _ _ (by norm_num) (by norm_num) bp2s2_aaaab
#print axioms gp2s2_aaaab

private noncomputable def cp2s2_aaaba : SqPack.T5.BitTree.Cert := (.leaf [0,508,0,0,0,16,24,48,0,0,256,1528] [0,0,0,0,0,0,0,512,0,7680,1047564,0])
private theorem bp2s2_aaaba : SqPack.T5.BitTree.pass hh vv cp2s2_aaaba (1/512) (9/4096) ⟨⟨(1/2), (130783/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2_aaaba : Good SqPack.T2.D7Side18.table (1/512) (9/4096) ⟨⟨(1/2), (130783/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s2_aaaba _ _ _ (by norm_num) (by norm_num) bp2s2_aaaba
#print axioms gp2s2_aaaba

private noncomputable def cp2s2_aaabbaa : SqPack.T5.BitTree.Cert := (.leaf [0,252,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s2_aaabbaa : SqPack.T5.BitTree.pass hh vv cp2s2_aaabbaa (1/512) (9/4096) ⟨⟨(1/2), (130783/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s2_aaabbaa : Good SqPack.T2.D7Side18.table (1/512) (9/4096) ⟨⟨(1/2), (130783/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s2_aaabbaa _ _ _ (by norm_num) (by norm_num) bp2s2_aaabbaa
#print axioms gp2s2_aaabbaa

private noncomputable def cp2s2_aaabbab : SqPack.T5.BitTree.Cert := (.leaf [0,124,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s2_aaabbab : SqPack.T5.BitTree.pass hh vv cp2s2_aaabbab (1/512) (9/4096) ⟨⟨(1/2), (130783/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s2_aaabbab : Good SqPack.T2.D7Side18.table (1/512) (9/4096) ⟨⟨(1/2), (130783/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s2_aaabbab _ _ _ (by norm_num) (by norm_num) bp2s2_aaabbab
#print axioms gp2s2_aaabbab

private noncomputable def cp2s2_aaabbb : SqPack.T5.BitTree.Cert := (.leaf [0,124,0,0,0,16,24,48,32,0,256,2044] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s2_aaabbb : SqPack.T5.BitTree.pass hh vv cp2s2_aaabbb (1/512) (9/4096) ⟨⟨(1/2), (130783/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2_aaabbb : Good SqPack.T2.D7Side18.table (1/512) (9/4096) ⟨⟨(1/2), (130783/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s2_aaabbb _ _ _ (by norm_num) (by norm_num) bp2s2_aaabbb
#print axioms gp2s2_aaabbb

private noncomputable def cp2s2_aabaaa : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,0,1504] [0,0,0,0,0,0,0,0,0,7680,1047564,0])
private theorem bp2s2_aabaaa : SqPack.T5.BitTree.pass hh vv cp2s2_aabaaa (9/4096) (5/2048) ⟨⟨(1/2), (130751/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s2_aabaaa : Good SqPack.T2.D7Side18.table (9/4096) (5/2048) ⟨⟨(1/2), (130751/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s2_aabaaa _ _ _ (by norm_num) (by norm_num) bp2s2_aabaaa
#print axioms gp2s2_aabaaa

private noncomputable def cp2s2_aabaaba : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1520] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s2_aabaaba : SqPack.T5.BitTree.pass hh vv cp2s2_aabaaba (9/4096) (5/2048) ⟨⟨(1/2), (130751/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s2_aabaaba : Good SqPack.T2.D7Side18.table (9/4096) (5/2048) ⟨⟨(1/2), (130751/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s2_aabaaba _ _ _ (by norm_num) (by norm_num) bp2s2_aabaaba
#print axioms gp2s2_aabaaba

end SqPack.T5.Q.K5_14_0
