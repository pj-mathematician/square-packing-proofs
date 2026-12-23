import SqPack.T5.Q.K25_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K25_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0_bababaaabababaabbbabbab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0] [0,32,32,384,240,96,48,112,128,1792,1022,0])
private theorem bp1s0_bababaaabababaabbbabbab : SqPack.T5.BitTree.pass hh vv cp1s0_bababaaabababaabbbabbab (1/4096) (1/2048) ⟨⟨(5/2), (507/512)⟩, ⟨(5/2), (1015/1024)⟩, ⟨(1291/2560), (117/128)⟩, ⟨(323/640), (29/32)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababaaabababaabbbabbab : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(5/2), (507/512)⟩, ⟨(5/2), (1015/1024)⟩, ⟨(1291/2560), (117/128)⟩, ⟨(323/640), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababaaabababaabbbabbab _ _ _ (by norm_num) (by norm_num) bp1s0_bababaaabababaabbbabbab
#print axioms gp1s0_bababaaabababaabbbabbab

private noncomputable def cp1s0_bababaaabababaabbbabbb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0] [0,32,32,384,240,96,48,112,128,1280,1022,0])
private theorem bp1s0_bababaaabababaabbbabbb : SqPack.T5.BitTree.pass hh vv cp1s0_bababaaabababaabbbabbb (1/4096) (1/2048) ⟨⟨(5/2), (1015/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababaaabababaabbbabbb : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(5/2), (1015/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababaaabababaabbbabbb _ _ _ (by norm_num) (by norm_num) bp1s0_bababaaabababaabbbabbb
#print axioms gp1s0_bababaaabababaabbbabbb

private noncomputable def cp1s0_bababaaabababaabbbbaaa : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0] [1032,32,32,384,240,96,48,112,128,1792,1022,0])
private theorem bp1s0_bababaaabababaabbbbaaa : SqPack.T5.BitTree.pass hh vv cp1s0_bababaaabababaabbbbaaa (1/4096) (1/2048) ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (1013/1024)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababaaabababaabbbbaaa : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (1013/1024)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababaaabababaabbbbaaa _ _ _ (by norm_num) (by norm_num) bp1s0_bababaaabababaabbbbaaa
#print axioms gp1s0_bababaaabababaabbbbaaa

private noncomputable def cp1s0_bababaaabababaabbbbaabaaa : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0] [1024,32,32,384,240,96,48,112,128,1280,1022,0])
private theorem bp1s0_bababaaabababaabbbbaabaaa : SqPack.T5.BitTree.pass hh vv cp1s0_bababaaabababaabbbbaabaaa (1/4096) (3/8192) ⟨⟨(5/2), (1013/1024)⟩, ⟨(5/2), (2027/2048)⟩, ⟨(323/640), (29/32)⟩, ⟨(1293/2560), (115/128)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababaaabababaabbbbaabaaa : Good SqPack.T2.D7Side18.table (1/4096) (3/8192) ⟨⟨(5/2), (1013/1024)⟩, ⟨(5/2), (2027/2048)⟩, ⟨(323/640), (29/32)⟩, ⟨(1293/2560), (115/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababaaabababaabbbbaabaaa _ _ _ (by norm_num) (by norm_num) bp1s0_bababaaabababaabbbbaabaaa
#print axioms gp1s0_bababaaabababaabbbbaabaaa

private noncomputable def cp1s0_bababaaabababaabbbbaabaab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0] [0,32,32,384,240,96,48,112,128,1280,1022,0])
private theorem bp1s0_bababaaabababaabbbbaabaab : SqPack.T5.BitTree.pass hh vv cp1s0_bababaaabababaabbbbaabaab (1/4096) (3/8192) ⟨⟨(5/2), (2027/2048)⟩, ⟨(5/2), (507/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(1293/2560), (115/128)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababaaabababaabbbbaabaab : Good SqPack.T2.D7Side18.table (1/4096) (3/8192) ⟨⟨(5/2), (2027/2048)⟩, ⟨(5/2), (507/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(1293/2560), (115/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababaaabababaabbbbaabaab _ _ _ (by norm_num) (by norm_num) bp1s0_bababaaabababaabbbbaabaab
#print axioms gp1s0_bababaaabababaabbbbaabaab

private noncomputable def cp1s0_bababaaabababaabbbbaabab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [0,32,32,384,240,96,48,112,128,1280,1022,0])
private theorem bp1s0_bababaaabababaabbbbaabab : SqPack.T5.BitTree.pass hh vv cp1s0_bababaaabababaabbbbaabab (1/4096) (3/8192) ⟨⟨(5/2), (1013/1024)⟩, ⟨(5/2), (507/512)⟩, ⟨(1293/2560), (115/128)⟩, ⟨(647/1280), (57/64)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababaaabababaabbbbaabab : Good SqPack.T2.D7Side18.table (1/4096) (3/8192) ⟨⟨(5/2), (1013/1024)⟩, ⟨(5/2), (507/512)⟩, ⟨(1293/2560), (115/128)⟩, ⟨(647/1280), (57/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababaaabababaabbbbaabab _ _ _ (by norm_num) (by norm_num) bp1s0_bababaaabababaabbbbaabab
#print axioms gp1s0_bababaaabababaabbbbaabab

private noncomputable def cp1s0_bababaaabababaabbbbaabb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0] [0,32,32,384,240,96,48,112,128,1792,1022,0])
private theorem bp1s0_bababaaabababaabbbbaabb : SqPack.T5.BitTree.pass hh vv cp1s0_bababaaabababaabbbbaabb (3/8192) (1/2048) ⟨⟨(5/2), (1013/1024)⟩, ⟨(5/2), (507/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababaaabababaabbbbaabb : Good SqPack.T2.D7Side18.table (3/8192) (1/2048) ⟨⟨(5/2), (1013/1024)⟩, ⟨(5/2), (507/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababaaabababaabbbbaabb _ _ _ (by norm_num) (by norm_num) bp1s0_bababaaabababaabbbbaabb
#print axioms gp1s0_bababaaabababaabbbbaabb

private noncomputable def cp1s0_bababaaabababaabbbbab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [0,32,32,384,240,96,48,112,128,1280,1022,0])
private theorem bp1s0_bababaaabababaabbbbab : SqPack.T5.BitTree.pass hh vv cp1s0_bababaaabababaabbbbab (1/4096) (1/2048) ⟨⟨(5/2), (507/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababaaabababaabbbbab : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(5/2), (507/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababaaabababaabbbbab _ _ _ (by norm_num) (by norm_num) bp1s0_bababaaabababaabbbbab
#print axioms gp1s0_bababaaabababaabbbbab

private noncomputable def cp1s0_bababaaabababaabbbbb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0] [0,32,32,384,240,96,48,112,128,1280,1022,0])
private theorem bp1s0_bababaaabababaabbbbb : SqPack.T5.BitTree.pass hh vv cp1s0_bababaaabababaabbbbb (1/4096) (1/2048) ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(647/1280), (57/64)⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababaaabababaabbbbb : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(647/1280), (57/64)⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababaaabababaabbbbb _ _ _ (by norm_num) (by norm_num) bp1s0_bababaaabababaabbbbb
#print axioms gp1s0_bababaaabababaabbbbb

end SqPack.T5.Q.K25_5_0
