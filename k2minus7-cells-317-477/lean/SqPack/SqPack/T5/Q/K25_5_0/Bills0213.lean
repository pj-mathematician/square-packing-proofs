import SqPack.T5.Q.K25_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K25_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0_babbbababbaaab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [8,32,32,384,224,96,48,112,128,1280,1022,0])
private theorem bp1s0_babbbababbaaab : SqPack.T5.BitTree.pass hh vv cp1s0_babbbababbaaab (1/512) (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0_babbbababbaaab : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_babbbababbaaab _ _ _ (by norm_num) (by norm_num) bp1s0_babbbababbaaab
#print axioms gp1s0_babbbababbaaab

private noncomputable def cp1s0_babbbababbaab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [0,32,32,384,240,96,48,112,128,1280,1022,0])
private theorem bp1s0_babbbababbaab : SqPack.T5.BitTree.pass hh vv cp1s0_babbbababbaab (1/512) (1/256) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0_babbbababbaab : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_babbbababbaab _ _ _ (by norm_num) (by norm_num) bp1s0_babbbababbaab
#print axioms gp1s0_babbbababbaab

private noncomputable def cp1s0_babbbababbab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [0,32,32,384,240,96,48,112,128,1280,1022,0])
private theorem bp1s0_babbbababbab : SqPack.T5.BitTree.pass hh vv cp1s0_babbbababbab (1/512) (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0_babbbababbab : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_babbbababbab _ _ _ (by norm_num) (by norm_num) bp1s0_babbbababbab
#print axioms gp1s0_babbbababbab

private noncomputable def cp1s0_babbbababbb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [0,32,32,384,240,96,48,112,128,1280,1022,0])
private theorem bp1s0_babbbababbb : SqPack.T5.BitTree.pass hh vv cp1s0_babbbababbb (1/512) (1/256) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0_babbbababbb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_babbbababbb _ _ _ (by norm_num) (by norm_num) bp1s0_babbbababbb
#print axioms gp1s0_babbbababbb

private noncomputable def cp1s0_babbbabbaaaaaaa : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095132,0] [1480,32,32,384,128,96,48,112,128,1024,1022,0])
private theorem bp1s0_babbbabbaaaaaaa : SqPack.T5.BitTree.pass hh vv cp1s0_babbbabbaaaaaaa (1/512) (1/256) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (241/256)⟩, ⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩⟩ = true := by decide +kernel
theorem gp1s0_babbbabbaaaaaaa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (241/256)⟩, ⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_babbbabbaaaaaaa _ _ _ (by norm_num) (by norm_num) bp1s0_babbbabbaaaaaaa
#print axioms gp1s0_babbbabbaaaaaaa

private noncomputable def cp1s0_babbbabbaaaaaaba : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095134,0] [1288,32,32,384,192,96,48,112,128,1024,1022,0])
private theorem bp1s0_babbbabbaaaaaaba : SqPack.T5.BitTree.pass hh vv cp1s0_babbbabbaaaaaaba (1/512) (1/256) ⟨⟨(5/2), (241/256)⟩, ⟨(5/2), (121/128)⟩, ⟨(21/40), (1/2)⟩, ⟨(337/640), (15/32)⟩⟩ = true := by decide +kernel
theorem gp1s0_babbbabbaaaaaaba : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (241/256)⟩, ⟨(5/2), (121/128)⟩, ⟨(21/40), (1/2)⟩, ⟨(337/640), (15/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_babbbabbaaaaaaba _ _ _ (by norm_num) (by norm_num) bp1s0_babbbabbaaaaaaba
#print axioms gp1s0_babbbabbaaaaaaba

private noncomputable def cp1s0_babbbabbaaaaaabba : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [1416,32,32,384,192,96,48,112,128,1024,1022,0])
private theorem bp1s0_babbbabbaaaaaabba : SqPack.T5.BitTree.pass hh vv cp1s0_babbbabbaaaaaabba (1/512) (1/256) ⟨⟨(5/2), (241/256)⟩, ⟨(5/2), (483/512)⟩, ⟨(337/640), (15/32)⟩, ⟨(169/320), (7/16)⟩⟩ = true := by decide +kernel
theorem gp1s0_babbbabbaaaaaabba : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (241/256)⟩, ⟨(5/2), (483/512)⟩, ⟨(337/640), (15/32)⟩, ⟨(169/320), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_babbbabbaaaaaabba _ _ _ (by norm_num) (by norm_num) bp1s0_babbbabbaaaaaabba
#print axioms gp1s0_babbbabbaaaaaabba

private noncomputable def cp1s0_babbbabbaaaaaabbb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [8,32,32,384,224,96,48,112,128,1280,1022,0])
private theorem bp1s0_babbbabbaaaaaabbb : SqPack.T5.BitTree.pass hh vv cp1s0_babbbabbaaaaaabbb (1/512) (1/256) ⟨⟨(5/2), (483/512)⟩, ⟨(5/2), (121/128)⟩, ⟨(337/640), (15/32)⟩, ⟨(169/320), (7/16)⟩⟩ = true := by decide +kernel
theorem gp1s0_babbbabbaaaaaabbb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (483/512)⟩, ⟨(5/2), (121/128)⟩, ⟨(337/640), (15/32)⟩, ⟨(169/320), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_babbbabbaaaaaabbb _ _ _ (by norm_num) (by norm_num) bp1s0_babbbabbaaaaaabbb
#print axioms gp1s0_babbbabbaaaaaabbb

private noncomputable def cp1s0_babbbabbaaaaabaa : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [1032,32,32,384,224,96,48,112,128,1280,1022,0])
private theorem bp1s0_babbbabbaaaaabaa : SqPack.T5.BitTree.pass hh vv cp1s0_babbbabbaaaaabaa (1/512) (1/256) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (241/256)⟩, ⟨(169/320), (7/16)⟩, ⟨(339/640), (13/32)⟩⟩ = true := by decide +kernel
theorem gp1s0_babbbabbaaaaabaa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (241/256)⟩, ⟨(169/320), (7/16)⟩, ⟨(339/640), (13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_babbbabbaaaaabaa _ _ _ (by norm_num) (by norm_num) bp1s0_babbbabbaaaaabaa
#print axioms gp1s0_babbbabbaaaaabaa

end SqPack.T5.Q.K25_5_0
