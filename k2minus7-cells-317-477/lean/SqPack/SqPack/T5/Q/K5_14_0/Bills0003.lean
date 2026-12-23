import SqPack.T5.Q.K5_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K5_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0_abbb : SqPack.T5.BitTree.Cert := (.leaf [0,127,0,0,0,16,24,48,32,0,256,2044] [0,0,0,0,0,0,0,512,4096,56832,1047567,0])
private theorem bp2s0_abbb : SqPack.T5.BitTree.pass hh vv cp2s0_abbb 0 (1/2048) ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0_abbb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0_abbb _ _ _ (by norm_num) (by norm_num) bp2s0_abbb
#print axioms gp2s0_abbb

private noncomputable def cp2s0_baaa : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1504] [0,0,0,0,0,0,0,0,0,7680,1047564,0])
private theorem bp2s0_baaa : SqPack.T5.BitTree.pass hh vv cp2s0_baaa (1/2048) (1/1024) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0_baaa : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0_baaa _ _ _ (by norm_num) (by norm_num) bp2s0_baaa
#print axioms gp2s0_baaa

private noncomputable def cp2s0_baaba : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s0_baaba : SqPack.T5.BitTree.pass hh vv cp2s0_baaba (1/2048) (1/1024) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0_baaba : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0_baaba _ _ _ (by norm_num) (by norm_num) bp2s0_baaba
#print axioms gp2s0_baaba

private noncomputable def cp2s0_baabbaaaa : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,24064,1047566,0])
private theorem bp2s0_baabbaaaa : SqPack.T5.BitTree.pass hh vv cp2s0_baabbaaaa (1/2048) (3/4096) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-103/128)⟩⟩ = true := by decide +kernel
theorem gp2s0_baabbaaaa : Good SqPack.T2.D7Side18.table (1/2048) (3/4096) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-103/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0_baabbaaaa _ _ _ (by norm_num) (by norm_num) bp2s0_baabbaaaa
#print axioms gp2s0_baabbaaaa

private noncomputable def cp2s0_baabbaaaba : SqPack.T5.BitTree.Cert := (.leaf [0,2045,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s0_baabbaaaba : SqPack.T5.BitTree.pass hh vv cp2s0_baabbaaaba (1/2048) (3/4096) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-103/128)⟩, ⟨(3/2), (-205/256)⟩⟩ = true := by decide +kernel
theorem gp2s0_baabbaaaba : Good SqPack.T2.D7Side18.table (1/2048) (3/4096) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-103/128)⟩, ⟨(3/2), (-205/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0_baabbaaaba _ _ _ (by norm_num) (by norm_num) bp2s0_baabbaaaba
#print axioms gp2s0_baabbaaaba

private noncomputable def cp2s0_baabbaaabba : SqPack.T5.BitTree.Cert := (.leaf [0,2047,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s0_baabbaaabba : SqPack.T5.BitTree.pass hh vv cp2s0_baabbaaabba (1/2048) (3/4096) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-205/256)⟩, ⟨(3/2), (-409/512)⟩⟩ = true := by decide +kernel
theorem gp2s0_baabbaaabba : Good SqPack.T2.D7Side18.table (1/2048) (3/4096) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-205/256)⟩, ⟨(3/2), (-409/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0_baabbaaabba _ _ _ (by norm_num) (by norm_num) bp2s0_baabbaaabba
#print axioms gp2s0_baabbaaabba

private noncomputable def cp2s0_baabbaaabbb : SqPack.T5.BitTree.Cert := (.leaf [0,1023,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,56832,1047567,0])
private theorem bp2s0_baabbaaabbb : SqPack.T5.BitTree.pass hh vv cp2s0_baabbaaabbb (1/2048) (3/4096) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-409/512)⟩, ⟨(3/2), (-51/64)⟩⟩ = true := by decide +kernel
theorem gp2s0_baabbaaabbb : Good SqPack.T2.D7Side18.table (1/2048) (3/4096) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-409/512)⟩, ⟨(3/2), (-51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0_baabbaaabbb _ _ _ (by norm_num) (by norm_num) bp2s0_baabbaaabbb
#print axioms gp2s0_baabbaaabbb

private noncomputable def cp2s0_baabbaab : SqPack.T5.BitTree.Cert := (.leaf [0,1023,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,56832,1047567,0])
private theorem bp2s0_baabbaab : SqPack.T5.BitTree.pass hh vv cp2s0_baabbaab (1/2048) (3/4096) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s0_baabbaab : Good SqPack.T2.D7Side18.table (1/2048) (3/4096) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0_baabbaab _ _ _ (by norm_num) (by norm_num) bp2s0_baabbaab
#print axioms gp2s0_baabbaab

private noncomputable def cp2s0_baabbabaa : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,24064,1047564,0])
private theorem bp2s0_baabbabaa : SqPack.T5.BitTree.pass hh vv cp2s0_baabbabaa (3/4096) (1/1024) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-103/128)⟩⟩ = true := by decide +kernel
theorem gp2s0_baabbabaa : Good SqPack.T2.D7Side18.table (3/4096) (1/1024) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-103/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0_baabbabaa _ _ _ (by norm_num) (by norm_num) bp2s0_baabbabaa
#print axioms gp2s0_baabbabaa

end SqPack.T5.Q.K5_14_0
