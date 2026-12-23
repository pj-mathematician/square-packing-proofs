import SqPack.T5.Q.K25_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K25_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0_aabbbaabab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0] [2044,32,32,384,240,96,48,112,128,1280,254,0])
private theorem bp0s0_aabbbaabab : SqPack.T5.BitTree.pass hh vv cp0s0_aabbbaabab (1/512) (1/256) ⟨⟨(5/2), (101/256)⟩, ⟨(5/2), (51/128)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0_aabbbaabab : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (101/256)⟩, ⟨(5/2), (51/128)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp0s0_aabbbaabab _ _ _ (by norm_num) (by norm_num) bp0s0_aabbbaabab
#print axioms gp0s0_aabbbaabab

private noncomputable def cp0s0_aabbbaabb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [2044,32,32,384,240,96,48,112,128,1280,510,0])
private theorem bp0s0_aabbbaabb : SqPack.T5.BitTree.pass hh vv cp0s0_aabbbaabb (1/512) (1/256) ⟨⟨(5/2), (51/128)⟩, ⟨(5/2), (13/32)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0_aabbbaabb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (51/128)⟩, ⟨(5/2), (13/32)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp0s0_aabbbaabb _ _ _ (by norm_num) (by norm_num) bp0s0_aabbbaabb
#print axioms gp0s0_aabbbaabb

private noncomputable def cp0s0_aabbbab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [2044,32,32,384,224,96,48,112,128,1280,510,0])
private theorem bp0s0_aabbbab : SqPack.T5.BitTree.pass hh vv cp0s0_aabbbab (1/512) (1/256) ⟨⟨(5/2), (13/32)⟩, ⟨(5/2), (7/16)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0_aabbbab : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (13/32)⟩, ⟨(5/2), (7/16)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp0s0_aabbbab _ _ _ (by norm_num) (by norm_num) bp0s0_aabbbab
#print axioms gp0s0_aabbbab

private noncomputable def cp0s0_aabbbb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [2044,32,32,384,192,96,48,112,128,1024,510,0])
private theorem bp0s0_aabbbb : SqPack.T5.BitTree.pass hh vv cp0s0_aabbbb (1/512) (1/256) ⟨⟨(5/2), (7/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0_aabbbb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (7/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp0s0_aabbbb _ _ _ (by norm_num) (by norm_num) bp0s0_aabbbb
#print axioms gp0s0_aabbbb

private noncomputable def cp0s0_aba : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095134,0] [2044,32,32,384,192,96,48,112,128,1024,62,0])
private theorem bp0s0_aba : SqPack.T5.BitTree.pass hh vv cp0s0_aba (1/256) (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0_aba : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp0s0_aba _ _ _ (by norm_num) (by norm_num) bp0s0_aba
#print axioms gp0s0_aba

private noncomputable def cp0s0_abba : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [2044,32,32,384,240,96,48,112,128,1280,126,0])
private theorem bp0s0_abba : SqPack.T5.BitTree.pass hh vv cp0s0_abba (1/256) (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0_abba : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp0s0_abba _ _ _ (by norm_num) (by norm_num) bp0s0_abba
#print axioms gp0s0_abba

private noncomputable def cp0s0_abbbaaaa : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0] [2044,32,32,384,240,96,48,112,128,1280,126,0])
private theorem bp0s0_abbbaaaa : SqPack.T5.BitTree.pass hh vv cp0s0_abbbaaaa (1/256) (1/128) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (49/128)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0_abbbaaaa : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (49/128)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp0s0_abbbaaaa _ _ _ (by norm_num) (by norm_num) bp0s0_abbbaaaa
#print axioms gp0s0_abbbaaaa

private noncomputable def cp0s0_abbbaaaba : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0] [2044,32,32,384,240,96,48,112,128,1792,126,0])
private theorem bp0s0_abbbaaaba : SqPack.T5.BitTree.pass hh vv cp0s0_abbbaaaba (1/256) (1/128) ⟨⟨(5/2), (49/128)⟩, ⟨(5/2), (99/256)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0_abbbaaaba : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (49/128)⟩, ⟨(5/2), (99/256)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp0s0_abbbaaaba _ _ _ (by norm_num) (by norm_num) bp0s0_abbbaaaba
#print axioms gp0s0_abbbaaaba

private noncomputable def cp0s0_abbbaaabbaa : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,32288,65440,2095135,0] [2044,32,32,384,240,96,48,112,128,1792,126,0])
private theorem bp0s0_abbbaaabbaa : SqPack.T5.BitTree.pass hh vv cp0s0_abbbaaabbaa (1/256) (1/128) ⟨⟨(5/2), (99/256)⟩, ⟨(5/2), (397/1024)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0_abbbaaabbaa : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (99/256)⟩, ⟨(5/2), (397/1024)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp0s0_abbbaaabbaa _ _ _ (by norm_num) (by norm_num) bp0s0_abbbaaabbaa
#print axioms gp0s0_abbbaaabbaa

end SqPack.T5.Q.K25_5_0
