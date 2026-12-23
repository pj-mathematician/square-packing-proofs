import SqPack.T5.Q.K25_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K25_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0_aabbaabb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [2044,32,32,384,224,96,48,112,128,1024,510,0])
private theorem bp1s0_aabbaabb : SqPack.T5.BitTree.pass hh vv cp1s0_aabbaabb (1/512) (1/256) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0_aabbaabb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_aabbaabb _ _ _ (by norm_num) (by norm_num) bp1s0_aabbaabb
#print axioms gp1s0_aabbaabb

private noncomputable def cp1s0_aabbab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [2044,32,32,384,224,96,48,112,128,1280,510,0])
private theorem bp1s0_aabbab : SqPack.T5.BitTree.pass hh vv cp1s0_aabbab 0 (1/256) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0_aabbab : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_aabbab _ _ _ (by norm_num) (by norm_num) bp1s0_aabbab
#print axioms gp1s0_aabbab

private noncomputable def cp1s0_aabbb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095134,0] [1532,32,32,384,192,96,48,112,128,1024,510,0])
private theorem bp1s0_aabbb : SqPack.T5.BitTree.pass hh vv cp1s0_aabbb 0 (1/256) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0_aabbb : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_aabbb _ _ _ (by norm_num) (by norm_num) bp1s0_aabbb
#print axioms gp1s0_aabbb

private noncomputable def cp1s0_abaa : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,32256,65440,2097151,0] [2044,32,32,384,240,96,48,112,128,1792,62,0])
private theorem bp1s0_abaa : SqPack.T5.BitTree.pass hh vv cp1s0_abaa (1/256) (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0_abaa : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_abaa _ _ _ (by norm_num) (by norm_num) bp1s0_abaa
#print axioms gp1s0_abaa

private noncomputable def cp1s0_ababa : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,29696,65440,2095644,0] [2044,32,32,384,128,96,48,112,128,1024,126,0])
private theorem bp1s0_ababa : SqPack.T5.BitTree.pass hh vv cp1s0_ababa (1/256) (1/128) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0_ababa : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_ababa _ _ _ (by norm_num) (by norm_num) bp1s0_ababa
#print axioms gp1s0_ababa

private noncomputable def cp1s0_ababba : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,8192,29696,65440,2095644,0] [1532,32,32,384,128,96,48,112,128,1024,126,0])
private theorem bp1s0_ababba : SqPack.T5.BitTree.pass hh vv cp1s0_ababba (1/256) (1/128) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0_ababba : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_ababba _ _ _ (by norm_num) (by norm_num) bp1s0_ababba
#print axioms gp1s0_ababba

private noncomputable def cp1s0_ababbba : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2096671,0] [2044,32,32,384,192,96,48,112,128,1024,126,0])
private theorem bp1s0_ababbba : SqPack.T5.BitTree.pass hh vv cp1s0_ababbba (1/256) (1/128) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (7/32)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0_ababbba : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (7/32)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_ababbba _ _ _ (by norm_num) (by norm_num) bp1s0_ababbba
#print axioms gp1s0_ababbba

private noncomputable def cp1s0_ababbbba : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,29696,65440,2096668,0] [2044,32,32,384,128,96,48,112,128,1024,126,0])
private theorem bp1s0_ababbbba : SqPack.T5.BitTree.pass hh vv cp1s0_ababbbba (1/256) (1/128) ⟨⟨(5/2), (7/32)⟩, ⟨(5/2), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0_ababbbba : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (7/32)⟩, ⟨(5/2), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_ababbbba _ _ _ (by norm_num) (by norm_num) bp1s0_ababbbba
#print axioms gp1s0_ababbbba

private noncomputable def cp1s0_ababbbbba : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2096671,0] [2044,32,32,384,240,96,48,112,128,1280,126,0])
private theorem bp1s0_ababbbbba : SqPack.T5.BitTree.pass hh vv cp1s0_ababbbbba (1/256) (1/128) ⟨⟨(5/2), (7/32)⟩, ⟨(5/2), (1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0_ababbbbba : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (7/32)⟩, ⟨(5/2), (1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_ababbbbba _ _ _ (by norm_num) (by norm_num) bp1s0_ababbbbba
#print axioms gp1s0_ababbbbba

end SqPack.T5.Q.K25_5_0
