import SqPack.T5.LK.K5_24_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K5_24_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x1b : SqPack.T5.BitTree.Cert := (.leaf [0,1020,32,32,384,128,96,48,112,128,1024,764] [0,0,0,0,0,0,8192,12288,29696,65440,2095132,0])
private theorem bp5s0x1b : SqPack.T5.BitTree.pass hh vv cp5s0x1b (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x1b : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 24 windows cp5s0x1b _ _ _ (by norm_num) (by norm_num) bp5s0x1b
#print axioms gp5s0x1b

private noncomputable def cp5s0x1c : SqPack.T5.BitTree.Cert := (.leaf [0,508,32,32,384,128,96,48,112,128,1024,1020] [0,0,0,0,0,0,8192,8192,29696,65408,2095132,0])
private theorem bp5s0x1c : SqPack.T5.BitTree.pass hh vv cp5s0x1c (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x1c : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 24 windows cp5s0x1c _ _ _ (by norm_num) (by norm_num) bp5s0x1c
#print axioms gp5s0x1c

private noncomputable def cp5s0x3a : SqPack.T5.BitTree.Cert := (.leaf [0,252,32,32,384,192,96,48,112,128,1024,1022] [0,0,0,0,0,0,8192,12288,30208,65440,2095134,0])
private theorem bp5s0x3a : SqPack.T5.BitTree.pass hh vv cp5s0x3a (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x3a : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 24 windows cp5s0x3a _ _ _ (by norm_num) (by norm_num) bp5s0x3a
#print axioms gp5s0x3a

private noncomputable def cp5s0x3b : SqPack.T5.BitTree.Cert := (.leaf [0,508,32,32,384,128,96,48,112,128,1024,1020] [0,0,0,0,0,0,8192,8192,29696,65440,2095132,0])
private theorem bp5s0x3b : SqPack.T5.BitTree.pass hh vv cp5s0x3b (1/256) (1/128) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x3b : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 24 windows cp5s0x3b _ _ _ (by norm_num) (by norm_num) bp5s0x3b
#print axioms gp5s0x3b

private noncomputable def cp5s0x78 : SqPack.T5.BitTree.Cert := (.leaf [0,252,32,32,384,224,96,48,112,128,1280,1022] [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0])
private theorem bp5s0x78 : SqPack.T5.BitTree.pass hh vv cp5s0x78 (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x78 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 24 windows cp5s0x78 _ _ _ (by norm_num) (by norm_num) bp5s0x78
#print axioms gp5s0x78

private noncomputable def cp5s0x3c8 : SqPack.T5.BitTree.Cert := (.leaf [0,124,32,32,384,240,96,48,112,128,1280,1022] [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0])
private theorem bp5s0x3c8 : SqPack.T5.BitTree.pass hh vv cp5s0x3c8 (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(5/2), (-3/16)⟩, ⟨(5/2), (-5/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x3c8 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(5/2), (-3/16)⟩, ⟨(5/2), (-5/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 24 windows cp5s0x3c8 _ _ _ (by norm_num) (by norm_num) bp5s0x3c8
#print axioms gp5s0x3c8

private noncomputable def cp5s0x3c9 : SqPack.T5.BitTree.Cert := (.leaf [0,252,32,32,384,240,96,48,112,128,1280,1022] [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0])
private theorem bp5s0x3c9 : SqPack.T5.BitTree.pass hh vv cp5s0x3c9 (1/256) (1/128) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(5/2), (-3/16)⟩, ⟨(5/2), (-5/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x3c9 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(5/2), (-3/16)⟩, ⟨(5/2), (-5/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 24 windows cp5s0x3c9 _ _ _ (by norm_num) (by norm_num) bp5s0x3c9
#print axioms gp5s0x3c9

private noncomputable def cp5s0x1e5 : SqPack.T5.BitTree.Cert := (.leaf [0,124,32,32,384,224,96,48,112,128,1280,1022] [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0])
private theorem bp5s0x1e5 : SqPack.T5.BitTree.pass hh vv cp5s0x1e5 (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(5/2), (-5/32)⟩, ⟨(5/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x1e5 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(5/2), (-5/32)⟩, ⟨(5/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 24 windows cp5s0x1e5 _ _ _ (by norm_num) (by norm_num) bp5s0x1e5
#print axioms gp5s0x1e5

private noncomputable def cp5s0xf3 : SqPack.T5.BitTree.Cert := (.leaf [0,252,32,32,384,240,96,48,112,128,1280,1022] [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0])
private theorem bp5s0xf3 : SqPack.T5.BitTree.pass hh vv cp5s0xf3 (1/256) (1/128) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(5/2), (-3/16)⟩, ⟨(5/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp5s0xf3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(5/2), (-3/16)⟩, ⟨(5/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 24 windows cp5s0xf3 _ _ _ (by norm_num) (by norm_num) bp5s0xf3
#print axioms gp5s0xf3

end SqPack.T5.LK.K5_24_0
