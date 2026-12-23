import SqPack.T5.Q.K25_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K25_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0_aabaabbabab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [2044,32,32,384,224,96,48,112,128,1280,510,0])
private theorem bp1s0_aabaabbabab : SqPack.T5.BitTree.pass hh vv cp1s0_aabaabbabab 0 (1/256) ⟨⟨(5/2), (21/64)⟩, ⟨(5/2), (11/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩ = true := by decide +kernel
theorem gp1s0_aabaabbabab : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (21/64)⟩, ⟨(5/2), (11/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_aabaabbabab _ _ _ (by norm_num) (by norm_num) bp1s0_aabaabbabab
#print axioms gp1s0_aabaabbabab

private noncomputable def cp1s0_aabaabbabb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [2044,32,32,384,224,96,48,112,128,1280,510,0])
private theorem bp1s0_aabaabbabb : SqPack.T5.BitTree.pass hh vv cp1s0_aabaabbabb 0 (1/256) ⟨⟨(5/2), (5/16)⟩, ⟨(5/2), (11/32)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0_aabaabbabb : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (5/16)⟩, ⟨(5/2), (11/32)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_aabaabbabb _ _ _ (by norm_num) (by norm_num) bp1s0_aabaabbabb
#print axioms gp1s0_aabaabbabb

private noncomputable def cp1s0_aabaabbbaaaaaaa : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0] [2044,32,32,384,240,96,48,112,128,1280,126,0])
private theorem bp1s0_aabaabbbaaaaaaa : SqPack.T5.BitTree.pass hh vv cp1s0_aabaabbbaaaaaaa 0 (1/256) ⟨⟨(5/2), (11/32)⟩, ⟨(5/2), (89/256)⟩, ⟨(21/40), (1/2)⟩, ⟨(337/640), (15/32)⟩⟩ = true := by decide +kernel
theorem gp1s0_aabaabbbaaaaaaa : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (11/32)⟩, ⟨(5/2), (89/256)⟩, ⟨(21/40), (1/2)⟩, ⟨(337/640), (15/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_aabaabbbaaaaaaa _ _ _ (by norm_num) (by norm_num) bp1s0_aabaabbbaaaaaaa
#print axioms gp1s0_aabaabbbaaaaaaa

private noncomputable def cp1s0_aabaabbbaaaaaaba : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0] [2044,32,32,384,240,96,48,112,128,1792,126,0])
private theorem bp1s0_aabaabbbaaaaaaba : SqPack.T5.BitTree.pass hh vv cp1s0_aabaabbbaaaaaaba 0 (1/256) ⟨⟨(5/2), (11/32)⟩, ⟨(5/2), (177/512)⟩, ⟨(337/640), (15/32)⟩, ⟨(169/320), (7/16)⟩⟩ = true := by decide +kernel
theorem gp1s0_aabaabbbaaaaaaba : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (11/32)⟩, ⟨(5/2), (177/512)⟩, ⟨(337/640), (15/32)⟩, ⟨(169/320), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_aabaabbbaaaaaaba _ _ _ (by norm_num) (by norm_num) bp1s0_aabaabbbaaaaaaba
#print axioms gp1s0_aabaabbbaaaaaaba

private noncomputable def cp1s0_aabaabbbaaaaaabb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0] [2044,32,32,384,240,96,48,112,128,1280,254,0])
private theorem bp1s0_aabaabbbaaaaaabb : SqPack.T5.BitTree.pass hh vv cp1s0_aabaabbbaaaaaabb 0 (1/256) ⟨⟨(5/2), (177/512)⟩, ⟨(5/2), (89/256)⟩, ⟨(337/640), (15/32)⟩, ⟨(169/320), (7/16)⟩⟩ = true := by decide +kernel
theorem gp1s0_aabaabbbaaaaaabb : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (177/512)⟩, ⟨(5/2), (89/256)⟩, ⟨(337/640), (15/32)⟩, ⟨(169/320), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_aabaabbbaaaaaabb _ _ _ (by norm_num) (by norm_num) bp1s0_aabaabbbaaaaaabb
#print axioms gp1s0_aabaabbbaaaaaabb

private noncomputable def cp1s0_aabaabbbaaaaab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [2044,32,32,384,240,96,48,112,128,1280,510,0])
private theorem bp1s0_aabaabbbaaaaab : SqPack.T5.BitTree.pass hh vv cp1s0_aabaabbbaaaaab 0 (1/256) ⟨⟨(5/2), (11/32)⟩, ⟨(5/2), (89/256)⟩, ⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0_aabaabbbaaaaab : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (11/32)⟩, ⟨(5/2), (89/256)⟩, ⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_aabaabbbaaaaab _ _ _ (by norm_num) (by norm_num) bp1s0_aabaabbbaaaaab
#print axioms gp1s0_aabaabbbaaaaab

private noncomputable def cp1s0_aabaabbbaaaab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0] [2044,32,32,384,240,96,48,112,128,1792,254,0])
private theorem bp1s0_aabaabbbaaaab : SqPack.T5.BitTree.pass hh vv cp1s0_aabaabbbaaaab 0 (1/256) ⟨⟨(5/2), (89/256)⟩, ⟨(5/2), (45/128)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0_aabaabbbaaaab : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (89/256)⟩, ⟨(5/2), (45/128)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_aabaabbbaaaab _ _ _ (by norm_num) (by norm_num) bp1s0_aabaabbbaaaab
#print axioms gp1s0_aabaabbbaaaab

private noncomputable def cp1s0_aabaabbbaaab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [2044,32,32,384,240,96,48,112,128,1280,510,0])
private theorem bp1s0_aabaabbbaaab : SqPack.T5.BitTree.pass hh vv cp1s0_aabaabbbaaab 0 (1/256) ⟨⟨(5/2), (11/32)⟩, ⟨(5/2), (45/128)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0_aabaabbbaaab : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (11/32)⟩, ⟨(5/2), (45/128)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_aabaabbbaaab _ _ _ (by norm_num) (by norm_num) bp1s0_aabaabbbaaab
#print axioms gp1s0_aabaabbbaaab

private noncomputable def cp1s0_aabaabbbaab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [2044,32,32,384,240,96,48,112,128,1280,510,0])
private theorem bp1s0_aabaabbbaab : SqPack.T5.BitTree.pass hh vv cp1s0_aabaabbbaab 0 (1/256) ⟨⟨(5/2), (45/128)⟩, ⟨(5/2), (23/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0_aabaabbbaab : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (45/128)⟩, ⟨(5/2), (23/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_aabaabbbaab _ _ _ (by norm_num) (by norm_num) bp1s0_aabaabbbaab
#print axioms gp1s0_aabaabbbaab

end SqPack.T5.Q.K25_5_0
