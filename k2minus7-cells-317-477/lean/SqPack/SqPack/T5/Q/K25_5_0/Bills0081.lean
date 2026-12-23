import SqPack.T5.Q.K25_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K25_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0_babaaabaaaabbaaabb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [1532,32,32,384,240,96,48,112,128,1280,1022,0])
private theorem bp1s0_babaaabaaaabbaaabb : SqPack.T5.BitTree.pass hh vv cp1s0_babaaabaaaabbaaabb (1/2048) (1/1024) ⟨⟨(5/2), (197/256)⟩, ⟨(5/2), (99/128)⟩, ⟨(329/640), (23/32)⟩, ⟨(33/64), (11/16)⟩⟩ = true := by decide +kernel
theorem gp1s0_babaaabaaaabbaaabb : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (197/256)⟩, ⟨(5/2), (99/128)⟩, ⟨(329/640), (23/32)⟩, ⟨(33/64), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_babaaabaaaabbaaabb _ _ _ (by norm_num) (by norm_num) bp1s0_babaaabaaaabbaaabb
#print axioms gp1s0_babaaabaaaabbaaabb

private noncomputable def cp1s0_babaaabaaaabbaab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0] [1532,32,32,384,240,96,48,112,128,1280,1022,0])
private theorem bp1s0_babaaabaaaabbaab : SqPack.T5.BitTree.pass hh vv cp1s0_babaaabaaaabbaab (1/2048) (1/1024) ⟨⟨(5/2), (49/64)⟩, ⟨(5/2), (99/128)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0_babaaabaaaabbaab : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (49/64)⟩, ⟨(5/2), (99/128)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_babaaabaaaabbaab _ _ _ (by norm_num) (by norm_num) bp1s0_babaaabaaaabbaab
#print axioms gp1s0_babaaabaaaabbaab

private noncomputable def cp1s0_babaaabaaaabbab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [1532,32,32,384,224,96,48,112,128,1280,1022,0])
private theorem bp1s0_babaaabaaaabbab : SqPack.T5.BitTree.pass hh vv cp1s0_babaaabaaaabbab (1/2048) (1/1024) ⟨⟨(5/2), (99/128)⟩, ⟨(5/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0_babaaabaaaabbab : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (99/128)⟩, ⟨(5/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_babaaabaaaabbab _ _ _ (by norm_num) (by norm_num) bp1s0_babaaabaaaabbab
#print axioms gp1s0_babaaabaaaabbab

private noncomputable def cp1s0_babaaabaaaabbb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [1528,32,32,384,224,96,48,112,128,1024,1022,0])
private theorem bp1s0_babaaabaaaabbb : SqPack.T5.BitTree.pass hh vv cp1s0_babaaabaaaabbb (1/2048) (1/1024) ⟨⟨(5/2), (49/64)⟩, ⟨(5/2), (25/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0_babaaabaaaabbb : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (49/64)⟩, ⟨(5/2), (25/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_babaaabaaaabbb _ _ _ (by norm_num) (by norm_num) bp1s0_babaaabaaaabbb
#print axioms gp1s0_babaaabaaaabbb

private noncomputable def cp1s0_babaaabaaabaaaaa : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [1532,32,32,384,224,96,48,112,128,1280,510,0])
private theorem bp1s0_babaaabaaabaaaaa : SqPack.T5.BitTree.pass hh vv cp1s0_babaaabaaabaaaaa (1/2048) (1/1024) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (101/128)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0_babaaabaaabaaaaa : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (101/128)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_babaaabaaabaaaaa _ _ _ (by norm_num) (by norm_num) bp1s0_babaaabaaabaaaaa
#print axioms gp1s0_babaaabaaabaaaaa

private noncomputable def cp1s0_babaaabaaabaaaaba : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [1528,32,32,384,224,96,48,112,128,1280,510,0])
private theorem bp1s0_babaaabaaabaaaaba : SqPack.T5.BitTree.pass hh vv cp1s0_babaaabaaabaaaaba (1/2048) (1/1024) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (201/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0_babaaabaaabaaaaba : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (201/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_babaaabaaabaaaaba _ _ _ (by norm_num) (by norm_num) bp1s0_babaaabaaabaaaaba
#print axioms gp1s0_babaaabaaabaaaaba

private noncomputable def cp1s0_babaaabaaabaaaabba : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [1532,32,32,384,224,96,48,112,128,1280,510,0])
private theorem bp1s0_babaaabaaabaaaabba : SqPack.T5.BitTree.pass hh vv cp1s0_babaaabaaabaaaabba (1/2048) (1/1024) ⟨⟨(5/2), (201/256)⟩, ⟨(5/2), (101/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ = true := by decide +kernel
theorem gp1s0_babaaabaaabaaaabba : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (201/256)⟩, ⟨(5/2), (101/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_babaaabaaabaaaabba _ _ _ (by norm_num) (by norm_num) bp1s0_babaaabaaabaaaabba
#print axioms gp1s0_babaaabaaabaaaabba

private noncomputable def cp1s0_babaaabaaabaaaabbba : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [1532,32,32,384,224,96,48,112,128,1280,510,0])
private theorem bp1s0_babaaabaaabaaaabbba : SqPack.T5.BitTree.pass hh vv cp1s0_babaaabaaabaaaabbba (1/2048) (1/1024) ⟨⟨(5/2), (201/256)⟩, ⟨(5/2), (403/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0_babaaabaaabaaaabbba : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (201/256)⟩, ⟨(5/2), (403/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_babaaabaaabaaaabbba _ _ _ (by norm_num) (by norm_num) bp1s0_babaaabaaabaaaabbba
#print axioms gp1s0_babaaabaaabaaaabbba

private noncomputable def cp1s0_babaaabaaabaaaabbbba : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [1532,32,32,384,240,96,48,112,128,1280,510,0])
private theorem bp1s0_babaaabaaabaaaabbbba : SqPack.T5.BitTree.pass hh vv cp1s0_babaaabaaabaaaabbbba (1/2048) (1/1024) ⟨⟨(5/2), (403/512)⟩, ⟨(5/2), (101/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩ = true := by decide +kernel
theorem gp1s0_babaaabaaabaaaabbbba : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (403/512)⟩, ⟨(5/2), (101/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_babaaabaaabaaaabbbba _ _ _ (by norm_num) (by norm_num) bp1s0_babaaabaaabaaaabbbba
#print axioms gp1s0_babaaabaaabaaaabbbba

end SqPack.T5.Q.K25_5_0
