import SqPack.T5.Q.K5_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K5_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1_baab : SqPack.T5.BitTree.Cert := (.leaf [0,1023,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s1_baab : SqPack.T5.BitTree.pass hh vv cp2s1_baab (3/2048) (7/4096) ⟨⟨(1/2), (261695/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1_baab : Good SqPack.T2.D7Side18.table (3/2048) (7/4096) ⟨⟨(1/2), (261695/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1_baab _ _ _ (by norm_num) (by norm_num) bp2s1_baab
#print axioms gp2s1_baab

private noncomputable def cp2s1_baba : SqPack.T5.BitTree.Cert := (.leaf [0,508,0,0,0,16,24,48,0,0,256,1528] [0,0,0,0,0,0,0,512,0,7680,1047564,0])
private theorem bp2s1_baba : SqPack.T5.BitTree.pass hh vv cp2s1_baba (3/2048) (7/4096) ⟨⟨(1/2), (261695/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s1_baba : Good SqPack.T2.D7Side18.table (3/2048) (7/4096) ⟨⟨(1/2), (261695/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1_baba _ _ _ (by norm_num) (by norm_num) bp2s1_baba
#print axioms gp2s1_baba

private noncomputable def cp2s1_babbaa : SqPack.T5.BitTree.Cert := (.leaf [0,252,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,24064,1047564,0])
private theorem bp2s1_babbaa : SqPack.T5.BitTree.pass hh vv cp2s1_babbaa (3/2048) (7/4096) ⟨⟨(1/2), (261695/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s1_babbaa : Good SqPack.T2.D7Side18.table (3/2048) (7/4096) ⟨⟨(1/2), (261695/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1_babbaa _ _ _ (by norm_num) (by norm_num) bp2s1_babbaa
#print axioms gp2s1_babbaa

private noncomputable def cp2s1_babbab : SqPack.T5.BitTree.Cert := (.leaf [0,124,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s1_babbab : SqPack.T5.BitTree.pass hh vv cp2s1_babbab (3/2048) (7/4096) ⟨⟨(1/2), (261695/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s1_babbab : Good SqPack.T2.D7Side18.table (3/2048) (7/4096) ⟨⟨(1/2), (261695/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1_babbab _ _ _ (by norm_num) (by norm_num) bp2s1_babbab
#print axioms gp2s1_babbab

private noncomputable def cp2s1_babbb : SqPack.T5.BitTree.Cert := (.leaf [0,124,0,0,0,16,24,48,32,0,256,2044] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s1_babbb : SqPack.T5.BitTree.pass hh vv cp2s1_babbb (3/2048) (7/4096) ⟨⟨(1/2), (261695/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s1_babbb : Good SqPack.T2.D7Side18.table (3/2048) (7/4096) ⟨⟨(1/2), (261695/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1_babbb _ _ _ (by norm_num) (by norm_num) bp2s1_babbb
#print axioms gp2s1_babbb

private noncomputable def cp2s1_bbaaa : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,0,1504] [0,0,0,0,0,0,0,0,0,7680,1047564,0])
private theorem bp2s1_bbaaa : SqPack.T5.BitTree.pass hh vv cp2s1_bbaaa (7/4096) (1/512) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s1_bbaaa : Good SqPack.T2.D7Side18.table (7/4096) (1/512) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1_bbaaa _ _ _ (by norm_num) (by norm_num) bp2s1_bbaaa
#print axioms gp2s1_bbaaa

private noncomputable def cp2s1_bbaaba : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1520] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s1_bbaaba : SqPack.T5.BitTree.pass hh vv cp2s1_bbaaba (7/4096) (1/512) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s1_bbaaba : Good SqPack.T2.D7Side18.table (7/4096) (1/512) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1_bbaaba _ _ _ (by norm_num) (by norm_num) bp2s1_bbaaba
#print axioms gp2s1_bbaaba

private noncomputable def cp2s1_bbaabbaa : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s1_bbaabbaa : SqPack.T5.BitTree.pass hh vv cp2s1_bbaabbaa (7/4096) (1/512) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-51/64)⟩⟩ = true := by decide +kernel
theorem gp2s1_bbaabbaa : Good SqPack.T2.D7Side18.table (7/4096) (1/512) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1_bbaabbaa _ _ _ (by norm_num) (by norm_num) bp2s1_bbaabbaa
#print axioms gp2s1_bbaabbaa

private noncomputable def cp2s1_bbaabbab : SqPack.T5.BitTree.Cert := (.leaf [0,1023,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s1_bbaabbab : SqPack.T5.BitTree.pass hh vv cp2s1_bbaabbab (7/4096) (1/512) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s1_bbaabbab : Good SqPack.T2.D7Side18.table (7/4096) (1/512) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1_bbaabbab _ _ _ (by norm_num) (by norm_num) bp2s1_bbaabbab
#print axioms gp2s1_bbaabbab

end SqPack.T5.Q.K5_14_0
