import SqPack.T5.Q.K25_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K25_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0_bababababbaaaabaaabb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [8,32,32,384,224,96,48,112,128,1280,1022,0])
private theorem bp1s0_bababababbaaaabaaabb : SqPack.T5.BitTree.pass hh vv cp1s0_bababababbaaaabaaabb (1/2048) (1/1024) ⟨⟨(5/2), (485/512)⟩, ⟨(5/2), (243/256)⟩, ⟨(673/1280), (31/64)⟩, ⟨(337/640), (15/32)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababababbaaaabaaabb : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (485/512)⟩, ⟨(5/2), (243/256)⟩, ⟨(673/1280), (31/64)⟩, ⟨(337/640), (15/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababababbaaaabaaabb _ _ _ (by norm_num) (by norm_num) bp1s0_bababababbaaaabaaabb
#print axioms gp1s0_bababababbaaaabaaabb

private noncomputable def cp1s0_bababababbaaaabaab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [8,32,32,384,240,96,48,112,128,1280,1022,0])
private theorem bp1s0_bababababbaaaabaab : SqPack.T5.BitTree.pass hh vv cp1s0_bababababbaaaabaab (1/2048) (1/1024) ⟨⟨(5/2), (121/128)⟩, ⟨(5/2), (243/256)⟩, ⟨(337/640), (15/32)⟩, ⟨(169/320), (7/16)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababababbaaaabaab : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (121/128)⟩, ⟨(5/2), (243/256)⟩, ⟨(337/640), (15/32)⟩, ⟨(169/320), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababababbaaaabaab _ _ _ (by norm_num) (by norm_num) bp1s0_bababababbaaaabaab
#print axioms gp1s0_bababababbaaaabaab

private noncomputable def cp1s0_bababababbaaaabab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [8,32,32,384,224,96,48,112,128,1280,1022,0])
private theorem bp1s0_bababababbaaaabab : SqPack.T5.BitTree.pass hh vv cp1s0_bababababbaaaabab (1/2048) (1/1024) ⟨⟨(5/2), (243/256)⟩, ⟨(5/2), (61/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababababbaaaabab : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (243/256)⟩, ⟨(5/2), (61/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababababbaaaabab _ _ _ (by norm_num) (by norm_num) bp1s0_bababababbaaaabab
#print axioms gp1s0_bababababbaaaabab

private noncomputable def cp1s0_bababababbaaaabb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [8,32,32,384,224,96,48,112,128,1280,1022,0])
private theorem bp1s0_bababababbaaaabb : SqPack.T5.BitTree.pass hh vv cp1s0_bababababbaaaabb (1/2048) (1/1024) ⟨⟨(5/2), (121/128)⟩, ⟨(5/2), (61/64)⟩, ⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababababbaaaabb : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (121/128)⟩, ⟨(5/2), (61/64)⟩, ⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababababbaaaabb _ _ _ (by norm_num) (by norm_num) bp1s0_bababababbaaaabb
#print axioms gp1s0_bababababbaaaabb

private noncomputable def cp1s0_bababababbaaab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [8,32,32,384,224,96,48,112,128,1024,1022,0])
private theorem bp1s0_bababababbaaab : SqPack.T5.BitTree.pass hh vv cp1s0_bababababbaaab (1/2048) (1/1024) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (61/64)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababababbaaab : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (61/64)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababababbaaab _ _ _ (by norm_num) (by norm_num) bp1s0_bababababbaaab
#print axioms gp1s0_bababababbaaab

private noncomputable def cp1s0_bababababbaab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [8,32,32,384,224,96,48,112,128,1280,1022,0])
private theorem bp1s0_bababababbaab : SqPack.T5.BitTree.pass hh vv cp1s0_bababababbaab (1/2048) (1/1024) ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababababbaab : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababababbaab _ _ _ (by norm_num) (by norm_num) bp1s0_bababababbaab
#print axioms gp1s0_bababababbaab

private noncomputable def cp1s0_bababababbab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [8,32,32,384,224,96,48,112,128,1024,1022,0])
private theorem bp1s0_bababababbab : SqPack.T5.BitTree.pass hh vv cp1s0_bababababbab (1/2048) (1/1024) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0_bababababbab : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababababbab _ _ _ (by norm_num) (by norm_num) bp1s0_bababababbab
#print axioms gp1s0_bababababbab

private noncomputable def cp1s0_bababababbb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [0,32,32,384,224,96,48,112,128,1280,1022,0])
private theorem bp1s0_bababababbb : SqPack.T5.BitTree.pass hh vv cp1s0_bababababbb (1/2048) (1/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0_bababababbb : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababababbb _ _ _ (by norm_num) (by norm_num) bp1s0_bababababbb
#print axioms gp1s0_bababababbb

private noncomputable def cp1s0_babababbaaaaaaa : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095134,0] [1528,32,32,384,192,96,48,112,128,1024,1022,0])
private theorem bp1s0_babababbaaaaaaa : SqPack.T5.BitTree.pass hh vv cp1s0_babababbaaaaaaa (1/2048) (1/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (113/128)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp1s0_babababbaaaaaaa : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (113/128)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_babababbaaaaaaa _ _ _ (by norm_num) (by norm_num) bp1s0_babababbaaaaaaa
#print axioms gp1s0_babababbaaaaaaa

end SqPack.T5.Q.K25_5_0
