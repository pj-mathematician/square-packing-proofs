import SqPack.T5.Q.K25_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K25_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0_bababaaababababbabaababb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0] [0,32,32,384,240,96,48,112,128,1792,1022,0])
private theorem bp1s0_bababaaababababbabaababb : SqPack.T5.BitTree.pass hh vv cp1s0_bababaaababababbabaababb (3/8192) (1/2048) ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), (1021/1024)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababaaababababbabaababb : Good SqPack.T2.D7Side18.table (3/8192) (1/2048) ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), (1021/1024)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababaaababababbabaababb _ _ _ (by norm_num) (by norm_num) bp1s0_bababaaababababbabaababb
#print axioms gp1s0_bababaaababababbabaababb

private noncomputable def cp1s0_bababaaababababbabaabbaaaa : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0] [1024,32,32,384,240,96,48,112,128,1280,1022,0])
private theorem bp1s0_bababaaababababbabaabbaaaa : SqPack.T5.BitTree.pass hh vv cp1s0_bababaaababababbabaabbaaaa (1/4096) (5/16384) ⟨⟨(5/2), (1021/1024)⟩, ⟨(5/2), (2043/2048)⟩, ⟨(641/1280), (63/64)⟩, ⟨(1283/2560), (125/128)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababaaababababbabaabbaaaa : Good SqPack.T2.D7Side18.table (1/4096) (5/16384) ⟨⟨(5/2), (1021/1024)⟩, ⟨(5/2), (2043/2048)⟩, ⟨(641/1280), (63/64)⟩, ⟨(1283/2560), (125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababaaababababbabaabbaaaa _ _ _ (by norm_num) (by norm_num) bp1s0_bababaaababababbabaabbaaaa
#print axioms gp1s0_bababaaababababbabaabbaaaa

private noncomputable def cp1s0_bababaaababababbabaabbaaab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0] [0,32,32,384,240,96,48,112,128,1280,1022,0])
private theorem bp1s0_bababaaababababbabaabbaaab : SqPack.T5.BitTree.pass hh vv cp1s0_bababaaababababbabaabbaaab (1/4096) (5/16384) ⟨⟨(5/2), (2043/2048)⟩, ⟨(5/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(1283/2560), (125/128)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababaaababababbabaabbaaab : Good SqPack.T2.D7Side18.table (1/4096) (5/16384) ⟨⟨(5/2), (2043/2048)⟩, ⟨(5/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(1283/2560), (125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababaaababababbabaabbaaab _ _ _ (by norm_num) (by norm_num) bp1s0_bababaaababababbabaabbaaab
#print axioms gp1s0_bababaaababababbabaabbaaab

private noncomputable def cp1s0_bababaaababababbabaabbaab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [0,32,32,384,240,96,48,112,128,1280,1022,0])
private theorem bp1s0_bababaaababababbabaabbaab : SqPack.T5.BitTree.pass hh vv cp1s0_bababaaababababbabaabbaab (1/4096) (5/16384) ⟨⟨(5/2), (1021/1024)⟩, ⟨(5/2), (511/512)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababaaababababbabaabbaab : Good SqPack.T2.D7Side18.table (1/4096) (5/16384) ⟨⟨(5/2), (1021/1024)⟩, ⟨(5/2), (511/512)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababaaababababbabaabbaab _ _ _ (by norm_num) (by norm_num) bp1s0_bababaaababababbabaabbaab
#print axioms gp1s0_bababaaababababbabaabbaab

private noncomputable def cp1s0_bababaaababababbabaabbab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0] [0,32,32,384,240,96,48,112,128,1792,1022,0])
private theorem bp1s0_bababaaababababbabaabbab : SqPack.T5.BitTree.pass hh vv cp1s0_bababaaababababbabaabbab (5/16384) (3/8192) ⟨⟨(5/2), (1021/1024)⟩, ⟨(5/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababaaababababbabaabbab : Good SqPack.T2.D7Side18.table (5/16384) (3/8192) ⟨⟨(5/2), (1021/1024)⟩, ⟨(5/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababaaababababbabaabbab _ _ _ (by norm_num) (by norm_num) bp1s0_bababaaababababbabaabbab
#print axioms gp1s0_bababaaababababbabaabbab

private noncomputable def cp1s0_bababaaababababbabaabbb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0] [0,32,32,384,240,96,48,112,128,1280,1022,0])
private theorem bp1s0_bababaaababababbabaabbb : SqPack.T5.BitTree.pass hh vv cp1s0_bababaaababababbabaabbb (3/8192) (1/2048) ⟨⟨(5/2), (1021/1024)⟩, ⟨(5/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababaaababababbabaabbb : Good SqPack.T2.D7Side18.table (3/8192) (1/2048) ⟨⟨(5/2), (1021/1024)⟩, ⟨(5/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababaaababababbabaabbb _ _ _ (by norm_num) (by norm_num) bp1s0_bababaaababababbabaabbb
#print axioms gp1s0_bababaaababababbabaabbb

private noncomputable def cp1s0_bababaaababababbababaaa : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0] [1280,32,32,384,240,96,48,112,128,1280,1022,0])
private theorem bp1s0_bababaaababababbababaaa : SqPack.T5.BitTree.pass hh vv cp1s0_bababaaababababbababaaa (1/4096) (1/2048) ⟨⟨(5/2), (511/512)⟩, ⟨(5/2), (1023/1024)⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababaaababababbababaaa : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(5/2), (511/512)⟩, ⟨(5/2), (1023/1024)⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababaaababababbababaaa _ _ _ (by norm_num) (by norm_num) bp1s0_bababaaababababbababaaa
#print axioms gp1s0_bababaaababababbababaaa

private noncomputable def cp1s0_bababaaababababbababaab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0] [0,32,32,384,240,96,48,112,128,1792,1022,0])
private theorem bp1s0_bababaaababababbababaab : SqPack.T5.BitTree.pass hh vv cp1s0_bababaaababababbababaab (1/4096) (1/2048) ⟨⟨(5/2), (511/512)⟩, ⟨(5/2), (1023/1024)⟩, ⟨(1281/2560), (127/128)⟩, ⟨(641/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababaaababababbababaab : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(5/2), (511/512)⟩, ⟨(5/2), (1023/1024)⟩, ⟨(1281/2560), (127/128)⟩, ⟨(641/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababaaababababbababaab _ _ _ (by norm_num) (by norm_num) bp1s0_bababaaababababbababaab
#print axioms gp1s0_bababaaababababbababaab

private noncomputable def cp1s0_bababaaababababbababab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [0,32,32,384,240,96,48,112,128,1280,1022,0])
private theorem bp1s0_bababaaababababbababab : SqPack.T5.BitTree.pass hh vv cp1s0_bababaaababababbababab (1/4096) (1/2048) ⟨⟨(5/2), (511/512)⟩, ⟨(5/2), (1023/1024)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababaaababababbababab : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(5/2), (511/512)⟩, ⟨(5/2), (1023/1024)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababaaababababbababab _ _ _ (by norm_num) (by norm_num) bp1s0_bababaaababababbababab
#print axioms gp1s0_bababaaababababbababab

end SqPack.T5.Q.K25_5_0
