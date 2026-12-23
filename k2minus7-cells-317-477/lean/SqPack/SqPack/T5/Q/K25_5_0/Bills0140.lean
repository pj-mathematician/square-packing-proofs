import SqPack.T5.Q.K25_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K25_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0_bababaaabababbaaaaababb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0] [0,32,32,384,240,96,48,112,128,1280,1022,0])
private theorem bp1s0_bababaaabababbaaaaababb : SqPack.T5.BitTree.pass hh vv cp1s0_bababaaabababbaaaaababb (1/4096) (1/2048) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (1009/1024)⟩, ⟨(1299/2560), (109/128)⟩, ⟨(65/128), (27/32)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababaaabababbaaaaababb : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (1009/1024)⟩, ⟨(1299/2560), (109/128)⟩, ⟨(65/128), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababaaabababbaaaaababb _ _ _ (by norm_num) (by norm_num) bp1s0_bababaaabababbaaaaababb
#print axioms gp1s0_bababaaabababbaaaaababb

private noncomputable def cp1s0_bababaaabababbaaaaabb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0] [8,32,32,384,240,96,48,112,128,1792,1022,0])
private theorem bp1s0_bababaaabababbaaaaabb : SqPack.T5.BitTree.pass hh vv cp1s0_bababaaabababbaaaaabb 0 (1/2048) ⟨⟨(5/2), (1009/1024)⟩, ⟨(5/2), (505/512)⟩, ⟨(649/1280), (55/64)⟩, ⟨(65/128), (27/32)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababaaabababbaaaaabb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (1009/1024)⟩, ⟨(5/2), (505/512)⟩, ⟨(649/1280), (55/64)⟩, ⟨(65/128), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababaaabababbaaaaabb _ _ _ (by norm_num) (by norm_num) bp1s0_bababaaabababbaaaaabb
#print axioms gp1s0_bababaaabababbaaaaabb

private noncomputable def cp1s0_bababaaabababbaaaabaaaaa : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0] [1032,32,32,384,240,96,48,112,128,1792,1022,0])
private theorem bp1s0_bababaaabababbaaaabaaaaa : SqPack.T5.BitTree.pass hh vv cp1s0_bababaaabababbaaaabaaaaa 0 (1/4096) ⟨⟨(5/2), (505/512)⟩, ⟨(5/2), (2021/2048)⟩, ⟨(81/160), (7/8)⟩, ⟨(1297/2560), (111/128)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababaaabababbaaaabaaaaa : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (505/512)⟩, ⟨(5/2), (2021/2048)⟩, ⟨(81/160), (7/8)⟩, ⟨(1297/2560), (111/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababaaabababbaaaabaaaaa _ _ _ (by norm_num) (by norm_num) bp1s0_bababaaabababbaaaabaaaaa
#print axioms gp1s0_bababaaabababbaaaabaaaaa

private noncomputable def cp1s0_bababaaabababbaaaabaaaaba : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0] [1024,32,32,384,240,96,48,112,128,1792,1022,0])
private theorem bp1s0_bababaaabababbaaaabaaaaba : SqPack.T5.BitTree.pass hh vv cp1s0_bababaaabababbaaaabaaaaba 0 (1/4096) ⟨⟨(5/2), (2021/2048)⟩, ⟨(5/2), (1011/1024)⟩, ⟨(81/160), (7/8)⟩, ⟨(2593/5120), (223/256)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababaaabababbaaaabaaaaba : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (2021/2048)⟩, ⟨(5/2), (1011/1024)⟩, ⟨(81/160), (7/8)⟩, ⟨(2593/5120), (223/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababaaabababbaaaabaaaaba _ _ _ (by norm_num) (by norm_num) bp1s0_bababaaabababbaaaabaaaaba
#print axioms gp1s0_bababaaabababbaaaabaaaaba

private noncomputable def cp1s0_bababaaabababbaaaabaaaabb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0] [0,32,32,384,240,96,48,112,128,1280,1022,0])
private theorem bp1s0_bababaaabababbaaaabaaaabb : SqPack.T5.BitTree.pass hh vv cp1s0_bababaaabababbaaaabaaaabb 0 (1/4096) ⟨⟨(5/2), (2021/2048)⟩, ⟨(5/2), (1011/1024)⟩, ⟨(2593/5120), (223/256)⟩, ⟨(1297/2560), (111/128)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababaaabababbaaaabaaaabb : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (2021/2048)⟩, ⟨(5/2), (1011/1024)⟩, ⟨(2593/5120), (223/256)⟩, ⟨(1297/2560), (111/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababaaabababbaaaabaaaabb _ _ _ (by norm_num) (by norm_num) bp1s0_bababaaabababbaaaabaaaabb
#print axioms gp1s0_bababaaabababbaaaabaaaabb

private noncomputable def cp1s0_bababaaabababbaaaabaaab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0] [0,32,32,384,240,96,48,112,128,1792,1022,0])
private theorem bp1s0_bababaaabababbaaaabaaab : SqPack.T5.BitTree.pass hh vv cp1s0_bababaaabababbaaaabaaab 0 (1/4096) ⟨⟨(5/2), (505/512)⟩, ⟨(5/2), (1011/1024)⟩, ⟨(1297/2560), (111/128)⟩, ⟨(649/1280), (55/64)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababaaabababbaaaabaaab : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (505/512)⟩, ⟨(5/2), (1011/1024)⟩, ⟨(1297/2560), (111/128)⟩, ⟨(649/1280), (55/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababaaabababbaaaabaaab _ _ _ (by norm_num) (by norm_num) bp1s0_bababaaabababbaaaabaaab
#print axioms gp1s0_bababaaabababbaaaabaaab

private noncomputable def cp1s0_bababaaabababbaaaabaab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0] [8,32,32,384,240,96,48,112,128,1792,1022,0])
private theorem bp1s0_bababaaabababbaaaabaab : SqPack.T5.BitTree.pass hh vv cp1s0_bababaaabababbaaaabaab (1/4096) (1/2048) ⟨⟨(5/2), (505/512)⟩, ⟨(5/2), (1011/1024)⟩, ⟨(81/160), (7/8)⟩, ⟨(649/1280), (55/64)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababaaabababbaaaabaab : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(5/2), (505/512)⟩, ⟨(5/2), (1011/1024)⟩, ⟨(81/160), (7/8)⟩, ⟨(649/1280), (55/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababaaabababbaaaabaab _ _ _ (by norm_num) (by norm_num) bp1s0_bababaaabababbaaaabaab
#print axioms gp1s0_bababaaabababbaaaabaab

private noncomputable def cp1s0_bababaaabababbaaaabab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0] [0,32,32,384,240,96,48,112,128,1280,1022,0])
private theorem bp1s0_bababaaabababbaaaabab : SqPack.T5.BitTree.pass hh vv cp1s0_bababaaabababbaaaabab 0 (1/2048) ⟨⟨(5/2), (1011/1024)⟩, ⟨(5/2), (253/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(649/1280), (55/64)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababaaabababbaaaabab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (1011/1024)⟩, ⟨(5/2), (253/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(649/1280), (55/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababaaabababbaaaabab _ _ _ (by norm_num) (by norm_num) bp1s0_bababaaabababbaaaabab
#print axioms gp1s0_bababaaabababbaaaabab

private noncomputable def cp1s0_bababaaabababbaaaabb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [0,32,32,384,240,96,48,112,128,1280,1022,0])
private theorem bp1s0_bababaaabababbaaaabb : SqPack.T5.BitTree.pass hh vv cp1s0_bababaaabababbaaaabb 0 (1/2048) ⟨⟨(5/2), (505/512)⟩, ⟨(5/2), (253/256)⟩, ⟨(649/1280), (55/64)⟩, ⟨(65/128), (27/32)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababaaabababbaaaabb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (505/512)⟩, ⟨(5/2), (253/256)⟩, ⟨(649/1280), (55/64)⟩, ⟨(65/128), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababaaabababbaaaabb _ _ _ (by norm_num) (by norm_num) bp1s0_bababaaabababbaaaabb
#print axioms gp1s0_bababaaabababbaaaabb

end SqPack.T5.Q.K25_5_0
