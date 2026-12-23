import SqPack.T5.Q.K25_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K25_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0_bababaaababababaabaabbbaab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0] [8,32,32,384,240,96,48,112,128,1792,1022,0])
private theorem bp1s0_bababaaababababaabaabbbaab : SqPack.T5.BitTree.pass hh vv cp1s0_bababaaababababaabaabbbaab (1/32768) (1/16384) ⟨⟨(5/2), (1021/1024)⟩, ⟨(5/2), (511/512)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababaaababababaabaabbbaab : Good SqPack.T2.D7Side18.table (1/32768) (1/16384) ⟨⟨(5/2), (1021/1024)⟩, ⟨(5/2), (511/512)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababaaababababaabaabbbaab _ _ _ (by norm_num) (by norm_num) bp1s0_bababaaababababaabaabbbaab
#print axioms gp1s0_bababaaababababaabaabbbaab

private noncomputable def cp1s0_bababaaababababaabaabbbab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0] [0,32,32,384,240,96,48,112,128,1792,1022,0])
private theorem bp1s0_bababaaababababaabaabbbab : SqPack.T5.BitTree.pass hh vv cp1s0_bababaaababababaabaabbbab (1/16384) (1/8192) ⟨⟨(5/2), (1021/1024)⟩, ⟨(5/2), (511/512)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababaaababababaabaabbbab : Good SqPack.T2.D7Side18.table (1/16384) (1/8192) ⟨⟨(5/2), (1021/1024)⟩, ⟨(5/2), (511/512)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababaaababababaabaabbbab _ _ _ (by norm_num) (by norm_num) bp1s0_bababaaababababaabaabbbab
#print axioms gp1s0_bababaaababababaabaabbbab

private noncomputable def cp1s0_bababaaababababaabaabbbb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0] [0,32,32,384,240,96,48,112,128,1280,1022,0])
private theorem bp1s0_bababaaababababaabaabbbb : SqPack.T5.BitTree.pass hh vv cp1s0_bababaaababababaabaabbbb (1/8192) (1/4096) ⟨⟨(5/2), (1021/1024)⟩, ⟨(5/2), (511/512)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababaaababababaabaabbbb : Good SqPack.T2.D7Side18.table (1/8192) (1/4096) ⟨⟨(5/2), (1021/1024)⟩, ⟨(5/2), (511/512)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababaaababababaabaabbbb _ _ _ (by norm_num) (by norm_num) bp1s0_bababaaababababaabaabbbb
#print axioms gp1s0_bababaaababababaabaabbbb

private noncomputable def cp1s0_bababaaababababaababaaa : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0] [1472,32,32,384,240,96,48,112,128,1792,1022,0])
private theorem bp1s0_bababaaababababaababaaa : SqPack.T5.BitTree.pass hh vv cp1s0_bababaaababababaababaaa 0 (1/4096) ⟨⟨(5/2), (511/512)⟩, ⟨(5/2), (2045/2048)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababaaababababaababaaa : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (511/512)⟩, ⟨(5/2), (2045/2048)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababaaababababaababaaa _ _ _ (by norm_num) (by norm_num) bp1s0_bababaaababababaababaaa
#print axioms gp1s0_bababaaababababaababaaa

private noncomputable def cp1s0_bababaaababababaababaaba : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0] [1408,32,32,384,240,96,48,112,128,1792,1022,0])
private theorem bp1s0_bababaaababababaababaaba : SqPack.T5.BitTree.pass hh vv cp1s0_bababaaababababaababaaba 0 (1/4096) ⟨⟨(5/2), (2045/2048)⟩, ⟨(5/2), (1023/1024)⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababaaababababaababaaba : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (2045/2048)⟩, ⟨(5/2), (1023/1024)⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababaaababababaababaaba _ _ _ (by norm_num) (by norm_num) bp1s0_bababaaababababaababaaba
#print axioms gp1s0_bababaaababababaababaaba

private noncomputable def cp1s0_bababaaababababaababaabba : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0] [1024,32,32,384,240,96,48,112,128,1792,1022,0])
private theorem bp1s0_bababaaababababaababaabba : SqPack.T5.BitTree.pass hh vv cp1s0_bababaaababababaababaabba 0 (1/4096) ⟨⟨(5/2), (2045/2048)⟩, ⟨(5/2), (1023/1024)⟩, ⟨(1281/2560), (127/128)⟩, ⟨(2563/5120), (253/256)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababaaababababaababaabba : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (2045/2048)⟩, ⟨(5/2), (1023/1024)⟩, ⟨(1281/2560), (127/128)⟩, ⟨(2563/5120), (253/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababaaababababaababaabba _ _ _ (by norm_num) (by norm_num) bp1s0_bababaaababababaababaabba
#print axioms gp1s0_bababaaababababaababaabba

private noncomputable def cp1s0_bababaaababababaababaabbb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0] [0,32,32,384,240,96,48,112,128,1280,1022,0])
private theorem bp1s0_bababaaababababaababaabbb : SqPack.T5.BitTree.pass hh vv cp1s0_bababaaababababaababaabbb 0 (1/4096) ⟨⟨(5/2), (2045/2048)⟩, ⟨(5/2), (1023/1024)⟩, ⟨(2563/5120), (253/256)⟩, ⟨(641/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababaaababababaababaabbb : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (2045/2048)⟩, ⟨(5/2), (1023/1024)⟩, ⟨(2563/5120), (253/256)⟩, ⟨(641/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababaaababababaababaabbb _ _ _ (by norm_num) (by norm_num) bp1s0_bababaaababababaababaabbb
#print axioms gp1s0_bababaaababababaababaabbb

private noncomputable def cp1s0_bababaaababababaabababaaa : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0] [1280,32,32,384,240,96,48,112,128,1792,1022,0])
private theorem bp1s0_bababaaababababaabababaaa : SqPack.T5.BitTree.pass hh vv cp1s0_bababaaababababaabababaaa 0 (1/8192) ⟨⟨(5/2), (1023/1024)⟩, ⟨(5/2), (2047/2048)⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababaaababababaabababaaa : Good SqPack.T2.D7Side18.table 0 (1/8192) ⟨⟨(5/2), (1023/1024)⟩, ⟨(5/2), (2047/2048)⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababaaababababaabababaaa _ _ _ (by norm_num) (by norm_num) bp1s0_bababaaababababaabababaaa
#print axioms gp1s0_bababaaababababaabababaaa

private noncomputable def cp1s0_bababaaababababaabababaaba : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0] [1024,32,32,384,240,96,48,112,128,1280,1022,0])
private theorem bp1s0_bababaaababababaabababaaba : SqPack.T5.BitTree.pass hh vv cp1s0_bababaaababababaabababaaba (1/8192) (1/4096) ⟨⟨(5/2), (1023/1024)⟩, ⟨(5/2), (2047/2048)⟩, ⟨(1/2), 1⟩, ⟨(2561/5120), (255/256)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababaaababababaabababaaba : Good SqPack.T2.D7Side18.table (1/8192) (1/4096) ⟨⟨(5/2), (1023/1024)⟩, ⟨(5/2), (2047/2048)⟩, ⟨(1/2), 1⟩, ⟨(2561/5120), (255/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababaaababababaabababaaba _ _ _ (by norm_num) (by norm_num) bp1s0_bababaaababababaabababaaba
#print axioms gp1s0_bababaaababababaabababaaba

end SqPack.T5.Q.K25_5_0
