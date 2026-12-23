import SqPack.T5.Q.K25_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K25_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0_babababababaabbbaabb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [0,32,32,384,240,96,48,112,128,1280,1022,0])
private theorem bp1s0_babababababaabbbaabb : SqPack.T5.BitTree.pass hh vv cp1s0_babababababaabbbaabb (1/2048) (1/1024) ⟨⟨(5/2), (501/512)⟩, ⟨(5/2), (251/256)⟩, ⟨(653/1280), (51/64)⟩, ⟨(327/640), (25/32)⟩⟩ = true := by decide +kernel
theorem gp1s0_babababababaabbbaabb : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (501/512)⟩, ⟨(5/2), (251/256)⟩, ⟨(653/1280), (51/64)⟩, ⟨(327/640), (25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_babababababaabbbaabb _ _ _ (by norm_num) (by norm_num) bp1s0_babababababaabbbaabb
#print axioms gp1s0_babababababaabbbaabb

private noncomputable def cp1s0_babababababaabbbab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0] [8,32,32,384,240,96,48,112,128,1280,1022,0])
private theorem bp1s0_babababababaabbbab : SqPack.T5.BitTree.pass hh vv cp1s0_babababababaabbbab (1/2048) (1/1024) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (251/256)⟩, ⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0_babababababaabbbab : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (251/256)⟩, ⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_babababababaabbbab _ _ _ (by norm_num) (by norm_num) bp1s0_babababababaabbbab
#print axioms gp1s0_babababababaabbbab

private noncomputable def cp1s0_babababababaabbbb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [0,32,32,384,240,96,48,112,128,1280,1022,0])
private theorem bp1s0_babababababaabbbb : SqPack.T5.BitTree.pass hh vv cp1s0_babababababaabbbb (1/2048) (1/1024) ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0_babababababaabbbb : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_babababababaabbbb _ _ _ (by norm_num) (by norm_num) bp1s0_babababababaabbbb
#print axioms gp1s0_babababababaabbbb

private noncomputable def cp1s0_bababababababaaa : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [1520,32,32,384,224,96,48,112,128,1280,1022,0])
private theorem bp1s0_bababababababaaa : SqPack.T5.BitTree.pass hh vv cp1s0_bababababababaaa (1/2048) (1/1024) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababababababaaa : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababababababaaa _ _ _ (by norm_num) (by norm_num) bp1s0_bababababababaaa
#print axioms gp1s0_bababababababaaa

private noncomputable def cp1s0_bababababababaabaa : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [1504,32,32,384,240,96,48,112,128,1280,1022,0])
private theorem bp1s0_bababababababaabaa : SqPack.T5.BitTree.pass hh vv cp1s0_bababababababaabaa (1/2048) (1/1024) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (253/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababababababaabaa : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (253/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababababababaabaa _ _ _ (by norm_num) (by norm_num) bp1s0_bababababababaabaa
#print axioms gp1s0_bababababababaabaa

private noncomputable def cp1s0_bababababababaababa : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [1472,32,32,384,240,96,48,112,128,1280,1022,0])
private theorem bp1s0_bababababababaababa : SqPack.T5.BitTree.pass hh vv cp1s0_bababababababaababa (1/2048) (1/1024) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (505/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababababababaababa : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (505/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababababababaababa _ _ _ (by norm_num) (by norm_num) bp1s0_bababababababaababa
#print axioms gp1s0_bababababababaababa

private noncomputable def cp1s0_bababababababaababba : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [1408,32,32,384,240,96,48,112,128,1280,1022,0])
private theorem bp1s0_bababababababaababba : SqPack.T5.BitTree.pass hh vv cp1s0_bababababababaababba (1/2048) (1/1024) ⟨⟨(5/2), (505/512)⟩, ⟨(5/2), (253/256)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababababababaababba : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (505/512)⟩, ⟨(5/2), (253/256)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababababababaababba _ _ _ (by norm_num) (by norm_num) bp1s0_bababababababaababba
#print axioms gp1s0_bababababababaababba

private noncomputable def cp1s0_bababababababaababbba : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0] [1024,32,32,384,240,96,48,112,128,1792,1022,0])
private theorem bp1s0_bababababababaababbba : SqPack.T5.BitTree.pass hh vv cp1s0_bababababababaababbba (1/2048) (1/1024) ⟨⟨(5/2), (505/512)⟩, ⟨(5/2), (1011/1024)⟩, ⟨(647/1280), (57/64)⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababababababaababbba : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (505/512)⟩, ⟨(5/2), (1011/1024)⟩, ⟨(647/1280), (57/64)⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababababababaababbba _ _ _ (by norm_num) (by norm_num) bp1s0_bababababababaababbba
#print axioms gp1s0_bababababababaababbba

private noncomputable def cp1s0_bababababababaababbbb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0] [0,32,32,384,240,96,48,112,128,1792,1022,0])
private theorem bp1s0_bababababababaababbbb : SqPack.T5.BitTree.pass hh vv cp1s0_bababababababaababbbb (1/2048) (1/1024) ⟨⟨(5/2), (1011/1024)⟩, ⟨(5/2), (253/256)⟩, ⟨(647/1280), (57/64)⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababababababaababbbb : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (1011/1024)⟩, ⟨(5/2), (253/256)⟩, ⟨(647/1280), (57/64)⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababababababaababbbb _ _ _ (by norm_num) (by norm_num) bp1s0_bababababababaababbbb
#print axioms gp1s0_bababababababaababbbb

end SqPack.T5.Q.K25_5_0
