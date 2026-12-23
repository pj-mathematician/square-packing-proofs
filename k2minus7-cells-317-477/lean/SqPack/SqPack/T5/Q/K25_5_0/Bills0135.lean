import SqPack.T5.Q.K25_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K25_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0_bababaaabababababaaaabb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0] [0,32,32,384,240,96,48,112,128,1280,1022,0])
private theorem bp1s0_bababaaabababababaaaabb : SqPack.T5.BitTree.pass hh vv cp1s0_bababaaabababababaaaabb (1/8192) (1/4096) ⟨⟨(5/2), (1017/1024)⟩, ⟨(5/2), (509/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababaaabababababaaaabb : Good SqPack.T2.D7Side18.table (1/8192) (1/4096) ⟨⟨(5/2), (1017/1024)⟩, ⟨(5/2), (509/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababaaabababababaaaabb _ _ _ (by norm_num) (by norm_num) bp1s0_bababaaabababababaaaabb
#print axioms gp1s0_bababaaabababababaaaabb

private noncomputable def cp1s0_bababaaabababababaaab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [0,32,32,384,240,96,48,112,128,1280,1022,0])
private theorem bp1s0_bababaaabababababaaab : SqPack.T5.BitTree.pass hh vv cp1s0_bababaaabababababaaab 0 (1/4096) ⟨⟨(5/2), (509/512)⟩, ⟨(5/2), (255/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababaaabababababaaab : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (509/512)⟩, ⟨(5/2), (255/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababaaabababababaaab _ _ _ (by norm_num) (by norm_num) bp1s0_bababaaabababababaaab
#print axioms gp1s0_bababaaabababababaaab

private noncomputable def cp1s0_bababaaabababababaab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [0,32,32,384,240,96,48,112,128,1280,1022,0])
private theorem bp1s0_bababaaabababababaab : SqPack.T5.BitTree.pass hh vv cp1s0_bababaaabababababaab 0 (1/4096) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababaaabababababaab : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababaaabababababaab _ _ _ (by norm_num) (by norm_num) bp1s0_bababaaabababababaab
#print axioms gp1s0_bababaaabababababaab

private noncomputable def cp1s0_bababaaabababababab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [0,32,32,384,240,96,48,112,128,1280,1022,0])
private theorem bp1s0_bababaaabababababab : SqPack.T5.BitTree.pass hh vv cp1s0_bababaaabababababab 0 (1/4096) ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababaaabababababab : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababaaabababababab _ _ _ (by norm_num) (by norm_num) bp1s0_bababaaabababababab
#print axioms gp1s0_bababaaabababababab

private noncomputable def cp1s0_bababaaabababababb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [0,32,32,384,240,96,48,112,128,1280,1022,0])
private theorem bp1s0_bababaaabababababb : SqPack.T5.BitTree.pass hh vv cp1s0_bababaaabababababb 0 (1/4096) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababaaabababababb : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababaaabababababb _ _ _ (by norm_num) (by norm_num) bp1s0_bababaaabababababb
#print axioms gp1s0_bababaaabababababb

private noncomputable def cp1s0_bababaaababababbaaa : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0] [1504,32,32,384,240,96,48,112,128,1280,1022,0])
private theorem bp1s0_bababaaababababbaaa : SqPack.T5.BitTree.pass hh vv cp1s0_bababaaababababbaaa (1/4096) (1/2048) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababaaababababbaaa : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababaaababababbaaa _ _ _ (by norm_num) (by norm_num) bp1s0_bababaaababababbaaa
#print axioms gp1s0_bababaaababababbaaa

private noncomputable def cp1s0_bababaaababababbaabaa : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0] [1472,32,32,384,240,96,48,112,128,1280,1022,0])
private theorem bp1s0_bababaaababababbaabaa : SqPack.T5.BitTree.pass hh vv cp1s0_bababaaababababbaabaa (1/4096) (1/2048) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (1017/1024)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababaaababababbaabaa : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (1017/1024)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababaaababababbaabaa _ _ _ (by norm_num) (by norm_num) bp1s0_bababaaababababbaabaa
#print axioms gp1s0_bababaaababababbaabaa

private noncomputable def cp1s0_bababaaababababbaababa : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0] [1408,32,32,384,240,96,48,112,128,1280,1022,0])
private theorem bp1s0_bababaaababababbaababa : SqPack.T5.BitTree.pass hh vv cp1s0_bababaaababababbaababa (1/4096) (1/2048) ⟨⟨(5/2), (1017/1024)⟩, ⟨(5/2), (509/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababaaababababbaababa : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(5/2), (1017/1024)⟩, ⟨(5/2), (509/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababaaababababbaababa _ _ _ (by norm_num) (by norm_num) bp1s0_bababaaababababbaababa
#print axioms gp1s0_bababaaababababbaababa

private noncomputable def cp1s0_bababaaababababbaababba : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0] [1280,32,32,384,240,96,48,112,128,1280,1022,0])
private theorem bp1s0_bababaaababababbaababba : SqPack.T5.BitTree.pass hh vv cp1s0_bababaaababababbaababba (1/4096) (1/2048) ⟨⟨(5/2), (1017/1024)⟩, ⟨(5/2), (509/512)⟩, ⟨(643/1280), (61/64)⟩, ⟨(1287/2560), (121/128)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababaaababababbaababba : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(5/2), (1017/1024)⟩, ⟨(5/2), (509/512)⟩, ⟨(643/1280), (61/64)⟩, ⟨(1287/2560), (121/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababaaababababbaababba _ _ _ (by norm_num) (by norm_num) bp1s0_bababaaababababbaababba
#print axioms gp1s0_bababaaababababbaababba

end SqPack.T5.Q.K25_5_0
