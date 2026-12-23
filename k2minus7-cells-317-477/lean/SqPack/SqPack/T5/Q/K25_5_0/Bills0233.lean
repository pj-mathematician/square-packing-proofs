import SqPack.T5.Q.K25_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K25_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0_aba : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [2044,32,32,384,192,96,48,112,128,1024,510,0])
private theorem bp2s0_aba : SqPack.T5.BitTree.pass hh vv cp2s0_aba 0 (1/256) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0_aba : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp2s0_aba _ _ _ (by norm_num) (by norm_num) bp2s0_aba
#print axioms gp2s0_aba

private noncomputable def cp2s0_abb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,29696,65440,2095644,0] [1532,32,32,384,128,96,48,112,128,1024,510,0])
private theorem bp2s0_abb : SqPack.T5.BitTree.pass hh vv cp2s0_abb (1/256) (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0_abb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp2s0_abb _ _ _ (by norm_num) (by norm_num) bp2s0_abb
#print axioms gp2s0_abb

private noncomputable def cp2s0_baaaaa : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095134,0] [1532,32,32,384,128,96,48,112,128,1024,510,0])
private theorem bp2s0_baaaaa : SqPack.T5.BitTree.pass hh vv cp2s0_baaaaa 0 (1/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0_baaaaa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp2s0_baaaaa _ _ _ (by norm_num) (by norm_num) bp2s0_baaaaa
#print axioms gp2s0_baaaaa

private noncomputable def cp2s0_baaaaba : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095134,0] [1532,32,32,384,192,96,48,112,128,1024,510,0])
private theorem bp2s0_baaaaba : SqPack.T5.BitTree.pass hh vv cp2s0_baaaaba 0 (1/512) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (19/32)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0_baaaaba : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (19/32)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp2s0_baaaaba _ _ _ (by norm_num) (by norm_num) bp2s0_baaaaba
#print axioms gp2s0_baaaaba

private noncomputable def cp2s0_baaaabbaaa : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [1532,32,32,384,224,96,48,112,128,1024,510,0])
private theorem bp2s0_baaaabbaaa : SqPack.T5.BitTree.pass hh vv cp2s0_baaaabbaaa 0 (1/512) ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (77/128)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0_baaaabbaaa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (77/128)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp2s0_baaaabbaaa _ _ _ (by norm_num) (by norm_num) bp2s0_baaaabbaaa
#print axioms gp2s0_baaaabbaaa

private noncomputable def cp2s0_baaaabbaab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [1532,32,32,384,224,96,48,112,128,1280,1022,0])
private theorem bp2s0_baaaabbaab : SqPack.T5.BitTree.pass hh vv cp2s0_baaaabbaab 0 (1/512) ⟨⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0_baaaabbaab : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp2s0_baaaabbaab _ _ _ (by norm_num) (by norm_num) bp2s0_baaaabbaab
#print axioms gp2s0_baaaabbaab

private noncomputable def cp2s0_baaaabbab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [1532,32,32,384,224,96,48,112,128,1280,1022,0])
private theorem bp2s0_baaaabbab : SqPack.T5.BitTree.pass hh vv cp2s0_baaaabbab 0 (1/512) ⟨⟨(5/2), (39/64)⟩, ⟨(5/2), (5/8)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0_baaaabbab : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (39/64)⟩, ⟨(5/2), (5/8)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp2s0_baaaabbab _ _ _ (by norm_num) (by norm_num) bp2s0_baaaabbab
#print axioms gp2s0_baaaabbab

private noncomputable def cp2s0_baaaabbb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,512] [1532,32,32,384,224,96,48,112,128,1280,1022,0])
private theorem bp2s0_baaaabbb : SqPack.T5.BitTree.pass hh vv cp2s0_baaaabbb 0 (1/512) ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩, ⟨(3/5), (-1/2)⟩, ⟨(3/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0_baaaabbb : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩, ⟨(3/5), (-1/2)⟩, ⟨(3/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp2s0_baaaabbb _ _ _ (by norm_num) (by norm_num) bp2s0_baaaabbb
#print axioms gp2s0_baaaabbb

private noncomputable def cp2s0_baaab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [1532,32,32,384,224,96,48,112,128,1280,1022,0])
private theorem bp2s0_baaab : SqPack.T5.BitTree.pass hh vv cp2s0_baaab 0 (1/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0_baaab : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp2s0_baaab _ _ _ (by norm_num) (by norm_num) bp2s0_baaab
#print axioms gp2s0_baaab

end SqPack.T5.Q.K25_5_0
