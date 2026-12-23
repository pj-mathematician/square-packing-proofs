import SqPack.T5.Q.K25_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K25_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0_bababababababaabbbb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [0,32,32,384,240,96,48,112,128,1280,1022,0])
private theorem bp1s0_bababababababaabbbb : SqPack.T5.BitTree.pass hh vv cp1s0_bababababababaabbbb (1/2048) (1/1024) ⟨⟨(5/2), (507/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababababababaabbbb : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (507/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababababababaabbbb _ _ _ (by norm_num) (by norm_num) bp1s0_bababababababaabbbb
#print axioms gp1s0_bababababababaabbbb

private noncomputable def cp1s0_babababababababaaa : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0] [1472,32,32,384,240,96,48,112,128,1280,1022,0])
private theorem bp1s0_babababababababaaa : SqPack.T5.BitTree.pass hh vv cp1s0_babababababababaaa (1/2048) (1/1024) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0_babababababababaaa : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_babababababababaaa _ _ _ (by norm_num) (by norm_num) bp1s0_babababababababaaa
#print axioms gp1s0_babababababababaaa

private noncomputable def cp1s0_babababababababaabaa : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0] [1408,32,32,384,240,96,48,112,128,1280,1022,0])
private theorem bp1s0_babababababababaabaa : SqPack.T5.BitTree.pass hh vv cp1s0_babababababababaabaa (1/2048) (1/1024) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (509/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ = true := by decide +kernel
theorem gp1s0_babababababababaabaa : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (509/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_babababababababaabaa _ _ _ (by norm_num) (by norm_num) bp1s0_babababababababaabaa
#print axioms gp1s0_babababababababaabaa

private noncomputable def cp1s0_babababababababaababa : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0] [1280,32,32,384,240,96,48,112,128,1280,1022,0])
private theorem bp1s0_babababababababaababa : SqPack.T5.BitTree.pass hh vv cp1s0_babababababababaababa (1/2048) (1/1024) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (1017/1024)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0_babababababababaababa : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (1017/1024)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_babababababababaababa _ _ _ (by norm_num) (by norm_num) bp1s0_babababababababaababa
#print axioms gp1s0_babababababababaababa

private noncomputable def cp1s0_babababababababaababba : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0] [1024,32,32,384,240,96,48,112,128,1280,1022,0])
private theorem bp1s0_babababababababaababba : SqPack.T5.BitTree.pass hh vv cp1s0_babababababababaababba (1/2048) (1/1024) ⟨⟨(5/2), (1017/1024)⟩, ⟨(5/2), (509/512)⟩, ⟨(643/1280), (61/64)⟩, ⟨(1287/2560), (121/128)⟩⟩ = true := by decide +kernel
theorem gp1s0_babababababababaababba : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (1017/1024)⟩, ⟨(5/2), (509/512)⟩, ⟨(643/1280), (61/64)⟩, ⟨(1287/2560), (121/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_babababababababaababba _ _ _ (by norm_num) (by norm_num) bp1s0_babababababababaababba
#print axioms gp1s0_babababababababaababba

private noncomputable def cp1s0_babababababababaababbb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [0,32,32,384,240,96,48,112,128,1280,1022,0])
private theorem bp1s0_babababababababaababbb : SqPack.T5.BitTree.pass hh vv cp1s0_babababababababaababbb (1/2048) (1/1024) ⟨⟨(5/2), (1017/1024)⟩, ⟨(5/2), (509/512)⟩, ⟨(1287/2560), (121/128)⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0_babababababababaababbb : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (1017/1024)⟩, ⟨(5/2), (509/512)⟩, ⟨(1287/2560), (121/128)⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_babababababababaababbb _ _ _ (by norm_num) (by norm_num) bp1s0_babababababababaababbb
#print axioms gp1s0_babababababababaababbb

private noncomputable def cp1s0_babababababababaabbaaa : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [1280,32,32,384,240,96,48,112,128,1280,1022,0])
private theorem bp1s0_babababababababaabbaaa : SqPack.T5.BitTree.pass hh vv cp1s0_babababababababaabbaaa (1/2048) (1/1024) ⟨⟨(5/2), (509/512)⟩, ⟨(5/2), (1019/1024)⟩, ⟨(321/640), (31/32)⟩, ⟨(257/512), (123/128)⟩⟩ = true := by decide +kernel
theorem gp1s0_babababababababaabbaaa : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (509/512)⟩, ⟨(5/2), (1019/1024)⟩, ⟨(321/640), (31/32)⟩, ⟨(257/512), (123/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_babababababababaabbaaa _ _ _ (by norm_num) (by norm_num) bp1s0_babababababababaabbaaa
#print axioms gp1s0_babababababababaabbaaa

private noncomputable def cp1s0_babababababababaabbaab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0] [8,32,32,384,240,96,48,112,128,1792,1022,0])
private theorem bp1s0_babababababababaabbaab : SqPack.T5.BitTree.pass hh vv cp1s0_babababababababaabbaab (1/2048) (1/1024) ⟨⟨(5/2), (509/512)⟩, ⟨(5/2), (1019/1024)⟩, ⟨(257/512), (123/128)⟩, ⟨(643/1280), (61/64)⟩⟩ = true := by decide +kernel
theorem gp1s0_babababababababaabbaab : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (509/512)⟩, ⟨(5/2), (1019/1024)⟩, ⟨(257/512), (123/128)⟩, ⟨(643/1280), (61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_babababababababaabbaab _ _ _ (by norm_num) (by norm_num) bp1s0_babababababababaabbaab
#print axioms gp1s0_babababababababaabbaab

private noncomputable def cp1s0_babababababababaabbab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [0,32,32,384,240,96,48,112,128,1280,1022,0])
private theorem bp1s0_babababababababaabbab : SqPack.T5.BitTree.pass hh vv cp1s0_babababababababaabbab (1/2048) (1/1024) ⟨⟨(5/2), (509/512)⟩, ⟨(5/2), (1019/1024)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0_babababababababaabbab : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (509/512)⟩, ⟨(5/2), (1019/1024)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_babababababababaabbab _ _ _ (by norm_num) (by norm_num) bp1s0_babababababababaabbab
#print axioms gp1s0_babababababababaabbab

end SqPack.T5.Q.K25_5_0
