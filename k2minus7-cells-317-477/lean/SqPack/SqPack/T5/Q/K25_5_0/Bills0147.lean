import SqPack.T5.Q.K25_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K25_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0_bababaaabbab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [8,32,32,384,224,96,48,112,128,1024,1022,0])
private theorem bp1s0_bababaaabbab : SqPack.T5.BitTree.pass hh vv cp1s0_bababaaabbab 0 (1/2048) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0_bababaaabbab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababaaabbab _ _ _ (by norm_num) (by norm_num) bp1s0_bababaaabbab
#print axioms gp1s0_bababaaabbab

private noncomputable def cp1s0_bababaaabbb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [8,32,32,384,224,96,48,112,128,1280,1022,0])
private theorem bp1s0_bababaaabbb : SqPack.T5.BitTree.pass hh vv cp1s0_bababaaabbb 0 (1/2048) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0_bababaaabbb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababaaabbb _ _ _ (by norm_num) (by norm_num) bp1s0_bababaaabbb
#print axioms gp1s0_bababaaabbb

private noncomputable def cp1s0_bababaabaaaaaaa : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [1528,32,32,384,224,96,48,112,128,1024,1022,0])
private theorem bp1s0_bababaabaaaaaaa : SqPack.T5.BitTree.pass hh vv cp1s0_bababaabaaaaaaa 0 (1/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (113/128)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababaabaaaaaaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (113/128)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababaabaaaaaaa _ _ _ (by norm_num) (by norm_num) bp1s0_bababaabaaaaaaa
#print axioms gp1s0_bababaabaaaaaaa

private noncomputable def cp1s0_bababaabaaaaaaba : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [1528,32,32,384,224,96,48,112,128,1024,1022,0])
private theorem bp1s0_bababaabaaaaaaba : SqPack.T5.BitTree.pass hh vv cp1s0_bababaabaaaaaaba 0 (1/2048) ⟨⟨(5/2), (113/128)⟩, ⟨(5/2), (57/64)⟩, ⟨(11/20), 0⟩, ⟨(177/320), (-1/16)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababaabaaaaaaba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (113/128)⟩, ⟨(5/2), (57/64)⟩, ⟨(11/20), 0⟩, ⟨(177/320), (-1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababaabaaaaaaba _ _ _ (by norm_num) (by norm_num) bp1s0_bababaabaaaaaaba
#print axioms gp1s0_bababaabaaaaaaba

private noncomputable def cp1s0_bababaabaaaaaabba : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [1512,32,32,384,224,96,48,112,128,1024,1022,0])
private theorem bp1s0_bababaabaaaaaabba : SqPack.T5.BitTree.pass hh vv cp1s0_bababaabaaaaaabba 0 (1/2048) ⟨⟨(5/2), (113/128)⟩, ⟨(5/2), (227/256)⟩, ⟨(177/320), (-1/16)⟩, ⟨(89/160), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababaabaaaaaabba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (113/128)⟩, ⟨(5/2), (227/256)⟩, ⟨(177/320), (-1/16)⟩, ⟨(89/160), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababaabaaaaaabba _ _ _ (by norm_num) (by norm_num) bp1s0_bababaabaaaaaabba
#print axioms gp1s0_bababaabaaaaaabba

private noncomputable def cp1s0_bababaabaaaaaabbba : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [1480,32,32,384,224,96,48,112,128,1280,1022,0])
private theorem bp1s0_bababaabaaaaaabbba : SqPack.T5.BitTree.pass hh vv cp1s0_bababaabaaaaaabbba 0 (1/2048) ⟨⟨(5/2), (227/256)⟩, ⟨(5/2), (57/64)⟩, ⟨(177/320), (-1/16)⟩, ⟨(71/128), (-3/32)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababaabaaaaaabbba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (227/256)⟩, ⟨(5/2), (57/64)⟩, ⟨(177/320), (-1/16)⟩, ⟨(71/128), (-3/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababaabaaaaaabbba _ _ _ (by norm_num) (by norm_num) bp1s0_bababaabaaaaaabbba
#print axioms gp1s0_bababaabaaaaaabbba

private noncomputable def cp1s0_bababaabaaaaaabbbba : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [1288,32,32,384,240,96,48,112,128,1280,1022,0])
private theorem bp1s0_bababaabaaaaaabbbba : SqPack.T5.BitTree.pass hh vv cp1s0_bababaabaaaaaabbbba 0 (1/2048) ⟨⟨(5/2), (227/256)⟩, ⟨(5/2), (455/512)⟩, ⟨(71/128), (-3/32)⟩, ⟨(89/160), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababaabaaaaaabbbba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (227/256)⟩, ⟨(5/2), (455/512)⟩, ⟨(71/128), (-3/32)⟩, ⟨(89/160), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababaabaaaaaabbbba _ _ _ (by norm_num) (by norm_num) bp1s0_bababaabaaaaaabbbba
#print axioms gp1s0_bababaabaaaaaabbbba

private noncomputable def cp1s0_bababaabaaaaaabbbbb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0] [12,32,32,384,240,96,48,112,128,1792,1022,0])
private theorem bp1s0_bababaabaaaaaabbbbb : SqPack.T5.BitTree.pass hh vv cp1s0_bababaabaaaaaabbbbb 0 (1/2048) ⟨⟨(5/2), (455/512)⟩, ⟨(5/2), (57/64)⟩, ⟨(71/128), (-3/32)⟩, ⟨(89/160), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababaabaaaaaabbbbb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (455/512)⟩, ⟨(5/2), (57/64)⟩, ⟨(71/128), (-3/32)⟩, ⟨(89/160), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababaabaaaaaabbbbb _ _ _ (by norm_num) (by norm_num) bp1s0_bababaabaaaaaabbbbb
#print axioms gp1s0_bababaabaaaaaabbbbb

private noncomputable def cp1s0_bababaabaaaaabaa : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [1480,32,32,384,240,96,48,112,128,1792,1022,0])
private theorem bp1s0_bababaabaaaaabaa : SqPack.T5.BitTree.pass hh vv cp1s0_bababaabaaaaabaa 0 (1/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (113/128)⟩, ⟨(89/160), (-1/8)⟩, ⟨(179/320), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababaabaaaaabaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (113/128)⟩, ⟨(89/160), (-1/8)⟩, ⟨(179/320), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababaabaaaaabaa _ _ _ (by norm_num) (by norm_num) bp1s0_bababaabaaaaabaa
#print axioms gp1s0_bababaabaaaaabaa

end SqPack.T5.Q.K25_5_0
