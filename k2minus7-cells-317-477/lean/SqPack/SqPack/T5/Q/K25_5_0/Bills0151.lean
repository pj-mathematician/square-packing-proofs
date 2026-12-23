import SqPack.T5.Q.K25_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K25_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0_bababaabb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [8,32,32,384,192,96,48,112,128,1024,1022,0])
private theorem bp1s0_bababaabb : SqPack.T5.BitTree.pass hh vv cp1s0_bababaabb 0 (1/2048) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababaabb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababaabb _ _ _ (by norm_num) (by norm_num) bp1s0_bababaabb
#print axioms gp1s0_bababaabb

private noncomputable def cp1s0_babababaaa : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [1528,32,32,384,224,96,48,112,128,1280,1022,0])
private theorem bp1s0_babababaaa : SqPack.T5.BitTree.pass hh vv cp1s0_babababaaa (1/2048) (1/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0_babababaaa : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_babababaaa _ _ _ (by norm_num) (by norm_num) bp1s0_babababaaa
#print axioms gp1s0_babababaaa

private noncomputable def cp1s0_babababaabaa : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [1528,32,32,384,192,96,48,112,128,1024,1022,0])
private theorem bp1s0_babababaabaa : SqPack.T5.BitTree.pass hh vv cp1s0_babababaabaa (1/2048) (1/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0_babababaabaa : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_babababaabaa _ _ _ (by norm_num) (by norm_num) bp1s0_babababaabaa
#print axioms gp1s0_babababaabaa

private noncomputable def cp1s0_babababaababa : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095134,0] [1528,32,32,384,192,96,48,112,128,1024,1022,0])
private theorem bp1s0_babababaababa : SqPack.T5.BitTree.pass hh vv cp1s0_babababaababa (1/2048) (1/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (57/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0_babababaababa : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (57/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_babababaababa _ _ _ (by norm_num) (by norm_num) bp1s0_babababaababa
#print axioms gp1s0_babababaababa

private noncomputable def cp1s0_babababaababba : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095134,0] [1528,32,32,384,192,96,48,112,128,1024,1022,0])
private theorem bp1s0_babababaababba : SqPack.T5.BitTree.pass hh vv cp1s0_babababaababba (1/2048) (1/1024) ⟨⟨(5/2), (57/64)⟩, ⟨(5/2), (29/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩ = true := by decide +kernel
theorem gp1s0_babababaababba : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (57/64)⟩, ⟨(5/2), (29/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_babababaababba _ _ _ (by norm_num) (by norm_num) bp1s0_babababaababba
#print axioms gp1s0_babababaababba

private noncomputable def cp1s0_babababaababbba : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095134,0] [1528,32,32,384,192,96,48,112,128,1024,1022,0])
private theorem bp1s0_babababaababbba : SqPack.T5.BitTree.pass hh vv cp1s0_babababaababbba (1/2048) (1/1024) ⟨⟨(5/2), (57/64)⟩, ⟨(5/2), (115/128)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0_babababaababbba : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (57/64)⟩, ⟨(5/2), (115/128)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_babababaababbba _ _ _ (by norm_num) (by norm_num) bp1s0_babababaababbba
#print axioms gp1s0_babababaababbba

private noncomputable def cp1s0_babababaababbbba : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [1512,32,32,384,192,96,48,112,128,1024,1022,0])
private theorem bp1s0_babababaababbbba : SqPack.T5.BitTree.pass hh vv cp1s0_babababaababbbba (1/2048) (1/1024) ⟨⟨(5/2), (115/128)⟩, ⟨(5/2), (29/32)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩ = true := by decide +kernel
theorem gp1s0_babababaababbbba : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (115/128)⟩, ⟨(5/2), (29/32)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_babababaababbbba _ _ _ (by norm_num) (by norm_num) bp1s0_babababaababbbba
#print axioms gp1s0_babababaababbbba

private noncomputable def cp1s0_babababaababbbbba : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0] [1292,32,32,384,240,96,48,112,128,1792,1022,0])
private theorem bp1s0_babababaababbbbba : SqPack.T5.BitTree.pass hh vv cp1s0_babababaababbbbba (1/2048) (1/1024) ⟨⟨(5/2), (115/128)⟩, ⟨(5/2), (231/256)⟩, ⟨(35/64), (1/16)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0_babababaababbbbba : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (115/128)⟩, ⟨(5/2), (231/256)⟩, ⟨(35/64), (1/16)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_babababaababbbbba _ _ _ (by norm_num) (by norm_num) bp1s0_babababaababbbbba
#print axioms gp1s0_babababaababbbbba

private noncomputable def cp1s0_babababaababbbbbbaa : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [1288,32,32,384,224,96,48,112,128,1280,1022,0])
private theorem bp1s0_babababaababbbbbbaa : SqPack.T5.BitTree.pass hh vv cp1s0_babababaababbbbbbaa (1/2048) (1/1024) ⟨⟨(5/2), (231/256)⟩, ⟨(5/2), (463/512)⟩, ⟨(35/64), (1/16)⟩, ⟨(351/640), (1/32)⟩⟩ = true := by decide +kernel
theorem gp1s0_babababaababbbbbbaa : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (231/256)⟩, ⟨(5/2), (463/512)⟩, ⟨(35/64), (1/16)⟩, ⟨(351/640), (1/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_babababaababbbbbbaa _ _ _ (by norm_num) (by norm_num) bp1s0_babababaababbbbbbaa
#print axioms gp1s0_babababaababbbbbbaa

end SqPack.T5.Q.K25_5_0
