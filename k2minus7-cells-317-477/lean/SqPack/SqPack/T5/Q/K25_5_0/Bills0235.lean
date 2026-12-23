import SqPack.T5.Q.K25_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K25_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0_babb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,8192,29696,65408,2095132,0] [1528,32,32,384,128,96,48,112,128,1024,1022,0])
private theorem bp2s0_babb : SqPack.T5.BitTree.pass hh vv cp2s0_babb (1/256) (1/128) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0_babb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp2s0_babb _ _ _ (by norm_num) (by norm_num) bp2s0_babb
#print axioms gp2s0_babb

private noncomputable def cp2s0_bbaaaaa : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [1532,32,32,384,224,96,48,112,128,1280,1022,0])
private theorem bp2s0_bbaaaaa : SqPack.T5.BitTree.pass hh vv cp2s0_bbaaaaa 0 (1/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0_bbaaaaa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp2s0_bbaaaaa _ _ _ (by norm_num) (by norm_num) bp2s0_bbaaaaa
#print axioms gp2s0_bbaaaaa

private noncomputable def cp2s0_bbaaaaba : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [1528,32,32,384,224,96,48,112,128,1792,1022,0])
private theorem bp2s0_bbaaaaba : SqPack.T5.BitTree.pass hh vv cp2s0_bbaaaaba 0 (1/512) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0_bbaaaaba : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp2s0_bbaaaaba _ _ _ (by norm_num) (by norm_num) bp2s0_bbaaaaba
#print axioms gp2s0_bbaaaaba

private noncomputable def cp2s0_bbaaaabbaa : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [1416,32,32,384,240,96,48,112,128,1792,1022,0])
private theorem bp2s0_bbaaaabbaa : SqPack.T5.BitTree.pass hh vv cp2s0_bbaaaabbaa 0 (1/512) ⟨⟨(5/2), (51/64)⟩, ⟨(5/2), (205/256)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0_bbaaaabbaa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (51/64)⟩, ⟨(5/2), (205/256)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp2s0_bbaaaabbaa _ _ _ (by norm_num) (by norm_num) bp2s0_bbaaaabbaa
#print axioms gp2s0_bbaaaabbaa

private noncomputable def cp2s0_bbaaaabbab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [8,32,32,384,224,96,48,112,128,1024,1022,0])
private theorem bp2s0_bbaaaabbab : SqPack.T5.BitTree.pass hh vv cp2s0_bbaaaabbab 0 (1/512) ⟨⟨(5/2), (205/256)⟩, ⟨(5/2), (103/128)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0_bbaaaabbab : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (205/256)⟩, ⟨(5/2), (103/128)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp2s0_bbaaaabbab _ _ _ (by norm_num) (by norm_num) bp2s0_bbaaaabbab
#print axioms gp2s0_bbaaaabbab

private noncomputable def cp2s0_bbaaaabbb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095134,0] [8,32,32,384,192,96,48,112,128,1024,1022,0])
private theorem bp2s0_bbaaaabbb : SqPack.T5.BitTree.pass hh vv cp2s0_bbaaaabbb 0 (1/512) ⟨⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0_bbaaaabbb : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp2s0_bbaaaabbb _ _ _ (by norm_num) (by norm_num) bp2s0_bbaaaabbb
#print axioms gp2s0_bbaaaabbb

private noncomputable def cp2s0_bbaaab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095134,0] [8,32,32,384,192,96,48,112,128,1024,1022,0])
private theorem bp2s0_bbaaab : SqPack.T5.BitTree.pass hh vv cp2s0_bbaaab 0 (1/512) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0_bbaaab : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp2s0_bbaaab _ _ _ (by norm_num) (by norm_num) bp2s0_bbaaab
#print axioms gp2s0_bbaaab

private noncomputable def cp2s0_bbaab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095134,0] [8,32,32,384,192,96,48,112,128,1024,1022,0])
private theorem bp2s0_bbaab : SqPack.T5.BitTree.pass hh vv cp2s0_bbaab 0 (1/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0_bbaab : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp2s0_bbaab _ _ _ (by norm_num) (by norm_num) bp2s0_bbaab
#print axioms gp2s0_bbaab

private noncomputable def cp2s0_bbabaaa : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,29696,65440,2095132,0] [1528,32,32,384,128,96,48,112,128,1024,1022,0])
private theorem bp2s0_bbabaaa : SqPack.T5.BitTree.pass hh vv cp2s0_bbabaaa (1/512) (1/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0_bbabaaa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp2s0_bbabaaa _ _ _ (by norm_num) (by norm_num) bp2s0_bbabaaa
#print axioms gp2s0_bbabaaa

end SqPack.T5.Q.K25_5_0
