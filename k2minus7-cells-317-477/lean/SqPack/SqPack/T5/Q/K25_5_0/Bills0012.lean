import SqPack.T5.Q.K25_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K25_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0_babbbbba : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [1520,32,32,384,192,96,48,112,128,1024,1022,0])
private theorem bp0s0_babbbbba : SqPack.T5.BitTree.pass hh vv cp0s0_babbbbba (1/512) (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0_babbbbba : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp0s0_babbbbba _ _ _ (by norm_num) (by norm_num) bp0s0_babbbbba
#print axioms gp0s0_babbbbba

private noncomputable def cp0s0_babbbbbba : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [1504,32,32,384,192,96,48,112,128,1024,1022,0])
private theorem bp0s0_babbbbbba : SqPack.T5.BitTree.pass hh vv cp0s0_babbbbbba (1/512) (1/256) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0_babbbbbba : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp0s0_babbbbbba _ _ _ (by norm_num) (by norm_num) bp0s0_babbbbbba
#print axioms gp0s0_babbbbbba

private noncomputable def cp0s0_babbbbbbba : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0] [1024,32,32,384,240,96,48,112,128,1280,1022,0])
private theorem bp0s0_babbbbbbba : SqPack.T5.BitTree.pass hh vv cp0s0_babbbbbbba (1/512) (1/256) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0_babbbbbbba : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp0s0_babbbbbbba _ _ _ (by norm_num) (by norm_num) bp0s0_babbbbbbba
#print axioms gp0s0_babbbbbbba

private noncomputable def cp0s0_babbbbbbbb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0] [0,32,32,384,240,96,48,112,128,1280,1022,0])
private theorem bp0s0_babbbbbbbb : SqPack.T5.BitTree.pass hh vv cp0s0_babbbbbbbb (1/512) (1/256) ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), 1⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0_babbbbbbbb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), 1⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp0s0_babbbbbbbb _ _ _ (by norm_num) (by norm_num) bp0s0_babbbbbbbb
#print axioms gp0s0_babbbbbbbb

private noncomputable def cp0s0_bba : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095134,0] [1532,32,32,384,192,96,48,112,128,1024,510,0])
private theorem bp0s0_bba : SqPack.T5.BitTree.pass hh vv cp0s0_bba (1/256) (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0_bba : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp0s0_bba _ _ _ (by norm_num) (by norm_num) bp0s0_bba
#print axioms gp0s0_bba

private noncomputable def cp0s0_bbbaaa : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [1528,32,32,384,224,96,48,112,128,1024,510,0])
private theorem bp0s0_bbbaaa : SqPack.T5.BitTree.pass hh vv cp0s0_bbbaaa (1/256) (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0_bbbaaa : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp0s0_bbbaaa _ _ _ (by norm_num) (by norm_num) bp0s0_bbbaaa
#print axioms gp0s0_bbbaaa

private noncomputable def cp0s0_bbbaabaa : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [1528,32,32,384,224,96,48,112,128,1024,510,0])
private theorem bp0s0_bbbaabaa : SqPack.T5.BitTree.pass hh vv cp0s0_bbbaabaa (1/256) (1/128) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (101/128)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0_bbbaabaa : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (101/128)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp0s0_bbbaabaa _ _ _ (by norm_num) (by norm_num) bp0s0_bbbaabaa
#print axioms gp0s0_bbbaabaa

private noncomputable def cp0s0_bbbaabab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [1528,32,32,384,192,96,48,112,128,1024,1022,0])
private theorem bp0s0_bbbaabab : SqPack.T5.BitTree.pass hh vv cp0s0_bbbaabab (1/256) (1/128) ⟨⟨(5/2), (101/128)⟩, ⟨(5/2), (51/64)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0_bbbaabab : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (101/128)⟩, ⟨(5/2), (51/64)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp0s0_bbbaabab _ _ _ (by norm_num) (by norm_num) bp0s0_bbbaabab
#print axioms gp0s0_bbbaabab

private noncomputable def cp0s0_bbbaabb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095132,0] [1528,32,32,384,128,96,48,112,128,1024,1022,0])
private theorem bp0s0_bbbaabb : SqPack.T5.BitTree.pass hh vv cp0s0_bbbaabb (1/256) (1/128) ⟨⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0_bbbaabb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp0s0_bbbaabb _ _ _ (by norm_num) (by norm_num) bp0s0_bbbaabb
#print axioms gp0s0_bbbaabb

end SqPack.T5.Q.K25_5_0
