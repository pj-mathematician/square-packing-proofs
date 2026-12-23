import SqPack.T5.Q.K25_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K25_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0_bababaabaaaaabbaaabb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [8,32,32,384,240,96,48,112,128,1280,1022,0])
private theorem bp1s0_bababaabaaaaabbaaabb : SqPack.T5.BitTree.pass hh vv cp1s0_bababaabaaaaabbaaabb 0 (1/2048) ⟨⟨(5/2), (453/512)⟩, ⟨(5/2), (227/256)⟩, ⟨(713/1280), (-9/64)⟩, ⟨(357/640), (-5/32)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababaabaaaaabbaaabb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (453/512)⟩, ⟨(5/2), (227/256)⟩, ⟨(713/1280), (-9/64)⟩, ⟨(357/640), (-5/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababaabaaaaabbaaabb _ _ _ (by norm_num) (by norm_num) bp1s0_bababaabaaaaabbaaabb
#print axioms gp1s0_bababaabaaaaabbaaabb

private noncomputable def cp1s0_bababaabaaaaabbaab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [8,32,32,384,240,96,48,112,128,1792,1022,0])
private theorem bp1s0_bababaabaaaaabbaab : SqPack.T5.BitTree.pass hh vv cp1s0_bababaabaaaaabbaab 0 (1/2048) ⟨⟨(5/2), (113/128)⟩, ⟨(5/2), (227/256)⟩, ⟨(357/640), (-5/32)⟩, ⟨(179/320), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababaabaaaaabbaab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (113/128)⟩, ⟨(5/2), (227/256)⟩, ⟨(357/640), (-5/32)⟩, ⟨(179/320), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababaabaaaaabbaab _ _ _ (by norm_num) (by norm_num) bp1s0_bababaabaaaaabbaab
#print axioms gp1s0_bababaabaaaaabbaab

private noncomputable def cp1s0_bababaabaaaaabbab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [8,32,32,384,224,96,48,112,128,1280,1022,0])
private theorem bp1s0_bababaabaaaaabbab : SqPack.T5.BitTree.pass hh vv cp1s0_bababaabaaaaabbab 0 (1/2048) ⟨⟨(5/2), (227/256)⟩, ⟨(5/2), (57/64)⟩, ⟨(89/160), (-1/8)⟩, ⟨(179/320), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababaabaaaaabbab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (227/256)⟩, ⟨(5/2), (57/64)⟩, ⟨(89/160), (-1/8)⟩, ⟨(179/320), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababaabaaaaabbab _ _ _ (by norm_num) (by norm_num) bp1s0_bababaabaaaaabbab
#print axioms gp1s0_bababaabaaaaabbab

private noncomputable def cp1s0_bababaabaaaaabbb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [8,32,32,384,192,96,48,112,128,1024,1022,0])
private theorem bp1s0_bababaabaaaaabbb : SqPack.T5.BitTree.pass hh vv cp1s0_bababaabaaaaabbb 0 (1/2048) ⟨⟨(5/2), (113/128)⟩, ⟨(5/2), (57/64)⟩, ⟨(179/320), (-3/16)⟩, ⟨(9/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababaabaaaaabbb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (113/128)⟩, ⟨(5/2), (57/64)⟩, ⟨(179/320), (-3/16)⟩, ⟨(9/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababaabaaaaabbb _ _ _ (by norm_num) (by norm_num) bp1s0_bababaabaaaaabbb
#print axioms gp1s0_bababaabaaaaabbb

private noncomputable def cp1s0_bababaabaaaabaaaa : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [1480,32,32,384,224,96,48,112,128,1280,1022,0])
private theorem bp1s0_bababaabaaaabaaaa : SqPack.T5.BitTree.pass hh vv cp1s0_bababaabaaaabaaaa 0 (1/2048) ⟨⟨(5/2), (57/64)⟩, ⟨(5/2), (229/256)⟩, ⟨(11/20), 0⟩, ⟨(177/320), (-1/16)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababaabaaaabaaaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (57/64)⟩, ⟨(5/2), (229/256)⟩, ⟨(11/20), 0⟩, ⟨(177/320), (-1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababaabaaaabaaaa _ _ _ (by norm_num) (by norm_num) bp1s0_bababaabaaaabaaaa
#print axioms gp1s0_bababaabaaaabaaaa

private noncomputable def cp1s0_bababaabaaaabaaaba : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [1416,32,32,384,240,96,48,112,128,1792,1022,0])
private theorem bp1s0_bababaabaaaabaaaba : SqPack.T5.BitTree.pass hh vv cp1s0_bababaabaaaabaaaba 0 (1/2048) ⟨⟨(5/2), (229/256)⟩, ⟨(5/2), (115/128)⟩, ⟨(11/20), 0⟩, ⟨(353/640), (-1/32)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababaabaaaabaaaba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (229/256)⟩, ⟨(5/2), (115/128)⟩, ⟨(11/20), 0⟩, ⟨(353/640), (-1/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababaabaaaabaaaba _ _ _ (by norm_num) (by norm_num) bp1s0_bababaabaaaabaaaba
#print axioms gp1s0_bababaabaaaabaaaba

private noncomputable def cp1s0_bababaabaaaabaaabbaa : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [1288,32,32,384,224,96,48,112,128,1280,1022,0])
private theorem bp1s0_bababaabaaaabaaabbaa : SqPack.T5.BitTree.pass hh vv cp1s0_bababaabaaaabaaabbaa 0 (1/2048) ⟨⟨(5/2), (229/256)⟩, ⟨(5/2), (459/512)⟩, ⟨(353/640), (-1/32)⟩, ⟨(707/1280), (-3/64)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababaabaaaabaaabbaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (229/256)⟩, ⟨(5/2), (459/512)⟩, ⟨(353/640), (-1/32)⟩, ⟨(707/1280), (-3/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababaabaaaabaaabbaa _ _ _ (by norm_num) (by norm_num) bp1s0_bababaabaaaabaaabbaa
#print axioms gp1s0_bababaabaaaabaaabbaa

private noncomputable def cp1s0_bababaabaaaabaaabbab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [8,32,32,384,224,96,48,112,128,1280,1022,0])
private theorem bp1s0_bababaabaaaabaaabbab : SqPack.T5.BitTree.pass hh vv cp1s0_bababaabaaaabaaabbab 0 (1/2048) ⟨⟨(5/2), (229/256)⟩, ⟨(5/2), (459/512)⟩, ⟨(707/1280), (-3/64)⟩, ⟨(177/320), (-1/16)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababaabaaaabaaabbab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (229/256)⟩, ⟨(5/2), (459/512)⟩, ⟨(707/1280), (-3/64)⟩, ⟨(177/320), (-1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababaabaaaabaaabbab _ _ _ (by norm_num) (by norm_num) bp1s0_bababaabaaaabaaabbab
#print axioms gp1s0_bababaabaaaabaaabbab

private noncomputable def cp1s0_bababaabaaaabaaabbb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [8,32,32,384,224,96,48,112,128,1024,1022,0])
private theorem bp1s0_bababaabaaaabaaabbb : SqPack.T5.BitTree.pass hh vv cp1s0_bababaabaaaabaaabbb 0 (1/2048) ⟨⟨(5/2), (459/512)⟩, ⟨(5/2), (115/128)⟩, ⟨(353/640), (-1/32)⟩, ⟨(177/320), (-1/16)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababaabaaaabaaabbb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (459/512)⟩, ⟨(5/2), (115/128)⟩, ⟨(353/640), (-1/32)⟩, ⟨(177/320), (-1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababaabaaaabaaabbb _ _ _ (by norm_num) (by norm_num) bp1s0_bababaabaaaabaaabbb
#print axioms gp1s0_bababaabaaaabaaabbb

end SqPack.T5.Q.K25_5_0
