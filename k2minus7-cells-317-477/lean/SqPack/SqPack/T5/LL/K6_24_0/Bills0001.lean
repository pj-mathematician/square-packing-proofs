import SqPack.T5.LL.K6_24_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K6_24_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x2d : SqPack.T5.BitTree.Cert := (.leaf [0,508,32,32,384,128,96,48,112,128,1024,764] [0,0,0,0,0,8192,8192,25600,65408,1832988,0,0])
private theorem bp2s0x2d : SqPack.T5.BitTree.pass hh vv cp2s0x2d 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(5/2), (-19/32)⟩, ⟨(5/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x2d : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(5/2), (-19/32)⟩, ⟨(5/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 6 24 windows cp2s0x2d _ _ _ (by norm_num) (by norm_num) bp2s0x2d
#print axioms gp2s0x2d

private noncomputable def cp2s0x17 : SqPack.T5.BitTree.Cert := (.leaf [0,508,32,32,384,128,96,48,112,128,1024,764] [0,0,0,0,0,8192,8192,25600,65408,2095132,0,0])
private theorem bp2s0x17 : SqPack.T5.BitTree.pass hh vv cp2s0x17 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(5/2), (-9/16)⟩, ⟨(5/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(5/2), (-9/16)⟩, ⟨(5/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 6 24 windows cp2s0x17 _ _ _ (by norm_num) (by norm_num) bp2s0x17
#print axioms gp2s0x17

private noncomputable def cp2s0x6 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,32,32,384,192,96,48,112,128,1024,1022] [0,0,0,0,0,8192,12288,30208,65440,2095135,0,0])
private theorem bp2s0x6 : SqPack.T5.BitTree.pass hh vv cp2s0x6 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 6 24 windows cp2s0x6 _ _ _ (by norm_num) (by norm_num) bp2s0x6
#print axioms gp2s0x6

private noncomputable def cp2s0x7 : SqPack.T5.BitTree.Cert := (.leaf [0,252,32,32,384,224,96,48,112,128,1024,1022] [0,0,0,0,0,8192,12288,30208,65440,2095135,0,0])
private theorem bp2s0x7 : SqPack.T5.BitTree.pass hh vv cp2s0x7 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 6 24 windows cp2s0x7 _ _ _ (by norm_num) (by norm_num) bp2s0x7
#print axioms gp2s0x7

private noncomputable def cp3s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,1528,32,32,256,128,96,32,80,0,1024,0] [0,0,0,0,0,0,0,1024,8064,655356,0,0])
private theorem bp3s0x1 : SqPack.T5.BitTree.pass hh vv cp3s0x1 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(12/5), 0⟩, ⟨(12/5), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(12/5), 0⟩, ⟨(12/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 6 24 windows cp3s0x1 _ _ _ (by norm_num) (by norm_num) bp3s0x1
#print axioms gp3s0x1

private noncomputable def cp4s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,1532,32,32,384,128,96,48,112,128,1024,0] [0,0,0,0,0,0,8192,25600,65408,785948,0,0])
private theorem bp4s0x1 : SqPack.T5.BitTree.pass hh vv cp4s0x1 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 6 24 windows cp4s0x1 _ _ _ (by norm_num) (by norm_num) bp4s0x1
#print axioms gp4s0x1

private noncomputable def cp5s0x10 : SqPack.T5.BitTree.Cert := (.leaf [0,1532,32,32,384,128,96,48,112,128,1024,0] [0,0,0,0,0,0,8192,25600,65408,1832988,0,0])
private theorem bp5s0x10 : SqPack.T5.BitTree.pass hh vv cp5s0x10 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 6 24 windows cp5s0x10 _ _ _ (by norm_num) (by norm_num) bp5s0x10
#print axioms gp5s0x10

private noncomputable def cp5s0x44 : SqPack.T5.BitTree.Cert := (.leaf [0,1532,32,32,384,128,96,48,112,128,1024,4] [0,0,0,0,0,0,8192,25600,65408,784412,0,0])
private theorem bp5s0x44 : SqPack.T5.BitTree.pass hh vv cp5s0x44 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 6 24 windows cp5s0x44 _ _ _ (by norm_num) (by norm_num) bp5s0x44
#print axioms gp5s0x44

private noncomputable def cp5s0x114 : SqPack.T5.BitTree.Cert := (.leaf [0,1532,32,32,384,128,96,48,112,128,1024,4] [0,0,0,0,0,0,8192,25600,65408,1832988,0,0])
private theorem bp5s0x114 : SqPack.T5.BitTree.pass hh vv cp5s0x114 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩, ⟨(5/2), (-13/16)⟩, ⟨(5/2), (-51/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x114 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩, ⟨(5/2), (-13/16)⟩, ⟨(5/2), (-51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 6 24 windows cp5s0x114 _ _ _ (by norm_num) (by norm_num) bp5s0x114
#print axioms gp5s0x114

end SqPack.T5.LL.K6_24_0
