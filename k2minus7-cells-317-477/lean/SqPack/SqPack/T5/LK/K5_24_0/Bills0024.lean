import SqPack.T5.LK.K5_24_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K5_24_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x2fd : SqPack.T5.BitTree.Cert := (.leaf [0,252,32,32,384,240,96,48,112,128,1280,1022] [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0])
private theorem bp5s0x2fd : SqPack.T5.BitTree.pass hh vv cp5s0x2fd (1/512) (1/256) ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (-1/16)⟩, ⟨(5/2), (-1/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x2fd : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (-1/16)⟩, ⟨(5/2), (-1/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 24 windows cp5s0x2fd _ _ _ (by norm_num) (by norm_num) bp5s0x2fd
#print axioms gp5s0x2fd

private noncomputable def cp5s0x17f : SqPack.T5.BitTree.Cert := (.leaf [0,124,32,32,384,224,96,48,112,128,1024,1022] [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0])
private theorem bp5s0x17f : SqPack.T5.BitTree.pass hh vv cp5s0x17f (1/512) (1/256) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (-1/32)⟩, ⟨(5/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x17f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (-1/32)⟩, ⟨(5/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 24 windows cp5s0x17f _ _ _ (by norm_num) (by norm_num) bp5s0x17f
#print axioms gp5s0x17f

private noncomputable def cp5s0x600 : SqPack.T5.BitTree.Cert := (.leaf [0,1532,32,32,384,128,96,48,112,128,1024,0] [0,0,0,0,0,0,8192,8192,29696,65408,2095132,0])
private theorem bp5s0x600 : SqPack.T5.BitTree.pass hh vv cp5s0x600 (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x600 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 24 windows cp5s0x600 _ _ _ (by norm_num) (by norm_num) bp5s0x600
#print axioms gp5s0x600

private noncomputable def cp5s0xc02 : SqPack.T5.BitTree.Cert := (.leaf [0,1532,32,32,384,128,96,48,112,128,1024,640] [0,0,0,0,0,0,8192,8192,25600,65408,1832988,0])
private theorem bp5s0xc02 : SqPack.T5.BitTree.pass hh vv cp5s0xc02 (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(5/2), (-63/64)⟩, ⟨(5/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp5s0xc02 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(5/2), (-63/64)⟩, ⟨(5/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 24 windows cp5s0xc02 _ _ _ (by norm_num) (by norm_num) bp5s0xc02
#print axioms gp5s0xc02

private noncomputable def cp5s0xc03 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,32,32,384,128,96,48,112,128,1024,0] [0,0,0,0,0,0,8192,12288,30208,65440,2095132,0])
private theorem bp5s0xc03 : SqPack.T5.BitTree.pass hh vv cp5s0xc03 (1/256) (1/128) ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(5/2), (-63/64)⟩, ⟨(5/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp5s0xc03 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(5/2), (-63/64)⟩, ⟨(5/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 24 windows cp5s0xc03 _ _ _ (by norm_num) (by norm_num) bp5s0xc03
#print axioms gp5s0xc03

private noncomputable def cp5s0x301 : SqPack.T5.BitTree.Cert := (.leaf [0,1532,32,32,384,128,96,48,112,128,1024,0] [0,0,0,0,0,0,0,8192,25600,65408,1832988,0])
private theorem bp5s0x301 : SqPack.T5.BitTree.pass hh vv cp5s0x301 (1/256) (1/128) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x301 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 24 windows cp5s0x301 _ _ _ (by norm_num) (by norm_num) bp5s0x301
#print axioms gp5s0x301

private noncomputable def cp5s0x302 : SqPack.T5.BitTree.Cert := (.leaf [0,1532,32,32,384,128,96,48,112,128,1024,752] [0,0,0,0,0,0,0,8192,25600,65408,1832988,0])
private theorem bp5s0x302 : SqPack.T5.BitTree.pass hh vv cp5s0x302 (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(5/2), (-31/32)⟩, ⟨(5/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x302 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(5/2), (-31/32)⟩, ⟨(5/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 24 windows cp5s0x302 _ _ _ (by norm_num) (by norm_num) bp5s0x302
#print axioms gp5s0x302

private noncomputable def cp5s0x606 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,32,32,384,240,96,48,112,128,1792,4] [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0])
private theorem bp5s0x606 : SqPack.T5.BitTree.pass hh vv cp5s0x606 (1/256) (1/128) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(5/2), (-31/32)⟩, ⟨(5/2), (-61/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x606 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(5/2), (-31/32)⟩, ⟨(5/2), (-61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 24 windows cp5s0x606 _ _ _ (by norm_num) (by norm_num) bp5s0x606
#print axioms gp5s0x606

private noncomputable def cp5s0x607 : SqPack.T5.BitTree.Cert := (.leaf [0,1532,32,32,384,128,96,48,112,128,1024,640] [0,0,0,0,0,0,8192,8192,25600,65408,1832988,0])
private theorem bp5s0x607 : SqPack.T5.BitTree.pass hh vv cp5s0x607 (1/256) (1/128) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(5/2), (-61/64)⟩, ⟨(5/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x607 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(5/2), (-61/64)⟩, ⟨(5/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 24 windows cp5s0x607 _ _ _ (by norm_num) (by norm_num) bp5s0x607
#print axioms gp5s0x607

end SqPack.T5.LK.K5_24_0
