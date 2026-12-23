import SqPack.T5.Q.K25_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K25_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0_bbbab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095132,0] [1528,32,32,384,128,96,48,112,128,1024,1022,0])
private theorem bp0s0_bbbab : SqPack.T5.BitTree.pass hh vv cp0s0_bbbab (1/256) (1/128) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0_bbbab : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp0s0_bbbab _ _ _ (by norm_num) (by norm_num) bp0s0_bbbab
#print axioms gp0s0_bbbab

private noncomputable def cp0s0_bbbba : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095132,0] [1528,32,32,384,128,96,48,112,128,1024,1022,0])
private theorem bp0s0_bbbba : SqPack.T5.BitTree.pass hh vv cp0s0_bbbba (1/256) (1/128) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0_bbbba : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp0s0_bbbba _ _ _ (by norm_num) (by norm_num) bp0s0_bbbba
#print axioms gp0s0_bbbba

private noncomputable def cp0s0_bbbbba : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,29696,65440,2095132,0] [1528,32,32,384,128,96,48,112,128,1024,1022,0])
private theorem bp0s0_bbbbba : SqPack.T5.BitTree.pass hh vv cp0s0_bbbbba (1/256) (1/128) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0_bbbbba : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp0s0_bbbbba _ _ _ (by norm_num) (by norm_num) bp0s0_bbbbba
#print axioms gp0s0_bbbbba

private noncomputable def cp0s0_bbbbbba : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095132,0] [1520,32,32,384,128,96,48,112,128,1024,1022,0])
private theorem bp0s0_bbbbbba : SqPack.T5.BitTree.pass hh vv cp0s0_bbbbbba (1/256) (1/128) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0_bbbbbba : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp0s0_bbbbbba _ _ _ (by norm_num) (by norm_num) bp0s0_bbbbbba
#print axioms gp0s0_bbbbbba

private noncomputable def cp0s0_bbbbbbba : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0] [1024,32,32,384,240,96,48,112,128,1280,1022,0])
private theorem bp0s0_bbbbbbba : SqPack.T5.BitTree.pass hh vv cp0s0_bbbbbbba (1/256) (1/128) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0_bbbbbbba : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp0s0_bbbbbbba _ _ _ (by norm_num) (by norm_num) bp0s0_bbbbbbba
#print axioms gp0s0_bbbbbbba

private noncomputable def cp0s0_bbbbbbbb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0] [0,32,32,384,240,96,48,112,128,1280,1022,0])
private theorem bp0s0_bbbbbbbb : SqPack.T5.BitTree.pass hh vv cp0s0_bbbbbbbb (1/256) (1/128) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0_bbbbbbbb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp0s0_bbbbbbbb _ _ _ (by norm_num) (by norm_num) bp0s0_bbbbbbbb
#print axioms gp0s0_bbbbbbbb

private noncomputable def cp1s0_aaaaa : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,8192,25600,65408,2095132,0] [1532,32,32,384,128,96,48,112,128,1024,60,0])
private theorem bp1s0_aaaaa : SqPack.T5.BitTree.pass hh vv cp1s0_aaaaa 0 (1/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0_aaaaa : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_aaaaa _ _ _ (by norm_num) (by norm_num) bp1s0_aaaaa
#print axioms gp1s0_aaaaa

private noncomputable def cp1s0_aaaab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095132,0] [2044,32,32,384,128,96,48,112,128,1024,126,0])
private theorem bp1s0_aaaab : SqPack.T5.BitTree.pass hh vv cp1s0_aaaab 0 (1/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0_aaaab : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_aaaab _ _ _ (by norm_num) (by norm_num) bp1s0_aaaab
#print axioms gp1s0_aaaab

private noncomputable def cp1s0_aaaba : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [2044,32,32,384,192,96,48,112,128,1024,126,0])
private theorem bp1s0_aaaba : SqPack.T5.BitTree.pass hh vv cp1s0_aaaba 0 (1/256) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0_aaaba : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_aaaba _ _ _ (by norm_num) (by norm_num) bp1s0_aaaba
#print axioms gp1s0_aaaba

end SqPack.T5.Q.K25_5_0
