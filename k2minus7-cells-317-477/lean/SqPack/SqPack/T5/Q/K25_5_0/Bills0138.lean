import SqPack.T5.Q.K25_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K25_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0_bababaaababababbababb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0] [0,32,32,384,240,96,48,112,128,1280,1022,0])
private theorem bp1s0_bababaaababababbababb : SqPack.T5.BitTree.pass hh vv cp1s0_bababaaababababbababb (1/4096) (1/2048) ⟨⟨(5/2), (1023/1024)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababaaababababbababb : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(5/2), (1023/1024)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababaaababababbababb _ _ _ (by norm_num) (by norm_num) bp1s0_bababaaababababbababb
#print axioms gp1s0_bababaaababababbababb

private noncomputable def cp1s0_bababaaababababbabb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0] [0,32,32,384,240,96,48,112,128,1280,1022,0])
private theorem bp1s0_bababaaababababbabb : SqPack.T5.BitTree.pass hh vv cp1s0_bababaaababababbabb (1/4096) (1/2048) ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababaaababababbabb : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababaaababababbabb _ _ _ (by norm_num) (by norm_num) bp1s0_bababaaababababbabb
#print axioms gp1s0_bababaaababababbabb

private noncomputable def cp1s0_bababaaababababbbaaaaaaa : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0] [1024,32,32,384,240,96,48,112,128,1280,1022,0])
private theorem bp1s0_bababaaababababbbaaaaaaa : SqPack.T5.BitTree.pass hh vv cp1s0_bababaaababababbbaaaaaaa (1/4096) (3/8192) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (1017/1024)⟩, ⟨(161/320), (15/16)⟩, ⟨(1289/2560), (119/128)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababaaababababbbaaaaaaa : Good SqPack.T2.D7Side18.table (1/4096) (3/8192) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (1017/1024)⟩, ⟨(161/320), (15/16)⟩, ⟨(1289/2560), (119/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababaaababababbbaaaaaaa _ _ _ (by norm_num) (by norm_num) bp1s0_bababaaababababbbaaaaaaa
#print axioms gp1s0_bababaaababababbbaaaaaaa

private noncomputable def cp1s0_bababaaababababbbaaaaaab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0] [0,32,32,384,240,96,48,112,128,1280,1022,0])
private theorem bp1s0_bababaaababababbbaaaaaab : SqPack.T5.BitTree.pass hh vv cp1s0_bababaaababababbbaaaaaab (1/4096) (3/8192) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (1017/1024)⟩, ⟨(1289/2560), (119/128)⟩, ⟨(129/256), (59/64)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababaaababababbbaaaaaab : Good SqPack.T2.D7Side18.table (1/4096) (3/8192) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (1017/1024)⟩, ⟨(1289/2560), (119/128)⟩, ⟨(129/256), (59/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababaaababababbbaaaaaab _ _ _ (by norm_num) (by norm_num) bp1s0_bababaaababababbbaaaaaab
#print axioms gp1s0_bababaaababababbbaaaaaab

private noncomputable def cp1s0_bababaaababababbbaaaaab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [0,32,32,384,240,96,48,112,128,1280,1022,0])
private theorem bp1s0_bababaaababababbbaaaaab : SqPack.T5.BitTree.pass hh vv cp1s0_bababaaababababbbaaaaab (1/4096) (3/8192) ⟨⟨(5/2), (1017/1024)⟩, ⟨(5/2), (509/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababaaababababbbaaaaab : Good SqPack.T2.D7Side18.table (1/4096) (3/8192) ⟨⟨(5/2), (1017/1024)⟩, ⟨(5/2), (509/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababaaababababbbaaaaab _ _ _ (by norm_num) (by norm_num) bp1s0_bababaaababababbbaaaaab
#print axioms gp1s0_bababaaababababbbaaaaab

private noncomputable def cp1s0_bababaaababababbbaaaab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0] [8,32,32,384,240,96,48,112,128,1792,1022,0])
private theorem bp1s0_bababaaababababbbaaaab : SqPack.T5.BitTree.pass hh vv cp1s0_bababaaababababbbaaaab (3/8192) (1/2048) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (509/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababaaababababbbaaaab : Good SqPack.T2.D7Side18.table (3/8192) (1/2048) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (509/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababaaababababbbaaaab _ _ _ (by norm_num) (by norm_num) bp1s0_bababaaababababbbaaaab
#print axioms gp1s0_bababaaababababbbaaaab

private noncomputable def cp1s0_bababaaababababbbaaab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [0,32,32,384,240,96,48,112,128,1280,1022,0])
private theorem bp1s0_bababaaababababbbaaab : SqPack.T5.BitTree.pass hh vv cp1s0_bababaaababababbbaaab (1/4096) (1/2048) ⟨⟨(5/2), (509/512)⟩, ⟨(5/2), (255/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababaaababababbbaaab : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(5/2), (509/512)⟩, ⟨(5/2), (255/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababaaababababbbaaab _ _ _ (by norm_num) (by norm_num) bp1s0_bababaaababababbbaaab
#print axioms gp1s0_bababaaababababbbaaab

private noncomputable def cp1s0_bababaaababababbbaab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [0,32,32,384,240,96,48,112,128,1280,1022,0])
private theorem bp1s0_bababaaababababbbaab : SqPack.T5.BitTree.pass hh vv cp1s0_bababaaababababbbaab (1/4096) (1/2048) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababaaababababbbaab : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababaaababababbbaab _ _ _ (by norm_num) (by norm_num) bp1s0_bababaaababababbbaab
#print axioms gp1s0_bababaaababababbbaab

private noncomputable def cp1s0_bababaaababababbbab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [0,32,32,384,240,96,48,112,128,1280,1022,0])
private theorem bp1s0_bababaaababababbbab : SqPack.T5.BitTree.pass hh vv cp1s0_bababaaababababbbab (1/4096) (1/2048) ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababaaababababbbab : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababaaababababbbab _ _ _ (by norm_num) (by norm_num) bp1s0_bababaaababababbbab
#print axioms gp1s0_bababaaababababbbab

end SqPack.T5.Q.K25_5_0
