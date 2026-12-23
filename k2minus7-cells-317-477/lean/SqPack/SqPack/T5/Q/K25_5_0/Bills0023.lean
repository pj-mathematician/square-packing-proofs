import SqPack.T5.Q.K25_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K25_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0_aabaabbbab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [2044,32,32,384,224,96,48,112,128,1024,510,0])
private theorem bp1s0_aabaabbbab : SqPack.T5.BitTree.pass hh vv cp1s0_aabaabbbab 0 (1/256) ⟨⟨(5/2), (11/32)⟩, ⟨(5/2), (23/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0_aabaabbbab : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (11/32)⟩, ⟨(5/2), (23/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_aabaabbbab _ _ _ (by norm_num) (by norm_num) bp1s0_aabaabbbab
#print axioms gp1s0_aabaabbbab

private noncomputable def cp1s0_aabaabbbb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [2044,32,32,384,240,96,48,112,128,1280,510,0])
private theorem bp1s0_aabaabbbb : SqPack.T5.BitTree.pass hh vv cp1s0_aabaabbbb 0 (1/256) ⟨⟨(5/2), (23/64)⟩, ⟨(5/2), (3/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0_aabaabbbb : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (23/64)⟩, ⟨(5/2), (3/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_aabaabbbb _ _ _ (by norm_num) (by norm_num) bp1s0_aabaabbbb
#print axioms gp1s0_aabaabbbb

private noncomputable def cp1s0_aababaaaa : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0] [2044,32,32,384,240,96,48,112,128,1792,126,0])
private theorem bp1s0_aababaaaa : SqPack.T5.BitTree.pass hh vv cp1s0_aababaaaa 0 (1/256) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (9/32)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0_aababaaaa : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (9/32)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_aababaaaa _ _ _ (by norm_num) (by norm_num) bp1s0_aababaaaa
#print axioms gp1s0_aababaaaa

private noncomputable def cp1s0_aababaaabaa : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [2044,32,32,384,224,96,48,112,128,1280,126,0])
private theorem bp1s0_aababaaabaa : SqPack.T5.BitTree.pass hh vv cp1s0_aababaaabaa 0 (1/256) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (17/64)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0_aababaaabaa : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (17/64)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_aababaaabaa _ _ _ (by norm_num) (by norm_num) bp1s0_aababaaabaa
#print axioms gp1s0_aababaaabaa

private noncomputable def cp1s0_aababaaababa : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0] [2044,32,32,384,240,96,48,112,128,1792,126,0])
private theorem bp1s0_aababaaababa : SqPack.T5.BitTree.pass hh vv cp1s0_aababaaababa 0 (1/256) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (33/128)⟩, ⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0_aababaaababa : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (33/128)⟩, ⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_aababaaababa _ _ _ (by norm_num) (by norm_num) bp1s0_aababaaababa
#print axioms gp1s0_aababaaababa

private noncomputable def cp1s0_aababaaababb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [2044,32,32,384,240,96,48,112,128,1280,254,0])
private theorem bp1s0_aababaaababb : SqPack.T5.BitTree.pass hh vv cp1s0_aababaaababb 0 (1/256) ⟨⟨(5/2), (33/128)⟩, ⟨(5/2), (17/64)⟩, ⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0_aababaaababb : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (33/128)⟩, ⟨(5/2), (17/64)⟩, ⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_aababaaababb _ _ _ (by norm_num) (by norm_num) bp1s0_aababaaababb
#print axioms gp1s0_aababaaababb

private noncomputable def cp1s0_aababaaabbaaa : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [2044,32,32,384,240,96,48,112,128,1792,126,0])
private theorem bp1s0_aababaaabbaaa : SqPack.T5.BitTree.pass hh vv cp1s0_aababaaabbaaa 0 (1/256) ⟨⟨(5/2), (17/64)⟩, ⟨(5/2), (35/128)⟩, ⟨(9/16), (-1/4)⟩, ⟨(181/320), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp1s0_aababaaabbaaa : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (17/64)⟩, ⟨(5/2), (35/128)⟩, ⟨(9/16), (-1/4)⟩, ⟨(181/320), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_aababaaabbaaa _ _ _ (by norm_num) (by norm_num) bp1s0_aababaaabbaaa
#print axioms gp1s0_aababaaabbaaa

private noncomputable def cp1s0_aababaaabbaab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [2044,32,32,384,224,96,48,112,128,1280,254,0])
private theorem bp1s0_aababaaabbaab : SqPack.T5.BitTree.pass hh vv cp1s0_aababaaabbaab 0 (1/256) ⟨⟨(5/2), (17/64)⟩, ⟨(5/2), (35/128)⟩, ⟨(181/320), (-5/16)⟩, ⟨(91/160), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0_aababaaabbaab : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (17/64)⟩, ⟨(5/2), (35/128)⟩, ⟨(181/320), (-5/16)⟩, ⟨(91/160), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_aababaaabbaab _ _ _ (by norm_num) (by norm_num) bp1s0_aababaaabbaab
#print axioms gp1s0_aababaaabbaab

private noncomputable def cp1s0_aababaaabbab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [2044,32,32,384,224,96,48,112,128,1024,510,0])
private theorem bp1s0_aababaaabbab : SqPack.T5.BitTree.pass hh vv cp1s0_aababaaabbab 0 (1/256) ⟨⟨(5/2), (17/64)⟩, ⟨(5/2), (35/128)⟩, ⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0_aababaaabbab : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (17/64)⟩, ⟨(5/2), (35/128)⟩, ⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_aababaaabbab _ _ _ (by norm_num) (by norm_num) bp1s0_aababaaabbab
#print axioms gp1s0_aababaaabbab

end SqPack.T5.Q.K25_5_0
