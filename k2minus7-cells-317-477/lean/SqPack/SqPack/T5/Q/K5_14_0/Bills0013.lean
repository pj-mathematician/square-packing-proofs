import SqPack.T5.Q.K5_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K5_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s2_abbbab : SqPack.T5.BitTree.Cert := (.leaf [0,124,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s2_abbbab : SqPack.T5.BitTree.pass hh vv cp2s2_abbbab (5/2048) (3/1024) ⟨⟨(1/2), (261373/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s2_abbbab : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(1/2), (261373/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s2_abbbab _ _ _ (by norm_num) (by norm_num) bp2s2_abbbab
#print axioms gp2s2_abbbab

private noncomputable def cp2s2_abbbb : SqPack.T5.BitTree.Cert := (.leaf [0,124,0,0,0,16,24,48,32,0,256,2044] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s2_abbbb : SqPack.T5.BitTree.pass hh vv cp2s2_abbbb (5/2048) (3/1024) ⟨⟨(1/2), (261373/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2_abbbb : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(1/2), (261373/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s2_abbbb _ _ _ (by norm_num) (by norm_num) bp2s2_abbbb
#print axioms gp2s2_abbbb

private noncomputable def cp2s2_baaaa : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,0,1504] [0,0,0,0,0,0,0,0,0,7680,1047564,0])
private theorem bp2s2_baaaa : SqPack.T5.BitTree.pass hh vv cp2s2_baaaa (3/1024) (7/2048) ⟨⟨(1/2), (65311/65536)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s2_baaaa : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(1/2), (65311/65536)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s2_baaaa _ _ _ (by norm_num) (by norm_num) bp2s2_baaaa
#print axioms gp2s2_baaaa

private noncomputable def cp2s2_baaaba : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1520] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s2_baaaba : SqPack.T5.BitTree.pass hh vv cp2s2_baaaba (3/1024) (7/2048) ⟨⟨(1/2), (65311/65536)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s2_baaaba : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(1/2), (65311/65536)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s2_baaaba _ _ _ (by norm_num) (by norm_num) bp2s2_baaaba
#print axioms gp2s2_baaaba

private noncomputable def cp2s2_baaabbaa : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s2_baaabbaa : SqPack.T5.BitTree.pass hh vv cp2s2_baaabbaa (3/1024) (7/2048) ⟨⟨(1/2), (65311/65536)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-51/64)⟩⟩ = true := by decide +kernel
theorem gp2s2_baaabbaa : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(1/2), (65311/65536)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s2_baaabbaa _ _ _ (by norm_num) (by norm_num) bp2s2_baaabbaa
#print axioms gp2s2_baaabbaa

private noncomputable def cp2s2_baaabbabaa : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s2_baaabbabaa : SqPack.T5.BitTree.pass hh vv cp2s2_baaabbabaa (3/1024) (7/2048) ⟨⟨(1/2), (65311/65536)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-203/256)⟩⟩ = true := by decide +kernel
theorem gp2s2_baaabbabaa : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(1/2), (65311/65536)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-203/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s2_baaabbabaa _ _ _ (by norm_num) (by norm_num) bp2s2_baaabbabaa
#print axioms gp2s2_baaabbabaa

private noncomputable def cp2s2_baaabbabab : SqPack.T5.BitTree.Cert := (.leaf [0,1023,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,56832,1047567,0])
private theorem bp2s2_baaabbabab : SqPack.T5.BitTree.pass hh vv cp2s2_baaabbabab (3/1024) (7/2048) ⟨⟨(1/2), (65311/65536)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-203/256)⟩, ⟨(3/2), (-101/128)⟩⟩ = true := by decide +kernel
theorem gp2s2_baaabbabab : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(1/2), (65311/65536)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-203/256)⟩, ⟨(3/2), (-101/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s2_baaabbabab _ _ _ (by norm_num) (by norm_num) bp2s2_baaabbabab
#print axioms gp2s2_baaabbabab

private noncomputable def cp2s2_baaabbabb : SqPack.T5.BitTree.Cert := (.leaf [0,1023,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,56832,1047567,0])
private theorem bp2s2_baaabbabb : SqPack.T5.BitTree.pass hh vv cp2s2_baaabbabb (3/1024) (7/2048) ⟨⟨(1/2), (65311/65536)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-101/128)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s2_baaabbabb : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(1/2), (65311/65536)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-101/128)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s2_baaabbabb _ _ _ (by norm_num) (by norm_num) bp2s2_baaabbabb
#print axioms gp2s2_baaabbabb

private noncomputable def cp2s2_baaabbb : SqPack.T5.BitTree.Cert := (.leaf [0,1023,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,56832,1047567,0])
private theorem bp2s2_baaabbb : SqPack.T5.BitTree.pass hh vv cp2s2_baaabbb (3/1024) (7/2048) ⟨⟨(1/2), (65311/65536)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s2_baaabbb : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(1/2), (65311/65536)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s2_baaabbb _ _ _ (by norm_num) (by norm_num) bp2s2_baaabbb
#print axioms gp2s2_baaabbb

end SqPack.T5.Q.K5_14_0
