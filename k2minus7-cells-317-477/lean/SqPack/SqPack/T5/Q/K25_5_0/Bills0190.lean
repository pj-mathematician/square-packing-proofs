import SqPack.T5.Q.K25_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K25_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0_bababbababbaaab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [0,32,32,384,240,96,48,112,128,1280,1022,0])
private theorem bp1s0_bababbababbaaab : SqPack.T5.BitTree.pass hh vv cp1s0_bababbababbaaab (1/1024) (1/512) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababbababbaaab : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababbababbaaab _ _ _ (by norm_num) (by norm_num) bp1s0_bababbababbaaab
#print axioms gp1s0_bababbababbaaab

private noncomputable def cp1s0_bababbababbaab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [8,32,32,384,224,96,48,112,128,1280,1022,0])
private theorem bp1s0_bababbababbaab : SqPack.T5.BitTree.pass hh vv cp1s0_bababbababbaab (1/1024) (1/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababbababbaab : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababbababbaab _ _ _ (by norm_num) (by norm_num) bp1s0_bababbababbaab
#print axioms gp1s0_bababbababbaab

private noncomputable def cp1s0_bababbababbab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [0,32,32,384,240,96,48,112,128,1280,1022,0])
private theorem bp1s0_bababbababbab : SqPack.T5.BitTree.pass hh vv cp1s0_bababbababbab (1/1024) (1/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababbababbab : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababbababbab _ _ _ (by norm_num) (by norm_num) bp1s0_bababbababbab
#print axioms gp1s0_bababbababbab

private noncomputable def cp1s0_bababbababbb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [8,32,32,384,224,96,48,112,128,1280,1022,0])
private theorem bp1s0_bababbababbb : SqPack.T5.BitTree.pass hh vv cp1s0_bababbababbb (1/1024) (1/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababbababbb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababbababbb _ _ _ (by norm_num) (by norm_num) bp1s0_bababbababbb
#print axioms gp1s0_bababbababbb

private noncomputable def cp1s0_bababbabbaaaaaaa : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095134,0] [1512,32,32,384,192,96,48,112,128,1024,1022,0])
private theorem bp1s0_bababbabbaaaaaaa : SqPack.T5.BitTree.pass hh vv cp1s0_bababbabbaaaaaaa (1/1024) (1/512) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (121/128)⟩, ⟨(21/40), (1/2)⟩, ⟨(337/640), (15/32)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababbabbaaaaaaa : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (121/128)⟩, ⟨(21/40), (1/2)⟩, ⟨(337/640), (15/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababbabbaaaaaaa _ _ _ (by norm_num) (by norm_num) bp1s0_bababbabbaaaaaaa
#print axioms gp1s0_bababbabbaaaaaaa

private noncomputable def cp1s0_bababbabbaaaaaaba : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095134,0] [1480,32,32,384,192,96,48,112,128,1024,1022,0])
private theorem bp1s0_bababbabbaaaaaaba : SqPack.T5.BitTree.pass hh vv cp1s0_bababbabbaaaaaaba (1/1024) (1/512) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (241/256)⟩, ⟨(337/640), (15/32)⟩, ⟨(169/320), (7/16)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababbabbaaaaaaba : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (241/256)⟩, ⟨(337/640), (15/32)⟩, ⟨(169/320), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababbabbaaaaaaba _ _ _ (by norm_num) (by norm_num) bp1s0_bababbabbaaaaaaba
#print axioms gp1s0_bababbabbaaaaaaba

private noncomputable def cp1s0_bababbabbaaaaaabba : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [1288,32,32,384,224,96,48,112,128,1024,1022,0])
private theorem bp1s0_bababbabbaaaaaabba : SqPack.T5.BitTree.pass hh vv cp1s0_bababbabbaaaaaabba (1/1024) (1/512) ⟨⟨(5/2), (241/256)⟩, ⟨(5/2), (121/128)⟩, ⟨(337/640), (15/32)⟩, ⟨(135/256), (29/64)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababbabbaaaaaabba : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (241/256)⟩, ⟨(5/2), (121/128)⟩, ⟨(337/640), (15/32)⟩, ⟨(135/256), (29/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababbabbaaaaaabba _ _ _ (by norm_num) (by norm_num) bp1s0_bababbabbaaaaaabba
#print axioms gp1s0_bababbabbaaaaaabba

private noncomputable def cp1s0_bababbabbaaaaaabbba : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [1032,32,32,384,224,96,48,112,128,1024,1022,0])
private theorem bp1s0_bababbabbaaaaaabbba : SqPack.T5.BitTree.pass hh vv cp1s0_bababbabbaaaaaabbba (1/1024) (1/512) ⟨⟨(5/2), (241/256)⟩, ⟨(5/2), (483/512)⟩, ⟨(135/256), (29/64)⟩, ⟨(169/320), (7/16)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababbabbaaaaaabbba : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (241/256)⟩, ⟨(5/2), (483/512)⟩, ⟨(135/256), (29/64)⟩, ⟨(169/320), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababbabbaaaaaabbba _ _ _ (by norm_num) (by norm_num) bp1s0_bababbabbaaaaaabbba
#print axioms gp1s0_bababbabbaaaaaabbba

private noncomputable def cp1s0_bababbabbaaaaaabbbb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [8,32,32,384,224,96,48,112,128,1280,1022,0])
private theorem bp1s0_bababbabbaaaaaabbbb : SqPack.T5.BitTree.pass hh vv cp1s0_bababbabbaaaaaabbbb (1/1024) (1/512) ⟨⟨(5/2), (483/512)⟩, ⟨(5/2), (121/128)⟩, ⟨(135/256), (29/64)⟩, ⟨(169/320), (7/16)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababbabbaaaaaabbbb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (483/512)⟩, ⟨(5/2), (121/128)⟩, ⟨(135/256), (29/64)⟩, ⟨(169/320), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababbabbaaaaaabbbb _ _ _ (by norm_num) (by norm_num) bp1s0_bababbabbaaaaaabbbb
#print axioms gp1s0_bababbabbaaaaaabbbb

end SqPack.T5.Q.K25_5_0
