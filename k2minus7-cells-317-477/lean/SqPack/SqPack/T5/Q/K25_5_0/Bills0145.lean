import SqPack.T5.Q.K25_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K25_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0_bababaaabbaaaaabababa : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [1032,32,32,384,240,96,48,112,128,1280,1022,0])
private theorem bp1s0_bababaaabbaaaaabababa : SqPack.T5.BitTree.pass hh vv cp1s0_bababaaabbaaaaabababa 0 (1/2048) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (961/1024)⟩, ⟨(679/1280), (25/64)⟩, ⟨(17/32), (3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababaaabbaaaaabababa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (961/1024)⟩, ⟨(679/1280), (25/64)⟩, ⟨(17/32), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababaaabbaaaaabababa _ _ _ (by norm_num) (by norm_num) bp1s0_bababaaabbaaaaabababa
#print axioms gp1s0_bababaaabbaaaaabababa

private noncomputable def cp1s0_bababaaabbaaaaabababb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [8,32,32,384,240,96,48,112,128,1280,1022,0])
private theorem bp1s0_bababaaabbaaaaabababb : SqPack.T5.BitTree.pass hh vv cp1s0_bababaaabbaaaaabababb 0 (1/2048) ⟨⟨(5/2), (961/1024)⟩, ⟨(5/2), (481/512)⟩, ⟨(679/1280), (25/64)⟩, ⟨(17/32), (3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababaaabbaaaaabababb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (961/1024)⟩, ⟨(5/2), (481/512)⟩, ⟨(679/1280), (25/64)⟩, ⟨(17/32), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababaaabbaaaaabababb _ _ _ (by norm_num) (by norm_num) bp1s0_bababaaabbaaaaabababb
#print axioms gp1s0_bababaaabbaaaaabababb

private noncomputable def cp1s0_bababaaabbaaaaababb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0] [8,32,32,384,240,96,48,112,128,1792,1022,0])
private theorem bp1s0_bababaaabbaaaaababb : SqPack.T5.BitTree.pass hh vv cp1s0_bababaaabbaaaaababb 0 (1/2048) ⟨⟨(5/2), (481/512)⟩, ⟨(5/2), (241/256)⟩, ⟨(339/640), (13/32)⟩, ⟨(17/32), (3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababaaabbaaaaababb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (481/512)⟩, ⟨(5/2), (241/256)⟩, ⟨(339/640), (13/32)⟩, ⟨(17/32), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababaaabbaaaaababb _ _ _ (by norm_num) (by norm_num) bp1s0_bababaaabbaaaaababb
#print axioms gp1s0_bababaaabbaaaaababb

private noncomputable def cp1s0_bababaaabbaaaaabbaaa : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0] [1032,32,32,384,240,96,48,112,128,1792,1022,0])
private theorem bp1s0_bababaaabbaaaaabbaaa : SqPack.T5.BitTree.pass hh vv cp1s0_bababaaabbaaaaabbaaa 0 (1/2048) ⟨⟨(5/2), (241/256)⟩, ⟨(5/2), (483/512)⟩, ⟨(169/320), (7/16)⟩, ⟨(677/1280), (27/64)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababaaabbaaaaabbaaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (241/256)⟩, ⟨(5/2), (483/512)⟩, ⟨(169/320), (7/16)⟩, ⟨(677/1280), (27/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababaaabbaaaaabbaaa _ _ _ (by norm_num) (by norm_num) bp1s0_bababaaabbaaaaabbaaa
#print axioms gp1s0_bababaaabbaaaaabbaaa

private noncomputable def cp1s0_bababaaabbaaaaabbaab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0] [8,32,32,384,240,96,48,112,128,1280,1022,0])
private theorem bp1s0_bababaaabbaaaaabbaab : SqPack.T5.BitTree.pass hh vv cp1s0_bababaaabbaaaaabbaab 0 (1/2048) ⟨⟨(5/2), (241/256)⟩, ⟨(5/2), (483/512)⟩, ⟨(677/1280), (27/64)⟩, ⟨(339/640), (13/32)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababaaabbaaaaabbaab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (241/256)⟩, ⟨(5/2), (483/512)⟩, ⟨(677/1280), (27/64)⟩, ⟨(339/640), (13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababaaabbaaaaabbaab _ _ _ (by norm_num) (by norm_num) bp1s0_bababaaabbaaaaabbaab
#print axioms gp1s0_bababaaabbaaaaabbaab

private noncomputable def cp1s0_bababaaabbaaaaabbab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [8,32,32,384,240,96,48,112,128,1280,1022,0])
private theorem bp1s0_bababaaabbaaaaabbab : SqPack.T5.BitTree.pass hh vv cp1s0_bababaaabbaaaaabbab 0 (1/2048) ⟨⟨(5/2), (483/512)⟩, ⟨(5/2), (121/128)⟩, ⟨(169/320), (7/16)⟩, ⟨(339/640), (13/32)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababaaabbaaaaabbab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (483/512)⟩, ⟨(5/2), (121/128)⟩, ⟨(169/320), (7/16)⟩, ⟨(339/640), (13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababaaabbaaaaabbab _ _ _ (by norm_num) (by norm_num) bp1s0_bababaaabbaaaaabbab
#print axioms gp1s0_bababaaabbaaaaabbab

private noncomputable def cp1s0_bababaaabbaaaaabbb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [8,32,32,384,224,96,48,112,128,1280,1022,0])
private theorem bp1s0_bababaaabbaaaaabbb : SqPack.T5.BitTree.pass hh vv cp1s0_bababaaabbaaaaabbb 0 (1/2048) ⟨⟨(5/2), (241/256)⟩, ⟨(5/2), (121/128)⟩, ⟨(339/640), (13/32)⟩, ⟨(17/32), (3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababaaabbaaaaabbb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (241/256)⟩, ⟨(5/2), (121/128)⟩, ⟨(339/640), (13/32)⟩, ⟨(17/32), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababaaabbaaaaabbb _ _ _ (by norm_num) (by norm_num) bp1s0_bababaaabbaaaaabbb
#print axioms gp1s0_bababaaabbaaaaabbb

private noncomputable def cp1s0_bababaaabbaaaabaaaa : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [1480,32,32,384,240,96,48,112,128,1280,1022,0])
private theorem bp1s0_bababaaabbaaaabaaaa : SqPack.T5.BitTree.pass hh vv cp1s0_bababaaabbaaaabaaaa 0 (1/2048) ⟨⟨(5/2), (121/128)⟩, ⟨(5/2), (485/512)⟩, ⟨(21/40), (1/2)⟩, ⟨(337/640), (15/32)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababaaabbaaaabaaaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (121/128)⟩, ⟨(5/2), (485/512)⟩, ⟨(21/40), (1/2)⟩, ⟨(337/640), (15/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababaaabbaaaabaaaa _ _ _ (by norm_num) (by norm_num) bp1s0_bababaaabbaaaabaaaa
#print axioms gp1s0_bababaaabbaaaabaaaa

private noncomputable def cp1s0_bababaaabbaaaabaaaba : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0] [1288,32,32,384,240,96,48,112,128,1280,1022,0])
private theorem bp1s0_bababaaabbaaaabaaaba : SqPack.T5.BitTree.pass hh vv cp1s0_bababaaabbaaaabaaaba 0 (1/2048) ⟨⟨(5/2), (485/512)⟩, ⟨(5/2), (243/256)⟩, ⟨(21/40), (1/2)⟩, ⟨(673/1280), (31/64)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababaaabbaaaabaaaba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (485/512)⟩, ⟨(5/2), (243/256)⟩, ⟨(21/40), (1/2)⟩, ⟨(673/1280), (31/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababaaabbaaaabaaaba _ _ _ (by norm_num) (by norm_num) bp1s0_bababaaabbaaaabaaaba
#print axioms gp1s0_bababaaabbaaaabaaaba

end SqPack.T5.Q.K25_5_0
