import SqPack.T5.LK.K5_24_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K5_24_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x58 : SqPack.T5.BitTree.Cert := (.leaf [0,508,32,32,384,128,96,48,112,128,1024,1020] [0,0,0,0,0,0,8192,8192,25600,65408,2095132,0])
private theorem bp5s0x58 : SqPack.T5.BitTree.pass hh vv cp5s0x58 (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x58 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 24 windows cp5s0x58 _ _ _ (by norm_num) (by norm_num) bp5s0x58
#print axioms gp5s0x58

private noncomputable def cp5s0x59 : SqPack.T5.BitTree.Cert := (.leaf [0,252,32,32,384,224,96,48,112,128,1280,1022] [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0])
private theorem bp5s0x59 : SqPack.T5.BitTree.pass hh vv cp5s0x59 (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x59 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 24 windows cp5s0x59 _ _ _ (by norm_num) (by norm_num) bp5s0x59
#print axioms gp5s0x59

private noncomputable def cp5s0x2d : SqPack.T5.BitTree.Cert := (.leaf [0,508,32,32,384,128,96,48,112,128,1024,1022] [0,0,0,0,0,0,8192,12288,29696,65440,2095132,0])
private theorem bp5s0x2d : SqPack.T5.BitTree.pass hh vv cp5s0x2d (1/512) (1/256) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x2d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 24 windows cp5s0x2d _ _ _ (by norm_num) (by norm_num) bp5s0x2d
#print axioms gp5s0x2d

private noncomputable def cp5s0x5c : SqPack.T5.BitTree.Cert := (.leaf [0,252,32,32,384,240,96,48,112,128,1792,1022] [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0])
private theorem bp5s0x5c : SqPack.T5.BitTree.pass hh vv cp5s0x5c (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x5c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 24 windows cp5s0x5c _ _ _ (by norm_num) (by norm_num) bp5s0x5c
#print axioms gp5s0x5c

private noncomputable def cp5s0x2e8 : SqPack.T5.BitTree.Cert := (.leaf [0,124,32,32,384,240,96,48,112,128,1280,1022] [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0])
private theorem bp5s0x2e8 : SqPack.T5.BitTree.pass hh vv cp5s0x2e8 (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(5/2), (-3/16)⟩, ⟨(5/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x2e8 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(5/2), (-3/16)⟩, ⟨(5/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 24 windows cp5s0x2e8 _ _ _ (by norm_num) (by norm_num) bp5s0x2e8
#print axioms gp5s0x2e8

private noncomputable def cp5s0xba4 : SqPack.T5.BitTree.Cert := (.leaf [0,252,32,32,384,192,96,48,112,128,1024,1022] [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0])
private theorem bp5s0xba4 : SqPack.T5.BitTree.pass hh vv cp5s0xba4 (1/512) (1/256) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(5/2), (-3/16)⟩, ⟨(5/2), (-11/64)⟩⟩ = true := by decide +kernel
theorem gp5s0xba4 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(5/2), (-3/16)⟩, ⟨(5/2), (-11/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 24 windows cp5s0xba4 _ _ _ (by norm_num) (by norm_num) bp5s0xba4
#print axioms gp5s0xba4

private noncomputable def cp5s0xba5 : SqPack.T5.BitTree.Cert := (.leaf [0,124,32,32,384,240,96,48,112,128,1280,1022] [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0])
private theorem bp5s0xba5 : SqPack.T5.BitTree.pass hh vv cp5s0xba5 (1/512) (1/256) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(5/2), (-11/64)⟩, ⟨(5/2), (-5/32)⟩⟩ = true := by decide +kernel
theorem gp5s0xba5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(5/2), (-11/64)⟩, ⟨(5/2), (-5/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 24 windows cp5s0xba5 _ _ _ (by norm_num) (by norm_num) bp5s0xba5
#print axioms gp5s0xba5

private noncomputable def cp5s0x5d3 : SqPack.T5.BitTree.Cert := (.leaf [0,124,32,32,384,224,96,48,112,128,1024,1022] [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0])
private theorem bp5s0x5d3 : SqPack.T5.BitTree.pass hh vv cp5s0x5d3 (1/512) (1/256) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(5/2), (-5/32)⟩, ⟨(5/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x5d3 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(5/2), (-5/32)⟩, ⟨(5/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 24 windows cp5s0x5d3 _ _ _ (by norm_num) (by norm_num) bp5s0x5d3
#print axioms gp5s0x5d3

private noncomputable def cp5s0x5d4 : SqPack.T5.BitTree.Cert := (.leaf [0,252,32,32,384,128,96,48,112,128,1024,1022] [0,0,0,0,0,0,8192,12288,30208,65440,2095134,0])
private theorem bp5s0x5d4 : SqPack.T5.BitTree.pass hh vv cp5s0x5d4 (1/512) (1/256) ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(5/2), (-3/16)⟩, ⟨(5/2), (-5/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x5d4 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(5/2), (-3/16)⟩, ⟨(5/2), (-5/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 24 windows cp5s0x5d4 _ _ _ (by norm_num) (by norm_num) bp5s0x5d4
#print axioms gp5s0x5d4

end SqPack.T5.LK.K5_24_0
