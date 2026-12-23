import SqPack.T5.Q.K5_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K5_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s2_abaaba : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1520] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s2_abaaba : SqPack.T5.BitTree.pass hh vv cp2s2_abaaba (5/2048) (3/1024) ⟨⟨(1/2), (261373/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s2_abaaba : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(1/2), (261373/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s2_abaaba _ _ _ (by norm_num) (by norm_num) bp2s2_abaaba
#print axioms gp2s2_abaaba

private noncomputable def cp2s2_abaabbaa : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s2_abaabbaa : SqPack.T5.BitTree.pass hh vv cp2s2_abaabbaa (5/2048) (3/1024) ⟨⟨(1/2), (261373/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-51/64)⟩⟩ = true := by decide +kernel
theorem gp2s2_abaabbaa : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(1/2), (261373/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s2_abaabbaa _ _ _ (by norm_num) (by norm_num) bp2s2_abaabbaa
#print axioms gp2s2_abaabbaa

private noncomputable def cp2s2_abaabbabaa : SqPack.T5.BitTree.Cert := (.leaf [0,2047,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s2_abaabbabaa : SqPack.T5.BitTree.pass hh vv cp2s2_abaabbabaa (5/2048) (3/1024) ⟨⟨(1/2), (261373/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-203/256)⟩⟩ = true := by decide +kernel
theorem gp2s2_abaabbabaa : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(1/2), (261373/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-203/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s2_abaabbabaa _ _ _ (by norm_num) (by norm_num) bp2s2_abaabbabaa
#print axioms gp2s2_abaabbabaa

private noncomputable def cp2s2_abaabbabab : SqPack.T5.BitTree.Cert := (.leaf [0,1023,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,56832,1047567,0])
private theorem bp2s2_abaabbabab : SqPack.T5.BitTree.pass hh vv cp2s2_abaabbabab (5/2048) (3/1024) ⟨⟨(1/2), (261373/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-203/256)⟩, ⟨(3/2), (-101/128)⟩⟩ = true := by decide +kernel
theorem gp2s2_abaabbabab : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(1/2), (261373/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-203/256)⟩, ⟨(3/2), (-101/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s2_abaabbabab _ _ _ (by norm_num) (by norm_num) bp2s2_abaabbabab
#print axioms gp2s2_abaabbabab

private noncomputable def cp2s2_abaabbabb : SqPack.T5.BitTree.Cert := (.leaf [0,1023,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,56832,1047567,0])
private theorem bp2s2_abaabbabb : SqPack.T5.BitTree.pass hh vv cp2s2_abaabbabb (5/2048) (3/1024) ⟨⟨(1/2), (261373/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-101/128)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s2_abaabbabb : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(1/2), (261373/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-101/128)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s2_abaabbabb _ _ _ (by norm_num) (by norm_num) bp2s2_abaabbabb
#print axioms gp2s2_abaabbabb

private noncomputable def cp2s2_abaabbb : SqPack.T5.BitTree.Cert := (.leaf [0,1023,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,56832,1047567,0])
private theorem bp2s2_abaabbb : SqPack.T5.BitTree.pass hh vv cp2s2_abaabbb (5/2048) (3/1024) ⟨⟨(1/2), (261373/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s2_abaabbb : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(1/2), (261373/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s2_abaabbb _ _ _ (by norm_num) (by norm_num) bp2s2_abaabbb
#print axioms gp2s2_abaabbb

private noncomputable def cp2s2_abab : SqPack.T5.BitTree.Cert := (.leaf [0,1023,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s2_abab : SqPack.T5.BitTree.pass hh vv cp2s2_abab (5/2048) (3/1024) ⟨⟨(1/2), (261373/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2_abab : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(1/2), (261373/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s2_abab _ _ _ (by norm_num) (by norm_num) bp2s2_abab
#print axioms gp2s2_abab

private noncomputable def cp2s2_abba : SqPack.T5.BitTree.Cert := (.leaf [0,508,0,0,0,16,24,48,0,0,256,1528] [0,0,0,0,0,0,0,512,0,7680,1047564,0])
private theorem bp2s2_abba : SqPack.T5.BitTree.pass hh vv cp2s2_abba (5/2048) (3/1024) ⟨⟨(1/2), (261373/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2_abba : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(1/2), (261373/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s2_abba _ _ _ (by norm_num) (by norm_num) bp2s2_abba
#print axioms gp2s2_abba

private noncomputable def cp2s2_abbbaa : SqPack.T5.BitTree.Cert := (.leaf [0,252,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s2_abbbaa : SqPack.T5.BitTree.pass hh vv cp2s2_abbbaa (5/2048) (3/1024) ⟨⟨(1/2), (261373/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s2_abbbaa : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(1/2), (261373/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s2_abbbaa _ _ _ (by norm_num) (by norm_num) bp2s2_abbbaa
#print axioms gp2s2_abbbaa

end SqPack.T5.Q.K5_14_0
