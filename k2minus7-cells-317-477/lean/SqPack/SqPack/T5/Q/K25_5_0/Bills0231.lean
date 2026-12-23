import SqPack.T5.Q.K25_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K25_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0_bbbbbaaaabaaaa : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,8192,29696,65440,2095132,0] [1416,32,32,384,128,96,48,112,128,1024,1022,0])
private theorem bp1s0_bbbbbaaaabaaaa : SqPack.T5.BitTree.pass hh vv cp1s0_bbbbbaaaabaaaa (1/256) (1/128) ⟨⟨(5/2), (57/64)⟩, ⟨(5/2), (229/256)⟩, ⟨(11/20), 0⟩, ⟨(177/320), (-1/16)⟩⟩ = true := by decide +kernel
theorem gp1s0_bbbbbaaaabaaaa : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (57/64)⟩, ⟨(5/2), (229/256)⟩, ⟨(11/20), 0⟩, ⟨(177/320), (-1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bbbbbaaaabaaaa _ _ _ (by norm_num) (by norm_num) bp1s0_bbbbbaaaabaaaa
#print axioms gp1s0_bbbbbaaaabaaaa

private noncomputable def cp1s0_bbbbbaaaabaaab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [8,32,32,384,224,96,48,112,128,1024,1022,0])
private theorem bp1s0_bbbbbaaaabaaab : SqPack.T5.BitTree.pass hh vv cp1s0_bbbbbaaaabaaab (1/256) (1/128) ⟨⟨(5/2), (57/64)⟩, ⟨(5/2), (229/256)⟩, ⟨(177/320), (-1/16)⟩, ⟨(89/160), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp1s0_bbbbbaaaabaaab : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (57/64)⟩, ⟨(5/2), (229/256)⟩, ⟨(177/320), (-1/16)⟩, ⟨(89/160), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bbbbbaaaabaaab _ _ _ (by norm_num) (by norm_num) bp1s0_bbbbbaaaabaaab
#print axioms gp1s0_bbbbbaaaabaaab

private noncomputable def cp1s0_bbbbbaaaabaab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [8,32,32,384,192,96,48,112,128,1024,1022,0])
private theorem bp1s0_bbbbbaaaabaab : SqPack.T5.BitTree.pass hh vv cp1s0_bbbbbaaaabaab (1/256) (1/128) ⟨⟨(5/2), (57/64)⟩, ⟨(5/2), (229/256)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0_bbbbbaaaabaab : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (57/64)⟩, ⟨(5/2), (229/256)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bbbbbaaaabaab _ _ _ (by norm_num) (by norm_num) bp1s0_bbbbbaaaabaab
#print axioms gp1s0_bbbbbaaaabaab

private noncomputable def cp1s0_bbbbbaaaabab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0] [8,32,32,384,240,96,48,112,128,1792,1022,0])
private theorem bp1s0_bbbbbaaaabab : SqPack.T5.BitTree.pass hh vv cp1s0_bbbbbaaaabab (1/256) (1/128) ⟨⟨(5/2), (229/256)⟩, ⟨(5/2), (115/128)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0_bbbbbaaaabab : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (229/256)⟩, ⟨(5/2), (115/128)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bbbbbaaaabab _ _ _ (by norm_num) (by norm_num) bp1s0_bbbbbaaaabab
#print axioms gp1s0_bbbbbaaaabab

private noncomputable def cp1s0_bbbbbaaaabb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [8,32,32,384,224,96,48,112,128,1024,1022,0])
private theorem bp1s0_bbbbbaaaabb : SqPack.T5.BitTree.pass hh vv cp1s0_bbbbbaaaabb (1/256) (1/128) ⟨⟨(5/2), (115/128)⟩, ⟨(5/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0_bbbbbaaaabb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (115/128)⟩, ⟨(5/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bbbbbaaaabb _ _ _ (by norm_num) (by norm_num) bp1s0_bbbbbaaaabb
#print axioms gp1s0_bbbbbaaaabb

private noncomputable def cp1s0_bbbbbaaab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [8,32,32,384,224,96,48,112,128,1024,1022,0])
private theorem bp1s0_bbbbbaaab : SqPack.T5.BitTree.pass hh vv cp1s0_bbbbbaaab (1/256) (1/128) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0_bbbbbaaab : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bbbbbaaab _ _ _ (by norm_num) (by norm_num) bp1s0_bbbbbaaab
#print axioms gp1s0_bbbbbaaab

private noncomputable def cp1s0_bbbbbaab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [8,32,32,384,192,96,48,112,128,1024,1022,0])
private theorem bp1s0_bbbbbaab : SqPack.T5.BitTree.pass hh vv cp1s0_bbbbbaab (1/256) (1/128) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0_bbbbbaab : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bbbbbaab _ _ _ (by norm_num) (by norm_num) bp1s0_bbbbbaab
#print axioms gp1s0_bbbbbaab

private noncomputable def cp1s0_bbbbbab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [8,32,32,384,224,96,48,112,128,1024,1022,0])
private theorem bp1s0_bbbbbab : SqPack.T5.BitTree.pass hh vv cp1s0_bbbbbab (1/256) (1/128) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0_bbbbbab : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bbbbbab _ _ _ (by norm_num) (by norm_num) bp1s0_bbbbbab
#print axioms gp1s0_bbbbbab

private noncomputable def cp1s0_bbbbbb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [8,32,32,384,192,96,48,112,128,1024,1022,0])
private theorem bp1s0_bbbbbb : SqPack.T5.BitTree.pass hh vv cp1s0_bbbbbb (1/256) (1/128) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0_bbbbbb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bbbbbb _ _ _ (by norm_num) (by norm_num) bp1s0_bbbbbb
#print axioms gp1s0_bbbbbb

end SqPack.T5.Q.K25_5_0
