import SqPack.T5.Q.K25_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K25_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0_abbbaab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [2044,32,32,384,224,96,48,112,128,1024,510,0])
private theorem bp1s0_abbbaab : SqPack.T5.BitTree.pass hh vv cp1s0_abbbaab (1/256) (1/128) ⟨⟨(5/2), (13/32)⟩, ⟨(5/2), (7/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0_abbbaab : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (13/32)⟩, ⟨(5/2), (7/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_abbbaab _ _ _ (by norm_num) (by norm_num) bp1s0_abbbaab
#print axioms gp1s0_abbbaab

private noncomputable def cp1s0_abbbab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,8192,29696,65440,2095132,0] [1532,32,32,384,128,96,48,112,128,1024,510,0])
private theorem bp1s0_abbbab : SqPack.T5.BitTree.pass hh vv cp1s0_abbbab (1/256) (1/128) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (7/16)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0_abbbab : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (7/16)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_abbbab _ _ _ (by norm_num) (by norm_num) bp1s0_abbbab
#print axioms gp1s0_abbbab

private noncomputable def cp1s0_abbbb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095134,0] [2044,32,32,384,192,96,48,112,128,1024,510,0])
private theorem bp1s0_abbbb : SqPack.T5.BitTree.pass hh vv cp1s0_abbbb (1/256) (1/128) ⟨⟨(5/2), (7/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0_abbbb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (7/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_abbbb _ _ _ (by norm_num) (by norm_num) bp1s0_abbbb
#print axioms gp1s0_abbbb

private noncomputable def cp1s0_baaaaa : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [1532,32,32,384,192,96,48,112,128,1024,510,0])
private theorem bp1s0_baaaaa : SqPack.T5.BitTree.pass hh vv cp1s0_baaaaa 0 (1/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0_baaaaa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_baaaaa _ _ _ (by norm_num) (by norm_num) bp1s0_baaaaa
#print axioms gp1s0_baaaaa

private noncomputable def cp1s0_baaaaba : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095134,0] [1532,32,32,384,128,96,48,112,128,1024,510,0])
private theorem bp1s0_baaaaba : SqPack.T5.BitTree.pass hh vv cp1s0_baaaaba 0 (1/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0_baaaaba : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_baaaaba _ _ _ (by norm_num) (by norm_num) bp1s0_baaaaba
#print axioms gp1s0_baaaaba

private noncomputable def cp1s0_baaaabba : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095134,0] [1532,32,32,384,128,96,48,112,128,1024,510,0])
private theorem bp1s0_baaaabba : SqPack.T5.BitTree.pass hh vv cp1s0_baaaabba 0 (1/512) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0_baaaabba : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_baaaabba _ _ _ (by norm_num) (by norm_num) bp1s0_baaaabba
#print axioms gp1s0_baaaabba

private noncomputable def cp1s0_baaaabbba : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095134,0] [1532,32,32,384,192,96,48,112,128,1024,510,0])
private theorem bp1s0_baaaabbba : SqPack.T5.BitTree.pass hh vv cp1s0_baaaabbba 0 (1/512) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (19/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0_baaaabbba : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (19/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_baaaabbba _ _ _ (by norm_num) (by norm_num) bp1s0_baaaabbba
#print axioms gp1s0_baaaabbba

private noncomputable def cp1s0_baaaabbbba : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095134,0] [1532,32,32,384,192,96,48,112,128,1024,510,0])
private theorem bp1s0_baaaabbbba : SqPack.T5.BitTree.pass hh vv cp1s0_baaaabbbba 0 (1/512) ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0_baaaabbbba : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_baaaabbbba _ _ _ (by norm_num) (by norm_num) bp1s0_baaaabbbba
#print axioms gp1s0_baaaabbbba

private noncomputable def cp1s0_baaaabbbbbaa : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095134,0] [1532,32,32,384,192,96,48,112,128,1024,510,0])
private theorem bp1s0_baaaabbbbbaa : SqPack.T5.BitTree.pass hh vv cp1s0_baaaabbbbbaa 0 (1/512) ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0_baaaabbbbbaa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_baaaabbbbbaa _ _ _ (by norm_num) (by norm_num) bp1s0_baaaabbbbbaa
#print axioms gp1s0_baaaabbbbbaa

end SqPack.T5.Q.K25_5_0
