import SqPack.T5.Q.K5_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K5_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0_aaabbababbabb : SqPack.T5.BitTree.Cert := (.leaf [0,1023,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,56832,1047567,0])
private theorem bp2s0_aaabbababbabb : SqPack.T5.BitTree.pass hh vv cp2s0_aaabbababbabb (1/4096) (1/2048) ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1637/2048)⟩, ⟨(3/2), (-409/512)⟩⟩ = true := by decide +kernel
theorem gp2s0_aaabbababbabb : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1637/2048)⟩, ⟨(3/2), (-409/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0_aaabbababbabb _ _ _ (by norm_num) (by norm_num) bp2s0_aaabbababbabb
#print axioms gp2s0_aaabbababbabb

private noncomputable def cp2s0_aaabbababbb : SqPack.T5.BitTree.Cert := (.leaf [0,1023,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,56832,1047567,0])
private theorem bp2s0_aaabbababbb : SqPack.T5.BitTree.pass hh vv cp2s0_aaabbababbb (1/4096) (1/2048) ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-409/512)⟩, ⟨(3/2), (-51/64)⟩⟩ = true := by decide +kernel
theorem gp2s0_aaabbababbb : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-409/512)⟩, ⟨(3/2), (-51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0_aaabbababbb _ _ _ (by norm_num) (by norm_num) bp2s0_aaabbababbb
#print axioms gp2s0_aaabbababbb

private noncomputable def cp2s0_aaabbabb : SqPack.T5.BitTree.Cert := (.leaf [0,1023,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s0_aaabbabb : SqPack.T5.BitTree.pass hh vv cp2s0_aaabbabb (1/4096) (1/2048) ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s0_aaabbabb : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0_aaabbabb _ _ _ (by norm_num) (by norm_num) bp2s0_aaabbabb
#print axioms gp2s0_aaabbabb

private noncomputable def cp2s0_aaabbba : SqPack.T5.BitTree.Cert := (.leaf [0,1023,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,56832,1047567,0])
private theorem bp2s0_aaabbba : SqPack.T5.BitTree.pass hh vv cp2s0_aaabbba 0 (1/4096) ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0_aaabbba : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0_aaabbba _ _ _ (by norm_num) (by norm_num) bp2s0_aaabbba
#print axioms gp2s0_aaabbba

private noncomputable def cp2s0_aaabbbb : SqPack.T5.BitTree.Cert := (.leaf [0,1023,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s0_aaabbbb : SqPack.T5.BitTree.pass hh vv cp2s0_aaabbbb (1/4096) (1/2048) ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0_aaabbbb : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0_aaabbbb _ _ _ (by norm_num) (by norm_num) bp2s0_aaabbbb
#print axioms gp2s0_aaabbbb

private noncomputable def cp2s0_aab : SqPack.T5.BitTree.Cert := (.leaf [0,1023,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,56832,1047567,0])
private theorem bp2s0_aab : SqPack.T5.BitTree.pass hh vv cp2s0_aab 0 (1/2048) ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0_aab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0_aab _ _ _ (by norm_num) (by norm_num) bp2s0_aab
#print axioms gp2s0_aab

private noncomputable def cp2s0_aba : SqPack.T5.BitTree.Cert := (.leaf [0,508,0,0,0,16,24,48,0,0,256,1528] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s0_aba : SqPack.T5.BitTree.pass hh vv cp2s0_aba 0 (1/2048) ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0_aba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0_aba _ _ _ (by norm_num) (by norm_num) bp2s0_aba
#print axioms gp2s0_aba

private noncomputable def cp2s0_abbaa : SqPack.T5.BitTree.Cert := (.leaf [0,252,0,0,0,16,24,48,32,0,256,2044] [0,0,0,0,0,0,0,512,4096,24064,1047564,0])
private theorem bp2s0_abbaa : SqPack.T5.BitTree.pass hh vv cp2s0_abbaa 0 (1/2048) ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s0_abbaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0_abbaa _ _ _ (by norm_num) (by norm_num) bp2s0_abbaa
#print axioms gp2s0_abbaa

private noncomputable def cp2s0_abbab : SqPack.T5.BitTree.Cert := (.leaf [0,124,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,24064,1047564,0])
private theorem bp2s0_abbab : SqPack.T5.BitTree.pass hh vv cp2s0_abbab 0 (1/2048) ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s0_abbab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0_abbab _ _ _ (by norm_num) (by norm_num) bp2s0_abbab
#print axioms gp2s0_abbab

end SqPack.T5.Q.K5_14_0
