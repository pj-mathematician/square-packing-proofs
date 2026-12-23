import SqPack.T5.Q.K25_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K25_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0_bababaaababababaabbaaaab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [0,32,32,384,240,96,48,112,128,1280,1022,0])
private theorem bp1s0_bababaaababababaabbaaaab : SqPack.T5.BitTree.pass hh vv cp1s0_bababaaababababaabbaaaab 0 (1/8192) ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), (1021/1024)⟩, ⟨(257/512), (123/128)⟩, ⟨(643/1280), (61/64)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababaaababababaabbaaaab : Good SqPack.T2.D7Side18.table 0 (1/8192) ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), (1021/1024)⟩, ⟨(257/512), (123/128)⟩, ⟨(643/1280), (61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababaaababababaabbaaaab _ _ _ (by norm_num) (by norm_num) bp1s0_bababaaababababaabbaaaab
#print axioms gp1s0_bababaaababababaabbaaaab

private noncomputable def cp1s0_bababaaababababaabbaaab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [0,32,32,384,240,96,48,112,128,1280,1022,0])
private theorem bp1s0_bababaaababababaabbaaab : SqPack.T5.BitTree.pass hh vv cp1s0_bababaaababababaabbaaab 0 (1/8192) ⟨⟨(5/2), (1021/1024)⟩, ⟨(5/2), (511/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababaaababababaabbaaab : Good SqPack.T2.D7Side18.table 0 (1/8192) ⟨⟨(5/2), (1021/1024)⟩, ⟨(5/2), (511/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababaaababababaabbaaab _ _ _ (by norm_num) (by norm_num) bp1s0_bababaaababababaabbaaab
#print axioms gp1s0_bababaaababababaabbaaab

private noncomputable def cp1s0_bababaaababababaabbaab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0] [0,32,32,384,240,96,48,112,128,1792,1022,0])
private theorem bp1s0_bababaaababababaabbaab : SqPack.T5.BitTree.pass hh vv cp1s0_bababaaababababaabbaab (1/8192) (1/4096) ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), (511/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababaaababababaabbaab : Good SqPack.T2.D7Side18.table (1/8192) (1/4096) ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), (511/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababaaababababaabbaab _ _ _ (by norm_num) (by norm_num) bp1s0_bababaaababababaabbaab
#print axioms gp1s0_bababaaababababaabbaab

private noncomputable def cp1s0_bababaaababababaabbab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [0,32,32,384,240,96,48,112,128,1280,1022,0])
private theorem bp1s0_bababaaababababaabbab : SqPack.T5.BitTree.pass hh vv cp1s0_bababaaababababaabbab 0 (1/4096) ⟨⟨(5/2), (511/512)⟩, ⟨(5/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababaaababababaabbab : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (511/512)⟩, ⟨(5/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababaaababababaabbab _ _ _ (by norm_num) (by norm_num) bp1s0_bababaaababababaabbab
#print axioms gp1s0_bababaaababababaabbab

private noncomputable def cp1s0_bababaaababababaabbb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [0,32,32,384,240,96,48,112,128,1280,1022,0])
private theorem bp1s0_bababaaababababaabbb : SqPack.T5.BitTree.pass hh vv cp1s0_bababaaababababaabbb 0 (1/4096) ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), 1⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababaaababababaabbb : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), 1⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababaaababababaabbb _ _ _ (by norm_num) (by norm_num) bp1s0_bababaaababababaabbb
#print axioms gp1s0_bababaaababababaabbb

private noncomputable def cp1s0_bababaaabababababaaaaaa : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0] [1408,32,32,384,240,96,48,112,128,1792,1022,0])
private theorem bp1s0_bababaaabababababaaaaaa : SqPack.T5.BitTree.pass hh vv cp1s0_bababaaabababababaaaaaa 0 (1/4096) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (1017/1024)⟩, ⟨(161/320), (15/16)⟩, ⟨(1289/2560), (119/128)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababaaabababababaaaaaa : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (1017/1024)⟩, ⟨(161/320), (15/16)⟩, ⟨(1289/2560), (119/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababaaabababababaaaaaa _ _ _ (by norm_num) (by norm_num) bp1s0_bababaaabababababaaaaaa
#print axioms gp1s0_bababaaabababababaaaaaa

private noncomputable def cp1s0_bababaaabababababaaaaabaa : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0] [1028,32,32,384,240,96,48,112,128,1792,1022,0])
private theorem bp1s0_bababaaabababababaaaaabaa : SqPack.T5.BitTree.pass hh vv cp1s0_bababaaabababababaaaaabaa 0 (1/8192) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (2033/2048)⟩, ⟨(1289/2560), (119/128)⟩, ⟨(129/256), (59/64)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababaaabababababaaaaabaa : Good SqPack.T2.D7Side18.table 0 (1/8192) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (2033/2048)⟩, ⟨(1289/2560), (119/128)⟩, ⟨(129/256), (59/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababaaabababababaaaaabaa _ _ _ (by norm_num) (by norm_num) bp1s0_bababaaabababababaaaaabaa
#print axioms gp1s0_bababaaabababababaaaaabaa

private noncomputable def cp1s0_bababaaabababababaaaaabab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0] [0,32,32,384,240,96,48,112,128,1280,1022,0])
private theorem bp1s0_bababaaabababababaaaaabab : SqPack.T5.BitTree.pass hh vv cp1s0_bababaaabababababaaaaabab 0 (1/8192) ⟨⟨(5/2), (2033/2048)⟩, ⟨(5/2), (1017/1024)⟩, ⟨(1289/2560), (119/128)⟩, ⟨(129/256), (59/64)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababaaabababababaaaaabab : Good SqPack.T2.D7Side18.table 0 (1/8192) ⟨⟨(5/2), (2033/2048)⟩, ⟨(5/2), (1017/1024)⟩, ⟨(1289/2560), (119/128)⟩, ⟨(129/256), (59/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababaaabababababaaaaabab _ _ _ (by norm_num) (by norm_num) bp1s0_bababaaabababababaaaaabab
#print axioms gp1s0_bababaaabababababaaaaabab

private noncomputable def cp1s0_bababaaabababababaaaaabb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0] [0,32,32,384,240,96,48,112,128,1792,1022,0])
private theorem bp1s0_bababaaabababababaaaaabb : SqPack.T5.BitTree.pass hh vv cp1s0_bababaaabababababaaaaabb (1/8192) (1/4096) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (1017/1024)⟩, ⟨(1289/2560), (119/128)⟩, ⟨(129/256), (59/64)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababaaabababababaaaaabb : Good SqPack.T2.D7Side18.table (1/8192) (1/4096) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (1017/1024)⟩, ⟨(1289/2560), (119/128)⟩, ⟨(129/256), (59/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababaaabababababaaaaabb _ _ _ (by norm_num) (by norm_num) bp1s0_bababaaabababababaaaaabb
#print axioms gp1s0_bababaaabababababaaaaabb

end SqPack.T5.Q.K25_5_0
