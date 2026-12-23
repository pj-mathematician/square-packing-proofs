import SqPack.T5.Q.K25_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K25_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0_aabaababbababababaa : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0] [2044,32,32,384,240,96,48,112,128,1792,126,0])
private theorem bp1s0_aabaababbababababaa : SqPack.T5.BitTree.pass hh vv cp1s0_aabaababbababababaa 0 (1/512) ⟨⟨(5/2), (191/512)⟩, ⟨(5/2), (383/1024)⟩, ⟨(41/80), (3/4)⟩, ⟨(657/1280), (47/64)⟩⟩ = true := by decide +kernel
theorem gp1s0_aabaababbababababaa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (191/512)⟩, ⟨(5/2), (383/1024)⟩, ⟨(41/80), (3/4)⟩, ⟨(657/1280), (47/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_aabaababbababababaa _ _ _ (by norm_num) (by norm_num) bp1s0_aabaababbababababaa
#print axioms gp1s0_aabaababbababababaa

private noncomputable def cp1s0_aabaababbababababab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0] [2044,32,32,384,240,96,48,112,128,1792,254,0])
private theorem bp1s0_aabaababbababababab : SqPack.T5.BitTree.pass hh vv cp1s0_aabaababbababababab 0 (1/512) ⟨⟨(5/2), (191/512)⟩, ⟨(5/2), (383/1024)⟩, ⟨(657/1280), (47/64)⟩, ⟨(329/640), (23/32)⟩⟩ = true := by decide +kernel
theorem gp1s0_aabaababbababababab : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (191/512)⟩, ⟨(5/2), (383/1024)⟩, ⟨(657/1280), (47/64)⟩, ⟨(329/640), (23/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_aabaababbababababab _ _ _ (by norm_num) (by norm_num) bp1s0_aabaababbababababab
#print axioms gp1s0_aabaababbababababab

private noncomputable def cp1s0_aabaababbababababb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0] [2044,32,32,384,240,96,48,112,128,1792,254,0])
private theorem bp1s0_aabaababbababababb : SqPack.T5.BitTree.pass hh vv cp1s0_aabaababbababababb 0 (1/512) ⟨⟨(5/2), (383/1024)⟩, ⟨(5/2), (3/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(329/640), (23/32)⟩⟩ = true := by decide +kernel
theorem gp1s0_aabaababbababababb : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (383/1024)⟩, ⟨(5/2), (3/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(329/640), (23/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_aabaababbababababb _ _ _ (by norm_num) (by norm_num) bp1s0_aabaababbababababb
#print axioms gp1s0_aabaababbababababb

private noncomputable def cp1s0_aabaababbabababb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0] [2044,32,32,384,240,96,48,112,128,1792,254,0])
private theorem bp1s0_aabaababbabababb : SqPack.T5.BitTree.pass hh vv cp1s0_aabaababbabababb 0 (1/512) ⟨⟨(5/2), (95/256)⟩, ⟨(5/2), (3/8)⟩, ⟨(329/640), (23/32)⟩, ⟨(33/64), (11/16)⟩⟩ = true := by decide +kernel
theorem gp1s0_aabaababbabababb : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (95/256)⟩, ⟨(5/2), (3/8)⟩, ⟨(329/640), (23/32)⟩, ⟨(33/64), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_aabaababbabababb _ _ _ (by norm_num) (by norm_num) bp1s0_aabaababbabababb
#print axioms gp1s0_aabaababbabababb

private noncomputable def cp1s0_aabaababbababb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0] [2044,32,32,384,240,96,48,112,128,1792,254,0])
private theorem bp1s0_aabaababbababb : SqPack.T5.BitTree.pass hh vv cp1s0_aabaababbababb 0 (1/512) ⟨⟨(5/2), (47/128)⟩, ⟨(5/2), (3/8)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0_aabaababbababb : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (47/128)⟩, ⟨(5/2), (3/8)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_aabaababbababb _ _ _ (by norm_num) (by norm_num) bp1s0_aabaababbababb
#print axioms gp1s0_aabaababbababb

private noncomputable def cp1s0_aabaababbabb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0] [2044,32,32,384,240,96,48,112,128,1792,254,0])
private theorem bp1s0_aabaababbabb : SqPack.T5.BitTree.pass hh vv cp1s0_aabaababbabb 0 (1/512) ⟨⟨(5/2), (23/64)⟩, ⟨(5/2), (3/8)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0_aabaababbabb : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (23/64)⟩, ⟨(5/2), (3/8)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_aabaababbabb _ _ _ (by norm_num) (by norm_num) bp1s0_aabaababbabb
#print axioms gp1s0_aabaababbabb

private noncomputable def cp1s0_aabaababbba : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,32256,65440,2096671,0] [2044,32,32,384,240,96,48,112,128,1792,126,0])
private theorem bp1s0_aabaababbba : SqPack.T5.BitTree.pass hh vv cp1s0_aabaababbba (1/512) (1/256) ⟨⟨(5/2), (11/32)⟩, ⟨(5/2), (23/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0_aabaababbba : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (11/32)⟩, ⟨(5/2), (23/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_aabaababbba _ _ _ (by norm_num) (by norm_num) bp1s0_aabaababbba
#print axioms gp1s0_aabaababbba

private noncomputable def cp1s0_aabaababbbb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,32256,65440,2096991,0] [2044,32,32,384,240,96,48,112,128,1792,254,0])
private theorem bp1s0_aabaababbbb : SqPack.T5.BitTree.pass hh vv cp1s0_aabaababbbb (1/512) (1/256) ⟨⟨(5/2), (23/64)⟩, ⟨(5/2), (3/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0_aabaababbbb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (23/64)⟩, ⟨(5/2), (3/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_aabaababbbb _ _ _ (by norm_num) (by norm_num) bp1s0_aabaababbbb
#print axioms gp1s0_aabaababbbb

private noncomputable def cp1s0_aabaabbaaa : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0] [2044,32,32,384,240,96,48,112,128,1792,126,0])
private theorem bp1s0_aabaabbaaa : SqPack.T5.BitTree.pass hh vv cp1s0_aabaabbaaa 0 (1/256) ⟨⟨(5/2), (5/16)⟩, ⟨(5/2), (21/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0_aabaabbaaa : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (5/16)⟩, ⟨(5/2), (21/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_aabaabbaaa _ _ _ (by norm_num) (by norm_num) bp1s0_aabaabbaaa
#print axioms gp1s0_aabaabbaaa

end SqPack.T5.Q.K25_5_0
