import SqPack.T5.Q.K25_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K25_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0_baabbbbab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,8192,29696,65440,2095132,0] [1528,32,32,384,128,96,48,112,128,1024,1022,0])
private theorem bp1s0_baabbbbab : SqPack.T5.BitTree.pass hh vv cp1s0_baabbbbab (1/512) (1/256) ⟨⟨(5/2), (23/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0_baabbbbab : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (23/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_baabbbbab _ _ _ (by norm_num) (by norm_num) bp1s0_baabbbbab
#print axioms gp1s0_baabbbbab

private noncomputable def cp1s0_baabbbbb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,29696,65440,2095132,0] [1528,32,32,384,128,96,48,112,128,1024,1022,0])
private theorem bp1s0_baabbbbb : SqPack.T5.BitTree.pass hh vv cp1s0_baabbbbb (1/512) (1/256) ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0_baabbbbb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_baabbbbb _ _ _ (by norm_num) (by norm_num) bp1s0_baabbbbb
#print axioms gp1s0_baabbbbb

private noncomputable def cp1s0_babaaaaaaaaaa : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [1528,32,32,384,224,96,48,112,128,1280,510,0])
private theorem bp1s0_babaaaaaaaaaa : SqPack.T5.BitTree.pass hh vv cp1s0_babaaaaaaaaaa 0 (1/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (49/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0_babaaaaaaaaaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (49/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_babaaaaaaaaaa _ _ _ (by norm_num) (by norm_num) bp1s0_babaaaaaaaaaa
#print axioms gp1s0_babaaaaaaaaaa

private noncomputable def cp1s0_babaaaaaaaaaba : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [1532,32,32,384,224,96,48,112,128,1280,510,0])
private theorem bp1s0_babaaaaaaaaaba : SqPack.T5.BitTree.pass hh vv cp1s0_babaaaaaaaaaba 0 (1/2048) ⟨⟨(5/2), (49/64)⟩, ⟨(5/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0_babaaaaaaaaaba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (49/64)⟩, ⟨(5/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_babaaaaaaaaaba _ _ _ (by norm_num) (by norm_num) bp1s0_babaaaaaaaaaba
#print axioms gp1s0_babaaaaaaaaaba

private noncomputable def cp1s0_babaaaaaaaaabba : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [1532,32,32,384,224,96,48,112,128,1280,510,0])
private theorem bp1s0_babaaaaaaaaabba : SqPack.T5.BitTree.pass hh vv cp1s0_babaaaaaaaaabba 0 (1/2048) ⟨⟨(5/2), (49/64)⟩, ⟨(5/2), (99/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0_babaaaaaaaaabba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (49/64)⟩, ⟨(5/2), (99/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_babaaaaaaaaabba _ _ _ (by norm_num) (by norm_num) bp1s0_babaaaaaaaaabba
#print axioms gp1s0_babaaaaaaaaabba

private noncomputable def cp1s0_babaaaaaaaaabbba : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [1532,32,32,384,240,96,48,112,128,1280,510,0])
private theorem bp1s0_babaaaaaaaaabbba : SqPack.T5.BitTree.pass hh vv cp1s0_babaaaaaaaaabbba 0 (1/2048) ⟨⟨(5/2), (99/128)⟩, ⟨(5/2), (25/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ = true := by decide +kernel
theorem gp1s0_babaaaaaaaaabbba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (99/128)⟩, ⟨(5/2), (25/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_babaaaaaaaaabbba _ _ _ (by norm_num) (by norm_num) bp1s0_babaaaaaaaaabbba
#print axioms gp1s0_babaaaaaaaaabbba

private noncomputable def cp1s0_babaaaaaaaaabbbbaa : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [1532,32,32,384,224,96,48,112,128,1280,510,0])
private theorem bp1s0_babaaaaaaaaabbbbaa : SqPack.T5.BitTree.pass hh vv cp1s0_babaaaaaaaaabbbbaa 0 (1/2048) ⟨⟨(5/2), (99/128)⟩, ⟨(5/2), (199/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩ = true := by decide +kernel
theorem gp1s0_babaaaaaaaaabbbbaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (99/128)⟩, ⟨(5/2), (199/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_babaaaaaaaaabbbbaa _ _ _ (by norm_num) (by norm_num) bp1s0_babaaaaaaaaabbbbaa
#print axioms gp1s0_babaaaaaaaaabbbbaa

private noncomputable def cp1s0_babaaaaaaaaabbbbaba : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [1532,32,32,384,240,96,48,112,128,1280,510,0])
private theorem bp1s0_babaaaaaaaaabbbbaba : SqPack.T5.BitTree.pass hh vv cp1s0_babaaaaaaaaabbbbaba 0 (1/2048) ⟨⟨(5/2), (99/128)⟩, ⟨(5/2), (397/512)⟩, ⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0_babaaaaaaaaabbbbaba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (99/128)⟩, ⟨(5/2), (397/512)⟩, ⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_babaaaaaaaaabbbbaba _ _ _ (by norm_num) (by norm_num) bp1s0_babaaaaaaaaabbbbaba
#print axioms gp1s0_babaaaaaaaaabbbbaba

private noncomputable def cp1s0_babaaaaaaaaabbbbabba : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0] [1532,32,32,384,240,96,48,112,128,1280,510,0])
private theorem bp1s0_babaaaaaaaaabbbbabba : SqPack.T5.BitTree.pass hh vv cp1s0_babaaaaaaaaabbbbabba 0 (1/2048) ⟨⟨(5/2), (397/512)⟩, ⟨(5/2), (199/256)⟩, ⟨(327/640), (25/32)⟩, ⟨(131/256), (49/64)⟩⟩ = true := by decide +kernel
theorem gp1s0_babaaaaaaaaabbbbabba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (397/512)⟩, ⟨(5/2), (199/256)⟩, ⟨(327/640), (25/32)⟩, ⟨(131/256), (49/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_babaaaaaaaaabbbbabba _ _ _ (by norm_num) (by norm_num) bp1s0_babaaaaaaaaabbbbabba
#print axioms gp1s0_babaaaaaaaaabbbbabba

end SqPack.T5.Q.K25_5_0
