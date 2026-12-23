import SqPack.T5.Q.K5_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K5_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1_aabbaa : SqPack.T5.BitTree.Cert := (.leaf [0,252,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,24064,1047564,0])
private theorem bp2s1_aabbaa : SqPack.T5.BitTree.pass hh vv cp2s1_aabbaa (1/1024) (5/4096) ⟨⟨(1/2), (261823/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s1_aabbaa : Good SqPack.T2.D7Side18.table (1/1024) (5/4096) ⟨⟨(1/2), (261823/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1_aabbaa _ _ _ (by norm_num) (by norm_num) bp2s1_aabbaa
#print axioms gp2s1_aabbaa

private noncomputable def cp2s1_aabbab : SqPack.T5.BitTree.Cert := (.leaf [0,124,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s1_aabbab : SqPack.T5.BitTree.pass hh vv cp2s1_aabbab (1/1024) (5/4096) ⟨⟨(1/2), (261823/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s1_aabbab : Good SqPack.T2.D7Side18.table (1/1024) (5/4096) ⟨⟨(1/2), (261823/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1_aabbab _ _ _ (by norm_num) (by norm_num) bp2s1_aabbab
#print axioms gp2s1_aabbab

private noncomputable def cp2s1_aabbb : SqPack.T5.BitTree.Cert := (.leaf [0,125,0,0,0,16,24,48,32,0,256,2044] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s1_aabbb : SqPack.T5.BitTree.pass hh vv cp2s1_aabbb (1/1024) (5/4096) ⟨⟨(1/2), (261823/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s1_aabbb : Good SqPack.T2.D7Side18.table (1/1024) (5/4096) ⟨⟨(1/2), (261823/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1_aabbb _ _ _ (by norm_num) (by norm_num) bp2s1_aabbb
#print axioms gp2s1_aabbb

private noncomputable def cp2s1_abaaa : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,0,1504] [0,0,0,0,0,0,0,0,0,7680,1047564,0])
private theorem bp2s1_abaaa : SqPack.T5.BitTree.pass hh vv cp2s1_abaaa (5/4096) (3/2048) ⟨⟨(1/2), (261759/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s1_abaaa : Good SqPack.T2.D7Side18.table (5/4096) (3/2048) ⟨⟨(1/2), (261759/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1_abaaa _ _ _ (by norm_num) (by norm_num) bp2s1_abaaa
#print axioms gp2s1_abaaa

private noncomputable def cp2s1_abaaba : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1528] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s1_abaaba : SqPack.T5.BitTree.pass hh vv cp2s1_abaaba (5/4096) (3/2048) ⟨⟨(1/2), (261759/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s1_abaaba : Good SqPack.T2.D7Side18.table (5/4096) (3/2048) ⟨⟨(1/2), (261759/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1_abaaba _ _ _ (by norm_num) (by norm_num) bp2s1_abaaba
#print axioms gp2s1_abaaba

private noncomputable def cp2s1_abaabbaa : SqPack.T5.BitTree.Cert := (.leaf [0,2047,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s1_abaabbaa : SqPack.T5.BitTree.pass hh vv cp2s1_abaabbaa (5/4096) (3/2048) ⟨⟨(1/2), (261759/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-51/64)⟩⟩ = true := by decide +kernel
theorem gp2s1_abaabbaa : Good SqPack.T2.D7Side18.table (5/4096) (3/2048) ⟨⟨(1/2), (261759/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1_abaabbaa _ _ _ (by norm_num) (by norm_num) bp2s1_abaabbaa
#print axioms gp2s1_abaabbaa

private noncomputable def cp2s1_abaabbab : SqPack.T5.BitTree.Cert := (.leaf [0,1023,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s1_abaabbab : SqPack.T5.BitTree.pass hh vv cp2s1_abaabbab (5/4096) (3/2048) ⟨⟨(1/2), (261759/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s1_abaabbab : Good SqPack.T2.D7Side18.table (5/4096) (3/2048) ⟨⟨(1/2), (261759/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1_abaabbab _ _ _ (by norm_num) (by norm_num) bp2s1_abaabbab
#print axioms gp2s1_abaabbab

private noncomputable def cp2s1_abaabbb : SqPack.T5.BitTree.Cert := (.leaf [0,1023,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s1_abaabbb : SqPack.T5.BitTree.pass hh vv cp2s1_abaabbb (5/4096) (3/2048) ⟨⟨(1/2), (261759/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1_abaabbb : Good SqPack.T2.D7Side18.table (5/4096) (3/2048) ⟨⟨(1/2), (261759/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1_abaabbb _ _ _ (by norm_num) (by norm_num) bp2s1_abaabbb
#print axioms gp2s1_abaabbb

private noncomputable def cp2s1_abab : SqPack.T5.BitTree.Cert := (.leaf [0,1023,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s1_abab : SqPack.T5.BitTree.pass hh vv cp2s1_abab (5/4096) (3/2048) ⟨⟨(1/2), (261759/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1_abab : Good SqPack.T2.D7Side18.table (5/4096) (3/2048) ⟨⟨(1/2), (261759/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1_abab _ _ _ (by norm_num) (by norm_num) bp2s1_abab
#print axioms gp2s1_abab

end SqPack.T5.Q.K5_14_0
