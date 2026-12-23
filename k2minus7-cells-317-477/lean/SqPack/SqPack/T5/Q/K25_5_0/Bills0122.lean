import SqPack.T5.Q.K25_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K25_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0_bababaaababaabbbbaaaaaaab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0] [8,32,32,384,240,96,48,112,128,1792,1022,0])
private theorem bp1s0_bababaaababaabbbbaaaaaaab : SqPack.T5.BitTree.pass hh vv cp1s0_bababaaababaabbbbaaaaaaab (1/32768) (1/16384) ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (1005/1024)⟩, ⟨(163/320), (13/16)⟩, ⟨(653/1280), (51/64)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababaaababaabbbbaaaaaaab : Good SqPack.T2.D7Side18.table (1/32768) (1/16384) ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (1005/1024)⟩, ⟨(163/320), (13/16)⟩, ⟨(653/1280), (51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababaaababaabbbbaaaaaaab _ _ _ (by norm_num) (by norm_num) bp1s0_bababaaababaabbbbaaaaaaab
#print axioms gp1s0_bababaaababaabbbbaaaaaaab

private noncomputable def cp1s0_bababaaababaabbbbaaaaaab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0] [8,32,32,384,240,96,48,112,128,1792,1022,0])
private theorem bp1s0_bababaaababaabbbbaaaaaab : SqPack.T5.BitTree.pass hh vv cp1s0_bababaaababaabbbbaaaaaab (1/16384) (1/8192) ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (1005/1024)⟩, ⟨(163/320), (13/16)⟩, ⟨(653/1280), (51/64)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababaaababaabbbbaaaaaab : Good SqPack.T2.D7Side18.table (1/16384) (1/8192) ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (1005/1024)⟩, ⟨(163/320), (13/16)⟩, ⟨(653/1280), (51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababaaababaabbbbaaaaaab _ _ _ (by norm_num) (by norm_num) bp1s0_bababaaababaabbbbaaaaaab
#print axioms gp1s0_bababaaababaabbbbaaaaaab

private noncomputable def cp1s0_bababaaababaabbbbaaaaab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0] [8,32,32,384,240,96,48,112,128,1280,1022,0])
private theorem bp1s0_bababaaababaabbbbaaaaab : SqPack.T5.BitTree.pass hh vv cp1s0_bababaaababaabbbbaaaaab (1/8192) (1/4096) ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (1005/1024)⟩, ⟨(163/320), (13/16)⟩, ⟨(653/1280), (51/64)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababaaababaabbbbaaaaab : Good SqPack.T2.D7Side18.table (1/8192) (1/4096) ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (1005/1024)⟩, ⟨(163/320), (13/16)⟩, ⟨(653/1280), (51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababaaababaabbbbaaaaab _ _ _ (by norm_num) (by norm_num) bp1s0_bababaaababaabbbbaaaaab
#print axioms gp1s0_bababaaababaabbbbaaaaab

private noncomputable def cp1s0_bababaaababaabbbbaaaab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0] [0,32,32,384,240,96,48,112,128,1280,1022,0])
private theorem bp1s0_bababaaababaabbbbaaaab : SqPack.T5.BitTree.pass hh vv cp1s0_bababaaababaabbbbaaaab (1/4096) (1/2048) ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (1005/1024)⟩, ⟨(163/320), (13/16)⟩, ⟨(653/1280), (51/64)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababaaababaabbbbaaaab : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (1005/1024)⟩, ⟨(163/320), (13/16)⟩, ⟨(653/1280), (51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababaaababaabbbbaaaab _ _ _ (by norm_num) (by norm_num) bp1s0_bababaaababaabbbbaaaab
#print axioms gp1s0_bababaaababaabbbbaaaab

private noncomputable def cp1s0_bababaaababaabbbbaaab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [0,32,32,384,240,96,48,112,128,1280,1022,0])
private theorem bp1s0_bababaaababaabbbbaaab : SqPack.T5.BitTree.pass hh vv cp1s0_bababaaababaabbbbaaab 0 (1/2048) ⟨⟨(5/2), (1005/1024)⟩, ⟨(5/2), (503/512)⟩, ⟨(163/320), (13/16)⟩, ⟨(653/1280), (51/64)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababaaababaabbbbaaab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (1005/1024)⟩, ⟨(5/2), (503/512)⟩, ⟨(163/320), (13/16)⟩, ⟨(653/1280), (51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababaaababaabbbbaaab _ _ _ (by norm_num) (by norm_num) bp1s0_bababaaababaabbbbaaab
#print axioms gp1s0_bababaaababaabbbbaaab

private noncomputable def cp1s0_bababaaababaabbbbaab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [0,32,32,384,240,96,48,112,128,1280,1022,0])
private theorem bp1s0_bababaaababaabbbbaab : SqPack.T5.BitTree.pass hh vv cp1s0_bababaaababaabbbbaab 0 (1/2048) ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (503/512)⟩, ⟨(653/1280), (51/64)⟩, ⟨(327/640), (25/32)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababaaababaabbbbaab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (503/512)⟩, ⟨(653/1280), (51/64)⟩, ⟨(327/640), (25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababaaababaabbbbaab _ _ _ (by norm_num) (by norm_num) bp1s0_bababaaababaabbbbaab
#print axioms gp1s0_bababaaababaabbbbaab

private noncomputable def cp1s0_bababaaababaabbbbab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [0,32,32,384,240,96,48,112,128,1280,1022,0])
private theorem bp1s0_bababaaababaabbbbab : SqPack.T5.BitTree.pass hh vv cp1s0_bababaaababaabbbbab 0 (1/2048) ⟨⟨(5/2), (503/512)⟩, ⟨(5/2), (63/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababaaababaabbbbab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (503/512)⟩, ⟨(5/2), (63/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababaaababaabbbbab _ _ _ (by norm_num) (by norm_num) bp1s0_bababaaababaabbbbab
#print axioms gp1s0_bababaaababaabbbbab

private noncomputable def cp1s0_bababaaababaabbbbb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [0,32,32,384,240,96,48,112,128,1280,1022,0])
private theorem bp1s0_bababaaababaabbbbb : SqPack.T5.BitTree.pass hh vv cp1s0_bababaaababaabbbbb 0 (1/2048) ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababaaababaabbbbb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababaaababaabbbbb _ _ _ (by norm_num) (by norm_num) bp1s0_bababaaababaabbbbb
#print axioms gp1s0_bababaaababaabbbbb

private noncomputable def cp1s0_bababaaabababaaaa : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0] [1520,32,32,384,240,96,48,112,128,1792,1022,0])
private theorem bp1s0_bababaaabababaaaa : SqPack.T5.BitTree.pass hh vv cp1s0_bababaaabababaaaa 0 (1/4096) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababaaabababaaaa : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababaaabababaaaa _ _ _ (by norm_num) (by norm_num) bp1s0_bababaaabababaaaa
#print axioms gp1s0_bababaaabababaaaa

end SqPack.T5.Q.K25_5_0
