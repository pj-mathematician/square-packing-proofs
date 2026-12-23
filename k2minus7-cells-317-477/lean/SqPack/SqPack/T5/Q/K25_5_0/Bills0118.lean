import SqPack.T5.Q.K25_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K25_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0_bababaaababaababbbbbbaab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [8,32,32,384,240,96,48,112,128,1280,1022,0])
private theorem bp1s0_bababaaababaababbbbbbaab : SqPack.T5.BitTree.pass hh vv cp1s0_bababaaababaababbbbbbaab 0 (1/8192) ⟨⟨(5/2), (999/1024)⟩, ⟨(5/2), (125/128)⟩, ⟨(1311/2560), (97/128)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababaaababaababbbbbbaab : Good SqPack.T2.D7Side18.table 0 (1/8192) ⟨⟨(5/2), (999/1024)⟩, ⟨(5/2), (125/128)⟩, ⟨(1311/2560), (97/128)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababaaababaababbbbbbaab _ _ _ (by norm_num) (by norm_num) bp1s0_bababaaababaababbbbbbaab
#print axioms gp1s0_bababaaababaababbbbbbaab

private noncomputable def cp1s0_bababaaababaababbbbbbab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0] [8,32,32,384,240,96,48,112,128,1792,1022,0])
private theorem bp1s0_bababaaababaababbbbbbab : SqPack.T5.BitTree.pass hh vv cp1s0_bababaaababaababbbbbbab (1/8192) (1/4096) ⟨⟨(5/2), (999/1024)⟩, ⟨(5/2), (125/128)⟩, ⟨(131/256), (49/64)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababaaababaababbbbbbab : Good SqPack.T2.D7Side18.table (1/8192) (1/4096) ⟨⟨(5/2), (999/1024)⟩, ⟨(5/2), (125/128)⟩, ⟨(131/256), (49/64)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababaaababaababbbbbbab _ _ _ (by norm_num) (by norm_num) bp1s0_bababaaababaababbbbbbab
#print axioms gp1s0_bababaaababaababbbbbbab

private noncomputable def cp1s0_bababaaababaababbbbbbb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0] [8,32,32,384,240,96,48,112,128,1280,1022,0])
private theorem bp1s0_bababaaababaababbbbbbb : SqPack.T5.BitTree.pass hh vv cp1s0_bababaaababaababbbbbbb (1/4096) (1/2048) ⟨⟨(5/2), (999/1024)⟩, ⟨(5/2), (125/128)⟩, ⟨(131/256), (49/64)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababaaababaababbbbbbb : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(5/2), (999/1024)⟩, ⟨(5/2), (125/128)⟩, ⟨(131/256), (49/64)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababaaababaababbbbbbb _ _ _ (by norm_num) (by norm_num) bp1s0_bababaaababaababbbbbbb
#print axioms gp1s0_bababaaababaababbbbbbb

private noncomputable def cp1s0_bababaaababaabbaa : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0] [1528,32,32,384,240,96,48,112,128,1280,1022,0])
private theorem bp1s0_bababaaababaabbaa : SqPack.T5.BitTree.pass hh vv cp1s0_bababaaababaabbaa 0 (1/2048) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (251/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababaaababaabbaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (251/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababaaababaabbaa _ _ _ (by norm_num) (by norm_num) bp1s0_bababaaababaabbaa
#print axioms gp1s0_bababaaababaabbaa

private noncomputable def cp1s0_bababaaababaabbaba : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0] [1512,32,32,384,240,96,48,112,128,1792,1022,0])
private theorem bp1s0_bababaaababaabbaba : SqPack.T5.BitTree.pass hh vv cp1s0_bababaaababaabbaba 0 (1/2048) ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababaaababaabbaba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababaaababaabbaba _ _ _ (by norm_num) (by norm_num) bp1s0_bababaaababaabbaba
#print axioms gp1s0_bababaaababaabbaba

private noncomputable def cp1s0_bababaaababaabbabbaa : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0] [1480,32,32,384,240,96,48,112,128,1792,1022,0])
private theorem bp1s0_bababaaababaabbabbaa : SqPack.T5.BitTree.pass hh vv cp1s0_bababaaababaabbabbaa 0 (1/2048) ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (503/512)⟩, ⟨(65/128), (27/32)⟩, ⟨(651/1280), (53/64)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababaaababaabbabbaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (503/512)⟩, ⟨(65/128), (27/32)⟩, ⟨(651/1280), (53/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababaaababaabbabbaa _ _ _ (by norm_num) (by norm_num) bp1s0_bababaaababaabbabbaa
#print axioms gp1s0_bababaaababaabbabbaa

private noncomputable def cp1s0_bababaaababaabbabbaba : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0] [1416,32,32,384,240,96,48,112,128,1792,1022,0])
private theorem bp1s0_bababaaababaabbabbaba : SqPack.T5.BitTree.pass hh vv cp1s0_bababaaababaabbabbaba 0 (1/2048) ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (1005/1024)⟩, ⟨(651/1280), (53/64)⟩, ⟨(163/320), (13/16)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababaaababaabbabbaba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (1005/1024)⟩, ⟨(651/1280), (53/64)⟩, ⟨(163/320), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababaaababaabbabbaba _ _ _ (by norm_num) (by norm_num) bp1s0_bababaaababaabbabbaba
#print axioms gp1s0_bababaaababaabbabbaba

private noncomputable def cp1s0_bababaaababaabbabbabba : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0] [1288,32,32,384,240,96,48,112,128,1792,1022,0])
private theorem bp1s0_bababaaababaabbabbabba : SqPack.T5.BitTree.pass hh vv cp1s0_bababaaababaabbabbabba 0 (1/2048) ⟨⟨(5/2), (1005/1024)⟩, ⟨(5/2), (503/512)⟩, ⟨(651/1280), (53/64)⟩, ⟨(1303/2560), (105/128)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababaaababaabbabbabba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (1005/1024)⟩, ⟨(5/2), (503/512)⟩, ⟨(651/1280), (53/64)⟩, ⟨(1303/2560), (105/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababaaababaabbabbabba _ _ _ (by norm_num) (by norm_num) bp1s0_bababaaababaabbabbabba
#print axioms gp1s0_bababaaababaabbabbabba

private noncomputable def cp1s0_bababaaababaabbabbabbb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0] [8,32,32,384,240,96,48,112,128,1792,1022,0])
private theorem bp1s0_bababaaababaabbabbabbb : SqPack.T5.BitTree.pass hh vv cp1s0_bababaaababaabbabbabbb 0 (1/2048) ⟨⟨(5/2), (1005/1024)⟩, ⟨(5/2), (503/512)⟩, ⟨(1303/2560), (105/128)⟩, ⟨(163/320), (13/16)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababaaababaabbabbabbb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (1005/1024)⟩, ⟨(5/2), (503/512)⟩, ⟨(1303/2560), (105/128)⟩, ⟨(163/320), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababaaababaabbabbabbb _ _ _ (by norm_num) (by norm_num) bp1s0_bababaaababaabbabbabbb
#print axioms gp1s0_bababaaababaabbabbabbb

end SqPack.T5.Q.K25_5_0
