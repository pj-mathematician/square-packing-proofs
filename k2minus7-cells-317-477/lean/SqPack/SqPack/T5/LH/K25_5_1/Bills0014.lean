import SqPack.T5.LH.K25_5_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K25_5_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0xda4 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095132,0] [1520,32,32,384,128,96,48,112,128,1024,1022,0])
private theorem bp1s0xda4 : SqPack.T5.BitTree.pass hh vv cp1s0xda4 (1/128) (5/256) ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (123/128)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xda4 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (123/128)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0xda4 _ _ _ (by norm_num) (by norm_num) bp1s0xda4
#print axioms gp1s0xda4

private noncomputable def cp1s0x1b4a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [1472,32,32,384,224,96,48,112,128,1024,1022,0])
private theorem bp1s0x1b4a : SqPack.T5.BitTree.pass hh vv cp1s0x1b4a (1/128) (5/256) ⟨⟨(5/2), (123/128)⟩, ⟨(5/2), (247/256)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x1b4a : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(5/2), (123/128)⟩, ⟨(5/2), (247/256)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0x1b4a _ _ _ (by norm_num) (by norm_num) bp1s0x1b4a
#print axioms gp1s0x1b4a

private noncomputable def cp1s0x3696 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095134,0] [1504,32,32,384,128,96,48,112,128,1024,1022,0])
private theorem bp1s0x3696 : SqPack.T5.BitTree.pass hh vv cp1s0x3696 (1/128) (5/256) ⟨⟨(5/2), (247/256)⟩, ⟨(5/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x3696 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(5/2), (247/256)⟩, ⟨(5/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0x3696 _ _ _ (by norm_num) (by norm_num) bp1s0x3696
#print axioms gp1s0x3696

private noncomputable def cp1s0x6d2e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [1472,32,32,384,224,96,48,112,128,1024,1022,0])
private theorem bp1s0x6d2e : SqPack.T5.BitTree.pass hh vv cp1s0x6d2e (1/128) (5/256) ⟨⟨(5/2), (247/256)⟩, ⟨(5/2), (31/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x6d2e : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(5/2), (247/256)⟩, ⟨(5/2), (31/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0x6d2e _ _ _ (by norm_num) (by norm_num) bp1s0x6d2e
#print axioms gp1s0x6d2e

private noncomputable def cp1s0x6d2f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [0,32,32,384,240,96,48,112,128,1280,1022,0])
private theorem bp1s0x6d2f : SqPack.T5.BitTree.pass hh vv cp1s0x6d2f (1/128) (5/256) ⟨⟨(5/2), (247/256)⟩, ⟨(5/2), (31/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x6d2f : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(5/2), (247/256)⟩, ⟨(5/2), (31/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0x6d2f _ _ _ (by norm_num) (by norm_num) bp1s0x6d2f
#print axioms gp1s0x6d2f

private noncomputable def cp1s0x3698 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [1280,32,32,384,224,96,48,112,128,1024,1022,0])
private theorem bp1s0x3698 : SqPack.T5.BitTree.pass hh vv cp1s0x3698 (1/128) (5/256) ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (123/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x3698 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (123/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0x3698 _ _ _ (by norm_num) (by norm_num) bp1s0x3698
#print axioms gp1s0x3698

private noncomputable def cp1s0x3699 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [0,32,32,384,240,96,48,112,128,1280,1022,0])
private theorem bp1s0x3699 : SqPack.T5.BitTree.pass hh vv cp1s0x3699 (1/128) (5/256) ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (123/128)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x3699 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (123/128)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0x3699 _ _ _ (by norm_num) (by norm_num) bp1s0x3699
#print axioms gp1s0x3699

private noncomputable def cp1s0x1b4d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [0,32,32,384,240,96,48,112,128,1280,1022,0])
private theorem bp1s0x1b4d : SqPack.T5.BitTree.pass hh vv cp1s0x1b4d (1/128) (5/256) ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x1b4d : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0x1b4d _ _ _ (by norm_num) (by norm_num) bp1s0x1b4d
#print axioms gp1s0x1b4d

private noncomputable def cp1s0xda7 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [0,32,32,384,240,96,48,112,128,1280,1022,0])
private theorem bp1s0xda7 : SqPack.T5.BitTree.pass hh vv cp1s0xda7 (1/128) (5/256) ⟨⟨(5/2), (123/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xda7 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(5/2), (123/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0xda7 _ _ _ (by norm_num) (by norm_num) bp1s0xda7
#print axioms gp1s0xda7

end SqPack.T5.LH.K25_5_1
