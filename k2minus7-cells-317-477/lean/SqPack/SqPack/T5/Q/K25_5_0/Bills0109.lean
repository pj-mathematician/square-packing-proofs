import SqPack.T5.Q.K25_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K25_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0_bababaaaabbbabaaabab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0] [8,32,32,384,240,96,48,112,128,1792,1022,0])
private theorem bp1s0_bababaaaabbbabaaabab : SqPack.T5.BitTree.pass hh vv cp1s0_bababaaaabbbabaaabab 0 (1/2048) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (465/512)⟩, ⟨(699/1280), (5/64)⟩, ⟨(35/64), (1/16)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababaaaabbbabaaabab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (465/512)⟩, ⟨(699/1280), (5/64)⟩, ⟨(35/64), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababaaaabbbabaaabab _ _ _ (by norm_num) (by norm_num) bp1s0_bababaaaabbbabaaabab
#print axioms gp1s0_bababaaaabbbabaaabab

private noncomputable def cp1s0_bababaaaabbbabaaabb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [8,32,32,384,240,96,48,112,128,1792,1022,0])
private theorem bp1s0_bababaaaabbbabaaabb : SqPack.T5.BitTree.pass hh vv cp1s0_bababaaaabbbabaaabb 0 (1/2048) ⟨⟨(5/2), (465/512)⟩, ⟨(5/2), (233/256)⟩, ⟨(349/640), (3/32)⟩, ⟨(35/64), (1/16)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababaaaabbbabaaabb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (465/512)⟩, ⟨(5/2), (233/256)⟩, ⟨(349/640), (3/32)⟩, ⟨(35/64), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababaaaabbbabaaabb _ _ _ (by norm_num) (by norm_num) bp1s0_bababaaaabbbabaaabb
#print axioms gp1s0_bababaaaabbbabaaabb

private noncomputable def cp1s0_bababaaaabbbabaabaaa : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [1032,32,32,384,240,96,48,112,128,1280,1022,0])
private theorem bp1s0_bababaaaabbbabaabaaa : SqPack.T5.BitTree.pass hh vv cp1s0_bababaaaabbbabaabaaa 0 (1/2048) ⟨⟨(5/2), (233/256)⟩, ⟨(5/2), (467/512)⟩, ⟨(87/160), (1/8)⟩, ⟨(697/1280), (7/64)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababaaaabbbabaabaaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (233/256)⟩, ⟨(5/2), (467/512)⟩, ⟨(87/160), (1/8)⟩, ⟨(697/1280), (7/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababaaaabbbabaabaaa _ _ _ (by norm_num) (by norm_num) bp1s0_bababaaaabbbabaabaaa
#print axioms gp1s0_bababaaaabbbabaabaaa

private noncomputable def cp1s0_bababaaaabbbabaabaab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [8,32,32,384,240,96,48,112,128,1280,1022,0])
private theorem bp1s0_bababaaaabbbabaabaab : SqPack.T5.BitTree.pass hh vv cp1s0_bababaaaabbbabaabaab 0 (1/2048) ⟨⟨(5/2), (233/256)⟩, ⟨(5/2), (467/512)⟩, ⟨(697/1280), (7/64)⟩, ⟨(349/640), (3/32)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababaaaabbbabaabaab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (233/256)⟩, ⟨(5/2), (467/512)⟩, ⟨(697/1280), (7/64)⟩, ⟨(349/640), (3/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababaaaabbbabaabaab _ _ _ (by norm_num) (by norm_num) bp1s0_bababaaaabbbabaabaab
#print axioms gp1s0_bababaaaabbbabaabaab

private noncomputable def cp1s0_bababaaaabbbabaabab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [8,32,32,384,224,96,48,112,128,1280,1022,0])
private theorem bp1s0_bababaaaabbbabaabab : SqPack.T5.BitTree.pass hh vv cp1s0_bababaaaabbbabaabab 0 (1/2048) ⟨⟨(5/2), (467/512)⟩, ⟨(5/2), (117/128)⟩, ⟨(87/160), (1/8)⟩, ⟨(349/640), (3/32)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababaaaabbbabaabab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (467/512)⟩, ⟨(5/2), (117/128)⟩, ⟨(87/160), (1/8)⟩, ⟨(349/640), (3/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababaaaabbbabaabab _ _ _ (by norm_num) (by norm_num) bp1s0_bababaaaabbbabaabab
#print axioms gp1s0_bababaaaabbbabaabab

private noncomputable def cp1s0_bababaaaabbbabaabb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [8,32,32,384,224,96,48,112,128,1024,1022,0])
private theorem bp1s0_bababaaaabbbabaabb : SqPack.T5.BitTree.pass hh vv cp1s0_bababaaaabbbabaabb 0 (1/2048) ⟨⟨(5/2), (233/256)⟩, ⟨(5/2), (117/128)⟩, ⟨(349/640), (3/32)⟩, ⟨(35/64), (1/16)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababaaaabbbabaabb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (233/256)⟩, ⟨(5/2), (117/128)⟩, ⟨(349/640), (3/32)⟩, ⟨(35/64), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababaaaabbbabaabb _ _ _ (by norm_num) (by norm_num) bp1s0_bababaaaabbbabaabb
#print axioms gp1s0_bababaaaabbbabaabb

private noncomputable def cp1s0_bababaaaabbbabab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [8,32,32,384,224,96,48,112,128,1024,1022,0])
private theorem bp1s0_bababaaaabbbabab : SqPack.T5.BitTree.pass hh vv cp1s0_bababaaaabbbabab 0 (1/2048) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (117/128)⟩, ⟨(35/64), (1/16)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0_bababaaaabbbabab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (117/128)⟩, ⟨(35/64), (1/16)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababaaaabbbabab _ _ _ (by norm_num) (by norm_num) bp1s0_bababaaaabbbabab
#print axioms gp1s0_bababaaaabbbabab

private noncomputable def cp1s0_bababaaaabbbabb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [8,32,32,384,224,96,48,112,128,1024,1022,0])
private theorem bp1s0_bababaaaabbbabb : SqPack.T5.BitTree.pass hh vv cp1s0_bababaaaabbbabb 0 (1/2048) ⟨⟨(5/2), (117/128)⟩, ⟨(5/2), (59/64)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0_bababaaaabbbabb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (117/128)⟩, ⟨(5/2), (59/64)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababaaaabbbabb _ _ _ (by norm_num) (by norm_num) bp1s0_bababaaaabbbabb
#print axioms gp1s0_bababaaaabbbabb

private noncomputable def cp1s0_bababaaaabbbbaaaaaaa : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [1416,32,32,384,224,96,48,112,128,1280,1022,0])
private theorem bp1s0_bababaaaabbbbaaaaaaa : SqPack.T5.BitTree.pass hh vv cp1s0_bababaaaabbbbaaaaaaa 0 (1/2048) ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (473/512)⟩, ⟨(43/80), (1/4)⟩, ⟨(689/1280), (15/64)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababaaaabbbbaaaaaaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (473/512)⟩, ⟨(43/80), (1/4)⟩, ⟨(689/1280), (15/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababaaaabbbbaaaaaaa _ _ _ (by norm_num) (by norm_num) bp1s0_bababaaaabbbbaaaaaaa
#print axioms gp1s0_bababaaaabbbbaaaaaaa

end SqPack.T5.Q.K25_5_0
