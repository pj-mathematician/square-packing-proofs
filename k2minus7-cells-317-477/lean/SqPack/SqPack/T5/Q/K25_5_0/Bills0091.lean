import SqPack.T5.Q.K25_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K25_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0_babaaabbbbbaaaaaaa : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [1416,32,32,384,192,96,48,112,128,1024,1022,0])
private theorem bp1s0_babaaabbbbbaaaaaaa : SqPack.T5.BitTree.pass hh vv cp1s0_babaaabbbbbaaaaaaa (1/2048) (1/1024) ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (217/256)⟩, ⟨(23/40), (-1/2)⟩, ⟨(369/640), (-17/32)⟩⟩ = true := by decide +kernel
theorem gp1s0_babaaabbbbbaaaaaaa : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (217/256)⟩, ⟨(23/40), (-1/2)⟩, ⟨(369/640), (-17/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_babaaabbbbbaaaaaaa _ _ _ (by norm_num) (by norm_num) bp1s0_babaaabbbbbaaaaaaa
#print axioms gp1s0_babaaabbbbbaaaaaaa

private noncomputable def cp1s0_babaaabbbbbaaaaaaba : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [1032,32,32,384,224,96,48,112,128,1024,1022,0])
private theorem bp1s0_babaaabbbbbaaaaaaba : SqPack.T5.BitTree.pass hh vv cp1s0_babaaabbbbbaaaaaaba (1/2048) (1/1024) ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (433/512)⟩, ⟨(369/640), (-17/32)⟩, ⟨(37/64), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp1s0_babaaabbbbbaaaaaaba : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (433/512)⟩, ⟨(369/640), (-17/32)⟩, ⟨(37/64), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_babaaabbbbbaaaaaaba _ _ _ (by norm_num) (by norm_num) bp1s0_babaaabbbbbaaaaaaba
#print axioms gp1s0_babaaabbbbbaaaaaaba

private noncomputable def cp1s0_babaaabbbbbaaaaaabb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [8,32,32,384,224,96,48,112,128,1280,1022,0])
private theorem bp1s0_babaaabbbbbaaaaaabb : SqPack.T5.BitTree.pass hh vv cp1s0_babaaabbbbbaaaaaabb (1/2048) (1/1024) ⟨⟨(5/2), (433/512)⟩, ⟨(5/2), (217/256)⟩, ⟨(369/640), (-17/32)⟩, ⟨(37/64), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp1s0_babaaabbbbbaaaaaabb : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (433/512)⟩, ⟨(5/2), (217/256)⟩, ⟨(369/640), (-17/32)⟩, ⟨(37/64), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_babaaabbbbbaaaaaabb _ _ _ (by norm_num) (by norm_num) bp1s0_babaaabbbbbaaaaaabb
#print axioms gp1s0_babaaabbbbbaaaaaabb

private noncomputable def cp1s0_babaaabbbbbaaaaab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [8,32,32,384,192,96,48,112,128,1024,1022,0])
private theorem bp1s0_babaaabbbbbaaaaab : SqPack.T5.BitTree.pass hh vv cp1s0_babaaabbbbbaaaaab (1/2048) (1/1024) ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (217/256)⟩, ⟨(37/64), (-9/16)⟩, ⟨(93/160), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0_babaaabbbbbaaaaab : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (217/256)⟩, ⟨(37/64), (-9/16)⟩, ⟨(93/160), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_babaaabbbbbaaaaab _ _ _ (by norm_num) (by norm_num) bp1s0_babaaabbbbbaaaaab
#print axioms gp1s0_babaaabbbbbaaaaab

private noncomputable def cp1s0_babaaabbbbbaaaab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0] [12,32,32,384,240,96,48,112,128,1792,1022,0])
private theorem bp1s0_babaaabbbbbaaaab : SqPack.T5.BitTree.pass hh vv cp1s0_babaaabbbbbaaaab (1/2048) (1/1024) ⟨⟨(5/2), (217/256)⟩, ⟨(5/2), (109/128)⟩, ⟨(23/40), (-1/2)⟩, ⟨(93/160), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0_babaaabbbbbaaaab : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (217/256)⟩, ⟨(5/2), (109/128)⟩, ⟨(23/40), (-1/2)⟩, ⟨(93/160), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_babaaabbbbbaaaab _ _ _ (by norm_num) (by norm_num) bp1s0_babaaabbbbbaaaab
#print axioms gp1s0_babaaabbbbbaaaab

private noncomputable def cp1s0_babaaabbbbbaaab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [8,32,32,384,192,96,48,112,128,1024,1022,0])
private theorem bp1s0_babaaabbbbbaaab : SqPack.T5.BitTree.pass hh vv cp1s0_babaaabbbbbaaab (1/2048) (1/1024) ⟨⟨(5/2), (109/128)⟩, ⟨(5/2), (55/64)⟩, ⟨(23/40), (-1/2)⟩, ⟨(93/160), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0_babaaabbbbbaaab : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (109/128)⟩, ⟨(5/2), (55/64)⟩, ⟨(23/40), (-1/2)⟩, ⟨(93/160), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_babaaabbbbbaaab _ _ _ (by norm_num) (by norm_num) bp1s0_babaaabbbbbaaab
#print axioms gp1s0_babaaabbbbbaaab

private noncomputable def cp1s0_babaaabbbbbaab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095134,0] [8,32,32,384,192,96,48,112,128,1024,1022,0])
private theorem bp1s0_babaaabbbbbaab : SqPack.T5.BitTree.pass hh vv cp1s0_babaaabbbbbaab (1/2048) (1/1024) ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (55/64)⟩, ⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0_babaaabbbbbaab : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (55/64)⟩, ⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_babaaabbbbbaab _ _ _ (by norm_num) (by norm_num) bp1s0_babaaabbbbbaab
#print axioms gp1s0_babaaabbbbbaab

private noncomputable def cp1s0_babaaabbbbbab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [8,32,32,384,192,96,48,112,128,1024,1022,0])
private theorem bp1s0_babaaabbbbbab : SqPack.T5.BitTree.pass hh vv cp1s0_babaaabbbbbab (1/2048) (1/1024) ⟨⟨(5/2), (55/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0_babaaabbbbbab : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (55/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_babaaabbbbbab _ _ _ (by norm_num) (by norm_num) bp1s0_babaaabbbbbab
#print axioms gp1s0_babaaabbbbbab

private noncomputable def cp1s0_babaaabbbbbb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095134,0] [8,32,32,384,192,96,48,112,128,1024,1022,0])
private theorem bp1s0_babaaabbbbbb : SqPack.T5.BitTree.pass hh vv cp1s0_babaaabbbbbb (1/2048) (1/1024) ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0_babaaabbbbbb : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_babaaabbbbbb _ _ _ (by norm_num) (by norm_num) bp1s0_babaaabbbbbb
#print axioms gp1s0_babaaabbbbbb

end SqPack.T5.Q.K25_5_0
