import SqPack.T5.Q.K5_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K5_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0_ : SqPack.T5.BitTree.Cert := (.leaf [0,1776,0,0,0,16,0,0,0,0,0,0] [0,0,0,0,0,0,0,0,0,1024,490440,0])
private theorem bp0s0_ : SqPack.T5.BitTree.pass hh vv cp0s0_ 0 (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(7/5), 0⟩, ⟨(7/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0_ : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(7/5), 0⟩, ⟨(7/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp0s0_ _ _ _ (by norm_num) (by norm_num) bp0s0_
#print axioms gp0s0_

private noncomputable def cp1s0_ : SqPack.T5.BitTree.Cert := (.leaf [0,2040,0,0,0,16,24,32,0,0,0,0] [0,0,0,0,0,0,0,0,0,3584,1048072,0])
private theorem bp1s0_ : SqPack.T5.BitTree.pass hh vv cp1s0_ 0 (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0_ : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp1s0_ _ _ _ (by norm_num) (by norm_num) bp1s0_
#print axioms gp1s0_

private noncomputable def cp2s0_aaaa : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1504] [0,0,0,0,0,0,0,0,0,7680,1047564,0])
private theorem bp2s0_aaaa : SqPack.T5.BitTree.pass hh vv cp2s0_aaaa 0 (1/2048) ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0_aaaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0_aaaa _ _ _ (by norm_num) (by norm_num) bp2s0_aaaa
#print axioms gp2s0_aaaa

private noncomputable def cp2s0_aaaba : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,24064,1047564,0])
private theorem bp2s0_aaaba : SqPack.T5.BitTree.pass hh vv cp2s0_aaaba 0 (1/2048) ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0_aaaba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0_aaaba _ _ _ (by norm_num) (by norm_num) bp2s0_aaaba
#print axioms gp2s0_aaaba

private noncomputable def cp2s0_aaabbaaaa : SqPack.T5.BitTree.Cert := (.leaf [0,2045,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s0_aaabbaaaa : SqPack.T5.BitTree.pass hh vv cp2s0_aaabbaaaa 0 (1/4096) ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-103/128)⟩⟩ = true := by decide +kernel
theorem gp2s0_aaabbaaaa : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-103/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0_aaabbaaaa _ _ _ (by norm_num) (by norm_num) bp2s0_aaabbaaaa
#print axioms gp2s0_aaabbaaaa

private noncomputable def cp2s0_aaabbaaaba : SqPack.T5.BitTree.Cert := (.leaf [0,2047,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,56832,1047567,0])
private theorem bp2s0_aaabbaaaba : SqPack.T5.BitTree.pass hh vv cp2s0_aaabbaaaba 0 (1/4096) ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-103/128)⟩, ⟨(3/2), (-205/256)⟩⟩ = true := by decide +kernel
theorem gp2s0_aaabbaaaba : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-103/128)⟩, ⟨(3/2), (-205/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0_aaabbaaaba _ _ _ (by norm_num) (by norm_num) bp2s0_aaabbaaaba
#print axioms gp2s0_aaabbaaaba

private noncomputable def cp2s0_aaabbaaabbaaaa : SqPack.T5.BitTree.Cert := (.leaf [0,2047,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,56832,1047567,0])
private theorem bp2s0_aaabbaaabbaaaa : SqPack.T5.BitTree.pass hh vv cp2s0_aaabbaaabbaaaa 0 (1/8192) ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-205/256)⟩, ⟨(3/2), (-1639/2048)⟩⟩ = true := by decide +kernel
theorem gp2s0_aaabbaaabbaaaa : Good SqPack.T2.D7Side18.table 0 (1/8192) ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-205/256)⟩, ⟨(3/2), (-1639/2048)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0_aaabbaaabbaaaa _ _ _ (by norm_num) (by norm_num) bp2s0_aaabbaaabbaaaa
#print axioms gp2s0_aaabbaaabbaaaa

private noncomputable def cp2s0_aaabbaaabbaaab : SqPack.T5.BitTree.Cert := (.leaf [0,2047,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s0_aaabbaaabbaaab : SqPack.T5.BitTree.pass hh vv cp2s0_aaabbaaabbaaab (1/8192) (1/4096) ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-205/256)⟩, ⟨(3/2), (-1639/2048)⟩⟩ = true := by decide +kernel
theorem gp2s0_aaabbaaabbaaab : Good SqPack.T2.D7Side18.table (1/8192) (1/4096) ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-205/256)⟩, ⟨(3/2), (-1639/2048)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0_aaabbaaabbaaab _ _ _ (by norm_num) (by norm_num) bp2s0_aaabbaaabbaaab
#print axioms gp2s0_aaabbaaabbaaab

private noncomputable def cp2s0_aaabbaaabbaabaa : SqPack.T5.BitTree.Cert := (.leaf [0,2047,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,56832,1047567,0])
private theorem bp2s0_aaabbaaabbaabaa : SqPack.T5.BitTree.pass hh vv cp2s0_aaabbaaabbaabaa 0 (1/8192) ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1639/2048)⟩, ⟨(3/2), (-3277/4096)⟩⟩ = true := by decide +kernel
theorem gp2s0_aaabbaaabbaabaa : Good SqPack.T2.D7Side18.table 0 (1/8192) ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1639/2048)⟩, ⟨(3/2), (-3277/4096)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0_aaabbaaabbaabaa _ _ _ (by norm_num) (by norm_num) bp2s0_aaabbaaabbaabaa
#print axioms gp2s0_aaabbaaabbaabaa

end SqPack.T5.Q.K5_14_0
