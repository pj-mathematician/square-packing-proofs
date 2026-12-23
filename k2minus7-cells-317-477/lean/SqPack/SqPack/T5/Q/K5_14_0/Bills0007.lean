import SqPack.T5.Q.K5_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K5_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1_abba : SqPack.T5.BitTree.Cert := (.leaf [0,508,0,0,0,16,24,48,0,0,256,1528] [0,0,0,0,0,0,0,512,0,7680,1047564,0])
private theorem bp2s1_abba : SqPack.T5.BitTree.pass hh vv cp2s1_abba (5/4096) (3/2048) ⟨⟨(1/2), (261759/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s1_abba : Good SqPack.T2.D7Side18.table (5/4096) (3/2048) ⟨⟨(1/2), (261759/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1_abba _ _ _ (by norm_num) (by norm_num) bp2s1_abba
#print axioms gp2s1_abba

private noncomputable def cp2s1_abbbaa : SqPack.T5.BitTree.Cert := (.leaf [0,252,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,24064,1047564,0])
private theorem bp2s1_abbbaa : SqPack.T5.BitTree.pass hh vv cp2s1_abbbaa (5/4096) (3/2048) ⟨⟨(1/2), (261759/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s1_abbbaa : Good SqPack.T2.D7Side18.table (5/4096) (3/2048) ⟨⟨(1/2), (261759/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1_abbbaa _ _ _ (by norm_num) (by norm_num) bp2s1_abbbaa
#print axioms gp2s1_abbbaa

private noncomputable def cp2s1_abbbab : SqPack.T5.BitTree.Cert := (.leaf [0,124,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s1_abbbab : SqPack.T5.BitTree.pass hh vv cp2s1_abbbab (5/4096) (3/2048) ⟨⟨(1/2), (261759/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s1_abbbab : Good SqPack.T2.D7Side18.table (5/4096) (3/2048) ⟨⟨(1/2), (261759/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1_abbbab _ _ _ (by norm_num) (by norm_num) bp2s1_abbbab
#print axioms gp2s1_abbbab

private noncomputable def cp2s1_abbbb : SqPack.T5.BitTree.Cert := (.leaf [0,124,0,0,0,16,24,48,32,0,256,2044] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s1_abbbb : SqPack.T5.BitTree.pass hh vv cp2s1_abbbb (5/4096) (3/2048) ⟨⟨(1/2), (261759/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s1_abbbb : Good SqPack.T2.D7Side18.table (5/4096) (3/2048) ⟨⟨(1/2), (261759/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1_abbbb _ _ _ (by norm_num) (by norm_num) bp2s1_abbbb
#print axioms gp2s1_abbbb

private noncomputable def cp2s1_baaaa : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,0,1504] [0,0,0,0,0,0,0,0,0,7680,1047564,0])
private theorem bp2s1_baaaa : SqPack.T5.BitTree.pass hh vv cp2s1_baaaa (3/2048) (7/4096) ⟨⟨(1/2), (261695/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s1_baaaa : Good SqPack.T2.D7Side18.table (3/2048) (7/4096) ⟨⟨(1/2), (261695/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1_baaaa _ _ _ (by norm_num) (by norm_num) bp2s1_baaaa
#print axioms gp2s1_baaaa

private noncomputable def cp2s1_baaaba : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1528] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s1_baaaba : SqPack.T5.BitTree.pass hh vv cp2s1_baaaba (3/2048) (7/4096) ⟨⟨(1/2), (261695/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s1_baaaba : Good SqPack.T2.D7Side18.table (3/2048) (7/4096) ⟨⟨(1/2), (261695/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1_baaaba _ _ _ (by norm_num) (by norm_num) bp2s1_baaaba
#print axioms gp2s1_baaaba

private noncomputable def cp2s1_baaabbaa : SqPack.T5.BitTree.Cert := (.leaf [0,2045,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s1_baaabbaa : SqPack.T5.BitTree.pass hh vv cp2s1_baaabbaa (3/2048) (7/4096) ⟨⟨(1/2), (261695/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-51/64)⟩⟩ = true := by decide +kernel
theorem gp2s1_baaabbaa : Good SqPack.T2.D7Side18.table (3/2048) (7/4096) ⟨⟨(1/2), (261695/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1_baaabbaa _ _ _ (by norm_num) (by norm_num) bp2s1_baaabbaa
#print axioms gp2s1_baaabbaa

private noncomputable def cp2s1_baaabbab : SqPack.T5.BitTree.Cert := (.leaf [0,1023,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s1_baaabbab : SqPack.T5.BitTree.pass hh vv cp2s1_baaabbab (3/2048) (7/4096) ⟨⟨(1/2), (261695/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s1_baaabbab : Good SqPack.T2.D7Side18.table (3/2048) (7/4096) ⟨⟨(1/2), (261695/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1_baaabbab _ _ _ (by norm_num) (by norm_num) bp2s1_baaabbab
#print axioms gp2s1_baaabbab

private noncomputable def cp2s1_baaabbb : SqPack.T5.BitTree.Cert := (.leaf [0,1023,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s1_baaabbb : SqPack.T5.BitTree.pass hh vv cp2s1_baaabbb (3/2048) (7/4096) ⟨⟨(1/2), (261695/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1_baaabbb : Good SqPack.T2.D7Side18.table (3/2048) (7/4096) ⟨⟨(1/2), (261695/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1_baaabbb _ _ _ (by norm_num) (by norm_num) bp2s1_baaabbb
#print axioms gp2s1_baaabbb

end SqPack.T5.Q.K5_14_0
