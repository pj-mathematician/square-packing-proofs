import SqPack.T5.Q.K25_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K25_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0_aaa : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095134,0] [2044,32,32,384,192,96,48,112,128,1024,62,0])
private theorem bp0s0_aaa : SqPack.T5.BitTree.pass hh vv cp0s0_aaa 0 (1/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0_aaa : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp0s0_aaa _ _ _ (by norm_num) (by norm_num) bp0s0_aaa
#print axioms gp0s0_aaa

private noncomputable def cp0s0_aabaa : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [2044,32,32,384,224,96,48,112,128,1280,126,0])
private theorem bp0s0_aabaa : SqPack.T5.BitTree.pass hh vv cp0s0_aabaa 0 (1/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0_aabaa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp0s0_aabaa _ _ _ (by norm_num) (by norm_num) bp0s0_aabaa
#print axioms gp0s0_aabaa

private noncomputable def cp0s0_aabab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [2044,32,32,384,224,96,48,112,128,1024,126,0])
private theorem bp0s0_aabab : SqPack.T5.BitTree.pass hh vv cp0s0_aabab (1/512) (1/256) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0_aabab : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp0s0_aabab _ _ _ (by norm_num) (by norm_num) bp0s0_aabab
#print axioms gp0s0_aabab

private noncomputable def cp0s0_aabbaaaaa : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [2044,32,32,384,240,96,48,112,128,1280,126,0])
private theorem bp0s0_aabbaaaaa : SqPack.T5.BitTree.pass hh vv cp0s0_aabbaaaaa 0 (1/1024) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (25/64)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0_aabbaaaaa : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (25/64)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp0s0_aabbaaaaa _ _ _ (by norm_num) (by norm_num) bp0s0_aabbaaaaa
#print axioms gp0s0_aabbaaaaa

private noncomputable def cp0s0_aabbaaaaba : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0] [2044,32,32,384,240,96,48,112,128,1792,126,0])
private theorem bp0s0_aabbaaaaba : SqPack.T5.BitTree.pass hh vv cp0s0_aabbaaaaba 0 (1/1024) ⟨⟨(5/2), (25/64)⟩, ⟨(5/2), (51/128)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0_aabbaaaaba : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (25/64)⟩, ⟨(5/2), (51/128)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp0s0_aabbaaaaba _ _ _ (by norm_num) (by norm_num) bp0s0_aabbaaaaba
#print axioms gp0s0_aabbaaaaba

private noncomputable def cp0s0_aabbaaaabbaaa : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0] [2044,32,32,384,240,96,48,112,128,1792,126,0])
private theorem bp0s0_aabbaaaabbaaa : SqPack.T5.BitTree.pass hh vv cp0s0_aabbaaaabbaaa 0 (1/2048) ⟨⟨(5/2), (51/128)⟩, ⟨(5/2), (205/512)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0_aabbaaaabbaaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (51/128)⟩, ⟨(5/2), (205/512)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp0s0_aabbaaaabbaaa _ _ _ (by norm_num) (by norm_num) bp0s0_aabbaaaabbaaa
#print axioms gp0s0_aabbaaaabbaaa

private noncomputable def cp0s0_aabbaaaabbaab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0] [2044,32,32,384,240,96,48,112,128,1792,254,0])
private theorem bp0s0_aabbaaaabbaab : SqPack.T5.BitTree.pass hh vv cp0s0_aabbaaaabbaab 0 (1/2048) ⟨⟨(5/2), (205/512)⟩, ⟨(5/2), (103/256)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0_aabbaaaabbaab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (205/512)⟩, ⟨(5/2), (103/256)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp0s0_aabbaaaabbaab _ _ _ (by norm_num) (by norm_num) bp0s0_aabbaaaabbaab
#print axioms gp0s0_aabbaaaabbaab

private noncomputable def cp0s0_aabbaaaabbab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0] [2044,32,32,384,240,96,48,112,128,1280,254,0])
private theorem bp0s0_aabbaaaabbab : SqPack.T5.BitTree.pass hh vv cp0s0_aabbaaaabbab (1/2048) (1/1024) ⟨⟨(5/2), (51/128)⟩, ⟨(5/2), (103/256)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0_aabbaaaabbab : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (51/128)⟩, ⟨(5/2), (103/256)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp0s0_aabbaaaabbab _ _ _ (by norm_num) (by norm_num) bp0s0_aabbaaaabbab
#print axioms gp0s0_aabbaaaabbab

private noncomputable def cp0s0_aabbaaaabbba : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0] [2044,32,32,384,240,96,48,112,128,1280,510,0])
private theorem bp0s0_aabbaaaabbba : SqPack.T5.BitTree.pass hh vv cp0s0_aabbaaaabbba 0 (1/2048) ⟨⟨(5/2), (103/256)⟩, ⟨(5/2), (13/32)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0_aabbaaaabbba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (103/256)⟩, ⟨(5/2), (13/32)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp0s0_aabbaaaabbba _ _ _ (by norm_num) (by norm_num) bp0s0_aabbaaaabbba
#print axioms gp0s0_aabbaaaabbba

end SqPack.T5.Q.K25_5_0
