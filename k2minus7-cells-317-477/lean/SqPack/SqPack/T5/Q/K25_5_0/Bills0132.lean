import SqPack.T5.Q.K25_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K25_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0_bababaaababababaabababaabb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0] [0,32,32,384,240,96,48,112,128,1280,1022,0])
private theorem bp1s0_bababaaababababaabababaabb : SqPack.T5.BitTree.pass hh vv cp1s0_bababaaababababaabababaabb (1/8192) (1/4096) ⟨⟨(5/2), (1023/1024)⟩, ⟨(5/2), (2047/2048)⟩, ⟨(2561/5120), (255/256)⟩, ⟨(1281/2560), (127/128)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababaaababababaabababaabb : Good SqPack.T2.D7Side18.table (1/8192) (1/4096) ⟨⟨(5/2), (1023/1024)⟩, ⟨(5/2), (2047/2048)⟩, ⟨(2561/5120), (255/256)⟩, ⟨(1281/2560), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababaaababababaabababaabb _ _ _ (by norm_num) (by norm_num) bp1s0_bababaaababababaabababaabb
#print axioms gp1s0_bababaaababababaabababaabb

private noncomputable def cp1s0_bababaaababababaababababaa : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,12288,12288,32512,65460,2095135,0] [12,32,32,448,240,96,48,112,192,1792,1022,0])
private theorem bp1s0_bababaaababababaababababaa : SqPack.T5.BitTree.pass hh vv cp1s0_bababaaababababaababababaa 0 (1/16384) ⟨⟨(5/2), (2047/2048)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababaaababababaababababaa : Good SqPack.T2.D7Side18.table 0 (1/16384) ⟨⟨(5/2), (2047/2048)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababaaababababaababababaa _ _ _ (by norm_num) (by norm_num) bp1s0_bababaaababababaababababaa
#print axioms gp1s0_bababaaababababaababababaa

private noncomputable def cp1s0_bababaaababababaababababab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0] [0,32,32,384,240,96,48,112,128,1792,1022,0])
private theorem bp1s0_bababaaababababaababababab : SqPack.T5.BitTree.pass hh vv cp1s0_bababaaababababaababababab (1/16384) (1/8192) ⟨⟨(5/2), (2047/2048)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababaaababababaababababab : Good SqPack.T2.D7Side18.table (1/16384) (1/8192) ⟨⟨(5/2), (2047/2048)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababaaababababaababababab _ _ _ (by norm_num) (by norm_num) bp1s0_bababaaababababaababababab
#print axioms gp1s0_bababaaababababaababababab

private noncomputable def cp1s0_bababaaababababaababababb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0] [0,32,32,384,240,96,48,112,128,1280,1022,0])
private theorem bp1s0_bababaaababababaababababb : SqPack.T5.BitTree.pass hh vv cp1s0_bababaaababababaababababb (1/8192) (1/4096) ⟨⟨(5/2), (2047/2048)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababaaababababaababababb : Good SqPack.T2.D7Side18.table (1/8192) (1/4096) ⟨⟨(5/2), (2047/2048)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababaaababababaababababb _ _ _ (by norm_num) (by norm_num) bp1s0_bababaaababababaababababb
#print axioms gp1s0_bababaaababababaababababb

private noncomputable def cp1s0_bababaaababababaabababb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0] [0,32,32,384,240,96,48,112,128,1280,1022,0])
private theorem bp1s0_bababaaababababaabababb : SqPack.T5.BitTree.pass hh vv cp1s0_bababaaababababaabababb 0 (1/4096) ⟨⟨(5/2), (1023/1024)⟩, ⟨(5/2), 1⟩, ⟨(1281/2560), (127/128)⟩, ⟨(641/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababaaababababaabababb : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (1023/1024)⟩, ⟨(5/2), 1⟩, ⟨(1281/2560), (127/128)⟩, ⟨(641/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababaaababababaabababb _ _ _ (by norm_num) (by norm_num) bp1s0_bababaaababababaabababb
#print axioms gp1s0_bababaaababababaabababb

private noncomputable def cp1s0_bababaaababababaababb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0] [0,32,32,384,240,96,48,112,128,1792,1022,0])
private theorem bp1s0_bababaaababababaababb : SqPack.T5.BitTree.pass hh vv cp1s0_bababaaababababaababb 0 (1/4096) ⟨⟨(5/2), (511/512)⟩, ⟨(5/2), 1⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababaaababababaababb : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (511/512)⟩, ⟨(5/2), 1⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababaaababababaababb _ _ _ (by norm_num) (by norm_num) bp1s0_bababaaababababaababb
#print axioms gp1s0_bababaaababababaababb

private noncomputable def cp1s0_bababaaababababaabbaaaaaaa : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0] [1024,32,32,384,240,96,48,112,128,1792,1022,0])
private theorem bp1s0_bababaaababababaabbaaaaaaa : SqPack.T5.BitTree.pass hh vv cp1s0_bababaaababababaabbaaaaaaa 0 (1/8192) ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), (2041/2048)⟩, ⟨(321/640), (31/32)⟩, ⟨(2569/5120), (247/256)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababaaababababaabbaaaaaaa : Good SqPack.T2.D7Side18.table 0 (1/8192) ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), (2041/2048)⟩, ⟨(321/640), (31/32)⟩, ⟨(2569/5120), (247/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababaaababababaabbaaaaaaa _ _ _ (by norm_num) (by norm_num) bp1s0_bababaaababababaabbaaaaaaa
#print axioms gp1s0_bababaaababababaabbaaaaaaa

private noncomputable def cp1s0_bababaaababababaabbaaaaaab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0] [0,32,32,384,240,96,48,112,128,1792,1022,0])
private theorem bp1s0_bababaaababababaabbaaaaaab : SqPack.T5.BitTree.pass hh vv cp1s0_bababaaababababaabbaaaaaab 0 (1/8192) ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), (2041/2048)⟩, ⟨(2569/5120), (247/256)⟩, ⟨(257/512), (123/128)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababaaababababaabbaaaaaab : Good SqPack.T2.D7Side18.table 0 (1/8192) ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), (2041/2048)⟩, ⟨(2569/5120), (247/256)⟩, ⟨(257/512), (123/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababaaababababaabbaaaaaab _ _ _ (by norm_num) (by norm_num) bp1s0_bababaaababababaabbaaaaaab
#print axioms gp1s0_bababaaababababaabbaaaaaab

private noncomputable def cp1s0_bababaaababababaabbaaaaab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0] [0,32,32,384,240,96,48,112,128,1280,1022,0])
private theorem bp1s0_bababaaababababaabbaaaaab : SqPack.T5.BitTree.pass hh vv cp1s0_bababaaababababaabbaaaaab 0 (1/8192) ⟨⟨(5/2), (2041/2048)⟩, ⟨(5/2), (1021/1024)⟩, ⟨(321/640), (31/32)⟩, ⟨(257/512), (123/128)⟩⟩ = true := by decide +kernel
theorem gp1s0_bababaaababababaabbaaaaab : Good SqPack.T2.D7Side18.table 0 (1/8192) ⟨⟨(5/2), (2041/2048)⟩, ⟨(5/2), (1021/1024)⟩, ⟨(321/640), (31/32)⟩, ⟨(257/512), (123/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0_bababaaababababaabbaaaaab _ _ _ (by norm_num) (by norm_num) bp1s0_bababaaababababaabbaaaaab
#print axioms gp1s0_bababaaababababaabbaaaaab

end SqPack.T5.Q.K25_5_0
