import SqPack.T5.LH.K25_5_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K25_5_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x71 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,8192,29696,65440,2095132,512] [1416,32,32,384,128,96,48,112,128,1024,1022,0])
private theorem bp2s0x71 : SqPack.T5.BitTree.pass hh vv cp2s0x71 (7/512) (5/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x71 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp2s0x71 _ _ _ (by norm_num) (by norm_num) bp2s0x71
#print axioms gp2s0x71

private noncomputable def cp2s0x39 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,8192,25600,65408,1832988,0] [1512,32,32,384,128,96,48,112,128,1024,1020,0])
private theorem bp2s0x39 : SqPack.T5.BitTree.pass hh vv cp2s0x39 (5/256) (1/32) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x39 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp2s0x39 _ _ _ (by norm_num) (by norm_num) bp2s0x39
#print axioms gp2s0x39

private noncomputable def cp2s0x740 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095134,512] [1416,32,32,384,128,96,48,112,128,1024,1022,0])
private theorem bp2s0x740 : SqPack.T5.BitTree.pass hh vv cp2s0x740 (1/128) (5/256) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (105/128)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x740 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (105/128)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp2s0x740 _ _ _ (by norm_num) (by norm_num) bp2s0x740
#print axioms gp2s0x740

private noncomputable def cp2s0x741 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [8,32,32,384,192,96,48,112,128,1024,1022,0])
private theorem bp2s0x741 : SqPack.T5.BitTree.pass hh vv cp2s0x741 (1/128) (5/256) ⟨⟨(5/2), (105/128)⟩, ⟨(5/2), (53/64)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x741 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(5/2), (105/128)⟩, ⟨(5/2), (53/64)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp2s0x741 _ _ _ (by norm_num) (by norm_num) bp2s0x741
#print axioms gp2s0x741

private noncomputable def cp2s0x3a1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [8,32,32,384,192,96,48,112,128,1024,1022,0])
private theorem bp2s0x3a1 : SqPack.T5.BitTree.pass hh vv cp2s0x3a1 (1/128) (5/256) ⟨⟨(5/2), (53/64)⟩, ⟨(5/2), (27/32)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x3a1 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(5/2), (53/64)⟩, ⟨(5/2), (27/32)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp2s0x3a1 _ _ _ (by norm_num) (by norm_num) bp2s0x3a1
#print axioms gp2s0x3a1

private noncomputable def cp2s0x1d1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095132,512] [8,32,32,384,128,96,48,112,128,1024,1022,0])
private theorem bp2s0x1d1 : SqPack.T5.BitTree.pass hh vv cp2s0x1d1 (1/128) (5/256) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩, ⟨(3/5), (-3/4)⟩, ⟨(3/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x1d1 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩, ⟨(3/5), (-3/4)⟩, ⟨(3/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp2s0x1d1 _ _ _ (by norm_num) (by norm_num) bp2s0x1d1
#print axioms gp2s0x1d1

private noncomputable def cp2s0x3a4 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,8192,25600,65408,2095132,512] [1416,32,32,384,128,96,48,112,128,1024,1020,0])
private theorem bp2s0x3a4 : SqPack.T5.BitTree.pass hh vv cp2s0x3a4 (5/256) (13/512) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x3a4 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp2s0x3a4 _ _ _ (by norm_num) (by norm_num) bp2s0x3a4
#print axioms gp2s0x3a4

private noncomputable def cp2s0x3a5 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095134,512] [8,32,32,384,128,96,48,112,128,1024,1022,0])
private theorem bp2s0x3a5 : SqPack.T5.BitTree.pass hh vv cp2s0x3a5 (5/256) (13/512) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩, ⟨(3/5), (-3/4)⟩, ⟨(3/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x3a5 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩, ⟨(3/5), (-3/4)⟩, ⟨(3/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp2s0x3a5 _ _ _ (by norm_num) (by norm_num) bp2s0x3a5
#print axioms gp2s0x3a5

private noncomputable def cp2s0x1d3 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,8192,25600,65408,1832988,0] [1512,32,32,384,128,96,48,112,128,1024,1020,0])
private theorem bp2s0x1d3 : SqPack.T5.BitTree.pass hh vv cp2s0x1d3 (13/512) (1/32) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x1d3 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp2s0x1d3 _ _ _ (by norm_num) (by norm_num) bp2s0x1d3
#print axioms gp2s0x1d3

end SqPack.T5.LH.K25_5_1
