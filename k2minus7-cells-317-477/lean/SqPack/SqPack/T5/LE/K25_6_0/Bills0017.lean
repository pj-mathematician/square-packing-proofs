import SqPack.T5.LE.K25_6_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K25_6_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0xdcc : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,8192,25600,65408,2095132,512,0] [5384,32,32,384,128,96,48,112,128,1024,1022,0])
private theorem bp1s0xdcc : SqPack.T5.BitTree.pass hh vv cp1s0xdcc (1/256) (1/128) ⟨⟨(5/2), (21/32)⟩, ⟨(5/2), (43/64)⟩, ⟨(53/80), (-1/4)⟩, ⟨(107/160), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0xdcc : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (21/32)⟩, ⟨(5/2), (43/64)⟩, ⟨(53/80), (-1/4)⟩, ⟨(107/160), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0xdcc _ _ _ (by norm_num) (by norm_num) bp1s0xdcc
#print axioms gp1s0xdcc

private noncomputable def cp1s0xdcd : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,12288,29696,65440,2095132,512,0] [4104,32,32,384,128,96,48,112,128,1024,1022,0])
private theorem bp1s0xdcd : SqPack.T5.BitTree.pass hh vv cp1s0xdcd (1/256) (1/128) ⟨⟨(5/2), (21/32)⟩, ⟨(5/2), (43/64)⟩, ⟨(107/160), (-3/8)⟩, ⟨(27/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xdcd : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (21/32)⟩, ⟨(5/2), (43/64)⟩, ⟨(107/160), (-3/8)⟩, ⟨(27/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0xdcd _ _ _ (by norm_num) (by norm_num) bp1s0xdcd
#print axioms gp1s0xdcd

private noncomputable def cp1s0x6e7 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,8192,25600,65408,2095132,512,0] [4104,32,32,384,128,96,48,112,128,1024,1022,0])
private theorem bp1s0x6e7 : SqPack.T5.BitTree.pass hh vv cp1s0x6e7 (1/256) (1/128) ⟨⟨(5/2), (43/64)⟩, ⟨(5/2), (11/16)⟩, ⟨(53/80), (-1/4)⟩, ⟨(27/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x6e7 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (43/64)⟩, ⟨(5/2), (11/16)⟩, ⟨(53/80), (-1/4)⟩, ⟨(27/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0x6e7 _ _ _ (by norm_num) (by norm_num) bp1s0x6e7
#print axioms gp1s0x6e7

private noncomputable def cp1s0x6e8 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,8192,29696,65440,2095132,512,0] [5384,32,32,384,128,96,48,112,128,1024,1022,0])
private theorem bp1s0x6e8 : SqPack.T5.BitTree.pass hh vv cp1s0x6e8 (1/256) (1/128) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (41/64)⟩, ⟨(27/40), (-1/2)⟩, ⟨(11/16), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x6e8 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (41/64)⟩, ⟨(27/40), (-1/2)⟩, ⟨(11/16), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0x6e8 _ _ _ (by norm_num) (by norm_num) bp1s0x6e8
#print axioms gp1s0x6e8

private noncomputable def cp1s0x6e9 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,12288,30208,65440,2095135,512,0] [6156,32,32,384,224,96,48,112,128,1024,1022,0])
private theorem bp1s0x6e9 : SqPack.T5.BitTree.pass hh vv cp1s0x6e9 (1/256) (1/128) ⟨⟨(5/2), (41/64)⟩, ⟨(5/2), (21/32)⟩, ⟨(27/40), (-1/2)⟩, ⟨(11/16), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x6e9 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (41/64)⟩, ⟨(5/2), (21/32)⟩, ⟨(27/40), (-1/2)⟩, ⟨(11/16), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0x6e9 _ _ _ (by norm_num) (by norm_num) bp1s0x6e9
#print axioms gp1s0x6e9

private noncomputable def cp1s0x375 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,8192,25600,65408,1832988,512,0] [4104,32,32,384,128,96,48,112,128,1024,1020,0])
private theorem bp1s0x375 : SqPack.T5.BitTree.pass hh vv cp1s0x375 (1/256) (1/128) ⟨⟨(5/2), (21/32)⟩, ⟨(5/2), (11/16)⟩, ⟨(27/40), (-1/2)⟩, ⟨(11/16), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x375 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (21/32)⟩, ⟨(5/2), (11/16)⟩, ⟨(27/40), (-1/2)⟩, ⟨(11/16), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0x375 _ _ _ (by norm_num) (by norm_num) bp1s0x375
#print axioms gp1s0x375

private noncomputable def cp1s0x1bb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,8192,25600,65408,2095132,512,0] [4104,32,32,384,128,96,48,112,128,1024,1022,0])
private theorem bp1s0x1bb : SqPack.T5.BitTree.pass hh vv cp1s0x1bb (1/256) (1/128) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(11/16), (-3/4)⟩, ⟨(7/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1bb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(11/16), (-3/4)⟩, ⟨(7/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0x1bb _ _ _ (by norm_num) (by norm_num) bp1s0x1bb
#print axioms gp1s0x1bb

private noncomputable def cp1s0x6f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,12288,30208,65440,2095135,512,0] [6156,32,32,384,240,96,48,112,128,1792,1022,0])
private theorem bp1s0x6f : SqPack.T5.BitTree.pass hh vv cp1s0x6f (1/256) (1/128) ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x6f : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0x6f _ _ _ (by norm_num) (by norm_num) bp1s0x6f
#print axioms gp1s0x6f

private noncomputable def cp1s0x700 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,12288,30208,65440,2095135,512,0] [1532,32,32,384,240,96,48,112,128,1280,1022,0])
private theorem bp1s0x700 : SqPack.T5.BitTree.pass hh vv cp1s0x700 0 (1/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(3/5), 1⟩, ⟨(97/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x700 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(3/5), 1⟩, ⟨(97/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0x700 _ _ _ (by norm_num) (by norm_num) bp1s0x700
#print axioms gp1s0x700

end SqPack.T5.LE.K25_6_0
