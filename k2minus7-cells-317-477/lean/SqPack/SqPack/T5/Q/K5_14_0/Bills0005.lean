import SqPack.T5.Q.K5_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K5_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0_bbbab : SqPack.T5.BitTree.Cert := (.leaf [0,124,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,24064,1047564,0])
private theorem bp2s0_bbbab : SqPack.T5.BitTree.pass hh vv cp2s0_bbbab (1/2048) (1/1024) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s0_bbbab : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0_bbbab _ _ _ (by norm_num) (by norm_num) bp2s0_bbbab
#print axioms gp2s0_bbbab

private noncomputable def cp2s0_bbbb : SqPack.T5.BitTree.Cert := (.leaf [0,127,0,0,0,16,24,48,32,0,256,2044] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s0_bbbb : SqPack.T5.BitTree.pass hh vv cp2s0_bbbb (1/2048) (1/1024) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0_bbbb : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0_bbbb _ _ _ (by norm_num) (by norm_num) bp2s0_bbbb
#print axioms gp2s0_bbbb

private noncomputable def cp2s1_aaaaa : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,0,1504] [0,0,0,0,0,0,0,0,0,7680,1047564,0])
private theorem bp2s1_aaaaa : SqPack.T5.BitTree.pass hh vv cp2s1_aaaaa (1/1024) (5/4096) ⟨⟨(1/2), (261823/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s1_aaaaa : Good SqPack.T2.D7Side18.table (1/1024) (5/4096) ⟨⟨(1/2), (261823/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1_aaaaa _ _ _ (by norm_num) (by norm_num) bp2s1_aaaaa
#print axioms gp2s1_aaaaa

private noncomputable def cp2s1_aaaaba : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1528] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s1_aaaaba : SqPack.T5.BitTree.pass hh vv cp2s1_aaaaba (1/1024) (5/4096) ⟨⟨(1/2), (261823/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s1_aaaaba : Good SqPack.T2.D7Side18.table (1/1024) (5/4096) ⟨⟨(1/2), (261823/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1_aaaaba _ _ _ (by norm_num) (by norm_num) bp2s1_aaaaba
#print axioms gp2s1_aaaaba

private noncomputable def cp2s1_aaaabbaa : SqPack.T5.BitTree.Cert := (.leaf [0,2047,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,56832,1047567,0])
private theorem bp2s1_aaaabbaa : SqPack.T5.BitTree.pass hh vv cp2s1_aaaabbaa (1/1024) (5/4096) ⟨⟨(1/2), (261823/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-51/64)⟩⟩ = true := by decide +kernel
theorem gp2s1_aaaabbaa : Good SqPack.T2.D7Side18.table (1/1024) (5/4096) ⟨⟨(1/2), (261823/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1_aaaabbaa _ _ _ (by norm_num) (by norm_num) bp2s1_aaaabbaa
#print axioms gp2s1_aaaabbaa

private noncomputable def cp2s1_aaaabbab : SqPack.T5.BitTree.Cert := (.leaf [0,1023,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s1_aaaabbab : SqPack.T5.BitTree.pass hh vv cp2s1_aaaabbab (1/1024) (5/4096) ⟨⟨(1/2), (261823/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s1_aaaabbab : Good SqPack.T2.D7Side18.table (1/1024) (5/4096) ⟨⟨(1/2), (261823/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1_aaaabbab _ _ _ (by norm_num) (by norm_num) bp2s1_aaaabbab
#print axioms gp2s1_aaaabbab

private noncomputable def cp2s1_aaaabbb : SqPack.T5.BitTree.Cert := (.leaf [0,1023,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s1_aaaabbb : SqPack.T5.BitTree.pass hh vv cp2s1_aaaabbb (1/1024) (5/4096) ⟨⟨(1/2), (261823/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1_aaaabbb : Good SqPack.T2.D7Side18.table (1/1024) (5/4096) ⟨⟨(1/2), (261823/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1_aaaabbb _ _ _ (by norm_num) (by norm_num) bp2s1_aaaabbb
#print axioms gp2s1_aaaabbb

private noncomputable def cp2s1_aaab : SqPack.T5.BitTree.Cert := (.leaf [0,1023,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s1_aaab : SqPack.T5.BitTree.pass hh vv cp2s1_aaab (1/1024) (5/4096) ⟨⟨(1/2), (261823/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1_aaab : Good SqPack.T2.D7Side18.table (1/1024) (5/4096) ⟨⟨(1/2), (261823/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1_aaab _ _ _ (by norm_num) (by norm_num) bp2s1_aaab
#print axioms gp2s1_aaab

private noncomputable def cp2s1_aaba : SqPack.T5.BitTree.Cert := (.leaf [0,508,0,0,0,16,24,48,0,0,256,1528] [0,0,0,0,0,0,0,512,0,7680,1047564,0])
private theorem bp2s1_aaba : SqPack.T5.BitTree.pass hh vv cp2s1_aaba (1/1024) (5/4096) ⟨⟨(1/2), (261823/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s1_aaba : Good SqPack.T2.D7Side18.table (1/1024) (5/4096) ⟨⟨(1/2), (261823/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1_aaba _ _ _ (by norm_num) (by norm_num) bp2s1_aaba
#print axioms gp2s1_aaba

end SqPack.T5.Q.K5_14_0
