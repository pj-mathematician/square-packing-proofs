import SqPack.T5.Q.K25_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K25_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0_bababbabbaaaabb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [8,32,32,384,224,96,48,112,128,1280,1022,0])
private theorem bp1s0_bababbabbaaaabb : SqPack.T5.BitTree.pass hh vv cp1s0_bababbabbaaaabb (1/1024) (1/512) ⟨⟨(5/2), (243/256)⟩, ⟨(5/2), (61/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababbabbaaaabb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (243/256)⟩, ⟨(5/2), (61/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababbabbaaaabb _ _ _ (by norm_num) (by norm_num) bp1s0_bababbabbaaaabb
#print axioms gp1s0_bababbabbaaaabb

private noncomputable def cp1s0_bababbabbaaab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [8,32,32,384,224,96,48,112,128,1280,1022,0])
private theorem bp1s0_bababbabbaaab : SqPack.T5.BitTree.pass hh vv cp1s0_bababbabbaaab (1/1024) (1/512) ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababbabbaaab : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababbabbaaab _ _ _ (by norm_num) (by norm_num) bp1s0_bababbabbaaab
#print axioms gp1s0_bababbabbaaab

private noncomputable def cp1s0_bababbabbaab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [8,32,32,384,224,96,48,112,128,1024,1022,0])
private theorem bp1s0_bababbabbaab : SqPack.T5.BitTree.pass hh vv cp1s0_bababbabbaab (1/1024) (1/512) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababbabbaab : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababbabbaab _ _ _ (by norm_num) (by norm_num) bp1s0_bababbabbaab
#print axioms gp1s0_bababbabbaab

private noncomputable def cp1s0_bababbabbab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [0,32,32,384,224,96,48,112,128,1280,1022,0])
private theorem bp1s0_bababbabbab : SqPack.T5.BitTree.pass hh vv cp1s0_bababbabbab (1/1024) (1/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababbabbab : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababbabbab _ _ _ (by norm_num) (by norm_num) bp1s0_bababbabbab
#print axioms gp1s0_bababbabbab

private noncomputable def cp1s0_bababbabbb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [8,32,32,384,224,96,48,112,128,1024,1022,0])
private theorem bp1s0_bababbabbb : SqPack.T5.BitTree.pass hh vv cp1s0_bababbabbb (1/1024) (1/512) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0_bababbabbb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababbabbb _ _ _ (by norm_num) (by norm_num) bp1s0_bababbabbb
#print axioms gp1s0_bababbabbb

private noncomputable def cp1s0_bababbbaaaaaa : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0] [1420,32,32,384,240,96,48,112,128,1792,1022,0])
private theorem bp1s0_bababbbaaaaaa : SqPack.T5.BitTree.pass hh vv cp1s0_bababbbaaaaaa (1/1024) (1/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (57/64)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababbbaaaaaa : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (57/64)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababbbaaaaaa _ _ _ (by norm_num) (by norm_num) bp1s0_bababbbaaaaaa
#print axioms gp1s0_bababbbaaaaaa

private noncomputable def cp1s0_bababbbaaaaabaa : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [1416,32,32,384,224,96,48,112,128,1024,1022,0])
private theorem bp1s0_bababbbaaaaabaa : SqPack.T5.BitTree.pass hh vv cp1s0_bababbbaaaaabaa (1/1024) (1/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (113/128)⟩, ⟨(89/160), (-1/8)⟩, ⟨(179/320), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababbbaaaaabaa : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (113/128)⟩, ⟨(89/160), (-1/8)⟩, ⟨(179/320), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababbbaaaaabaa _ _ _ (by norm_num) (by norm_num) bp1s0_bababbbaaaaabaa
#print axioms gp1s0_bababbbaaaaabaa

private noncomputable def cp1s0_bababbbaaaaababaa : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [1288,32,32,384,224,96,48,112,128,1024,1022,0])
private theorem bp1s0_bababbbaaaaababaa : SqPack.T5.BitTree.pass hh vv cp1s0_bababbbaaaaababaa (1/1024) (1/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (449/512)⟩, ⟨(179/320), (-3/16)⟩, ⟨(9/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababbbaaaaababaa : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (449/512)⟩, ⟨(179/320), (-3/16)⟩, ⟨(9/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababbbaaaaababaa _ _ _ (by norm_num) (by norm_num) bp1s0_bababbbaaaaababaa
#print axioms gp1s0_bababbbaaaaababaa

private noncomputable def cp1s0_bababbbaaaaabababa : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095134,0] [1416,32,32,384,192,96,48,112,128,1024,1022,0])
private theorem bp1s0_bababbbaaaaabababa : SqPack.T5.BitTree.pass hh vv cp1s0_bababbbaaaaabababa (1/1024) (1/512) ⟨⟨(5/2), (449/512)⟩, ⟨(5/2), (225/256)⟩, ⟨(179/320), (-3/16)⟩, ⟨(359/640), (-7/32)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababbbaaaaabababa : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (449/512)⟩, ⟨(5/2), (225/256)⟩, ⟨(179/320), (-3/16)⟩, ⟨(359/640), (-7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababbbaaaaabababa _ _ _ (by norm_num) (by norm_num) bp1s0_bababbbaaaaabababa
#print axioms gp1s0_bababbbaaaaabababa

end SqPack.T5.Q.K25_5_0
