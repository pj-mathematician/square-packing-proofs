import SqPack.T5.Q.K25_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K25_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0_bbbaaaaaabba : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095134,0] [1528,32,32,384,192,96,48,112,128,1024,510,0])
private theorem bp1s0_bbbaaaaaabba : SqPack.T5.BitTree.pass hh vv cp1s0_bbbaaaaaabba (1/256) (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (49/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0_bbbaaaaaabba : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (49/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bbbaaaaaabba _ _ _ (by norm_num) (by norm_num) bp1s0_bbbaaaaaabba
#print axioms gp1s0_bbbaaaaaabba

private noncomputable def cp1s0_bbbaaaaaabbb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,32256,65440,2095647,0] [1532,32,32,384,240,96,48,112,128,1792,1022,0])
private theorem bp1s0_bbbaaaaaabbb : SqPack.T5.BitTree.pass hh vv cp1s0_bbbaaaaaabbb (1/256) (1/128) ⟨⟨(5/2), (49/64)⟩, ⟨(5/2), (25/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0_bbbaaaaaabbb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (49/64)⟩, ⟨(5/2), (25/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bbbaaaaaabbb _ _ _ (by norm_num) (by norm_num) bp1s0_bbbaaaaaabbb
#print axioms gp1s0_bbbaaaaaabbb

private noncomputable def cp1s0_bbbaaaaabaa : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [1532,32,32,384,240,96,48,112,128,1280,510,0])
private theorem bp1s0_bbbaaaaabaa : SqPack.T5.BitTree.pass hh vv cp1s0_bbbaaaaabaa (1/256) (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (49/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0_bbbaaaaabaa : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (49/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bbbaaaaabaa _ _ _ (by norm_num) (by norm_num) bp1s0_bbbaaaaabaa
#print axioms gp1s0_bbbaaaaabaa

private noncomputable def cp1s0_bbbaaaaabab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095134,0] [1528,32,32,384,128,96,48,112,128,1024,1022,0])
private theorem bp1s0_bbbaaaaabab : SqPack.T5.BitTree.pass hh vv cp1s0_bbbaaaaabab (1/256) (1/128) ⟨⟨(5/2), (49/64)⟩, ⟨(5/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0_bbbaaaaabab : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (49/64)⟩, ⟨(5/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bbbaaaaabab _ _ _ (by norm_num) (by norm_num) bp1s0_bbbaaaaabab
#print axioms gp1s0_bbbaaaaabab

private noncomputable def cp1s0_bbbaaaaabb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [1528,32,32,384,224,96,48,112,128,1280,1022,0])
private theorem bp1s0_bbbaaaaabb : SqPack.T5.BitTree.pass hh vv cp1s0_bbbaaaaabb (1/256) (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0_bbbaaaaabb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bbbaaaaabb _ _ _ (by norm_num) (by norm_num) bp1s0_bbbaaaaabb
#print axioms gp1s0_bbbaaaaabb

private noncomputable def cp1s0_bbbaaaabaaaaa : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [1532,32,32,384,224,96,48,112,128,1280,510,0])
private theorem bp1s0_bbbaaaabaaaaa : SqPack.T5.BitTree.pass hh vv cp1s0_bbbaaaabaaaaa (1/256) (1/128) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (101/128)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0_bbbaaaabaaaaa : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (101/128)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bbbaaaabaaaaa _ _ _ (by norm_num) (by norm_num) bp1s0_bbbaaaabaaaaa
#print axioms gp1s0_bbbaaaabaaaaa

private noncomputable def cp1s0_bbbaaaabaaaab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [1528,32,32,384,224,96,48,112,128,1024,1022,0])
private theorem bp1s0_bbbaaaabaaaab : SqPack.T5.BitTree.pass hh vv cp1s0_bbbaaaabaaaab (1/256) (1/128) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (101/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0_bbbaaaabaaaab : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (101/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bbbaaaabaaaab _ _ _ (by norm_num) (by norm_num) bp1s0_bbbaaaabaaaab
#print axioms gp1s0_bbbaaaabaaaab

private noncomputable def cp1s0_bbbaaaabaaab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,8192,29696,65440,2095132,0] [1528,32,32,384,128,96,48,112,128,1024,1022,0])
private theorem bp1s0_bbbaaaabaaab : SqPack.T5.BitTree.pass hh vv cp1s0_bbbaaaabaaab (1/256) (1/128) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (101/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0_bbbaaaabaaab : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (101/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bbbaaaabaaab _ _ _ (by norm_num) (by norm_num) bp1s0_bbbaaaabaaab
#print axioms gp1s0_bbbaaaabaaab

private noncomputable def cp1s0_bbbaaaabaab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [1528,32,32,384,192,96,48,112,128,1024,1022,0])
private theorem bp1s0_bbbaaaabaab : SqPack.T5.BitTree.pass hh vv cp1s0_bbbaaaabaab (1/256) (1/128) ⟨⟨(5/2), (101/128)⟩, ⟨(5/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0_bbbaaaabaab : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (101/128)⟩, ⟨(5/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bbbaaaabaab _ _ _ (by norm_num) (by norm_num) bp1s0_bbbaaaabaab
#print axioms gp1s0_bbbaaaabaab

end SqPack.T5.Q.K25_5_0
