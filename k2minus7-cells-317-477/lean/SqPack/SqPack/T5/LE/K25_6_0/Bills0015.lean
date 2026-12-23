import SqPack.T5.LE.K25_6_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K25_6_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x69 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,8192,29696,65408,2095132,512,0] [5624,32,32,384,128,96,48,112,128,1024,1022,0])
private theorem bp1s0x69 : SqPack.T5.BitTree.pass hh vv cp1s0x69 (1/256) (1/128) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x69 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0x69 _ _ _ (by norm_num) (by norm_num) bp1s0x69
#print axioms gp1s0x69

private noncomputable def cp1s0x350 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,8192,25600,65408,2095132,512,0] [5624,32,32,384,128,96,48,112,128,1024,510,0])
private theorem bp1s0x350 : SqPack.T5.BitTree.pass hh vv cp1s0x350 (1/256) (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (17/32)⟩, ⟨(5/8), (1/2)⟩, ⟨(51/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x350 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (17/32)⟩, ⟨(5/8), (1/2)⟩, ⟨(51/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0x350 _ _ _ (by norm_num) (by norm_num) bp1s0x350
#print axioms gp1s0x350

private noncomputable def cp1s0x351 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,12288,30208,65440,2095135,576,0] [7676,32,32,384,240,96,48,112,128,1792,1022,0])
private theorem bp1s0x351 : SqPack.T5.BitTree.pass hh vv cp1s0x351 (1/256) (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (17/32)⟩, ⟨(51/80), (1/4)⟩, ⟨(13/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x351 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (17/32)⟩, ⟨(51/80), (1/4)⟩, ⟨(13/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0x351 _ _ _ (by norm_num) (by norm_num) bp1s0x351
#print axioms gp1s0x351

private noncomputable def cp1s0x1a9 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,12288,30208,65440,2095134,512,0] [5628,32,32,384,128,96,48,112,128,1024,1022,0])
private theorem bp1s0x1a9 : SqPack.T5.BitTree.pass hh vv cp1s0x1a9 (1/256) (1/128) ⟨⟨(5/2), (17/32)⟩, ⟨(5/2), (9/16)⟩, ⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x1a9 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (17/32)⟩, ⟨(5/2), (9/16)⟩, ⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0x1a9 _ _ _ (by norm_num) (by norm_num) bp1s0x1a9
#print axioms gp1s0x1a9

private noncomputable def cp1s0xd5 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,25600,65408,1832988,0,0] [5624,32,32,384,128,96,48,112,128,1024,1020,0])
private theorem bp1s0xd5 : SqPack.T5.BitTree.pass hh vv cp1s0xd5 (1/256) (1/128) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xd5 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0xd5 _ _ _ (by norm_num) (by norm_num) bp1s0xd5
#print axioms gp1s0xd5

private noncomputable def cp1s0xd6 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,25600,65408,1832988,0,0] [5624,32,32,384,128,96,48,112,128,1024,1020,0])
private theorem bp1s0xd6 : SqPack.T5.BitTree.pass hh vv cp1s0xd6 (1/256) (1/128) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xd6 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0xd6 _ _ _ (by norm_num) (by norm_num) bp1s0xd6
#print axioms gp1s0xd6

private noncomputable def cp1s0x35c : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,8192,25600,65408,2095132,512,0] [5576,32,32,384,128,96,48,112,128,1024,1020,0])
private theorem bp1s0x35c : SqPack.T5.BitTree.pass hh vv cp1s0x35c (1/256) (1/128) ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (45/64)⟩, ⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x35c : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (45/64)⟩, ⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0x35c _ _ _ (by norm_num) (by norm_num) bp1s0x35c
#print axioms gp1s0x35c

private noncomputable def cp1s0x6ba : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,8192,25600,65408,1832988,0,0] [1512,32,32,384,128,96,48,112,128,1024,1020,0])
private theorem bp1s0x6ba : SqPack.T5.BitTree.pass hh vv cp1s0x6ba (1/256) (1/128) ⟨⟨(5/2), (45/64)⟩, ⟨(5/2), (23/32)⟩, ⟨(5/8), (1/2)⟩, ⟨(51/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x6ba : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (45/64)⟩, ⟨(5/2), (23/32)⟩, ⟨(5/8), (1/2)⟩, ⟨(51/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0x6ba _ _ _ (by norm_num) (by norm_num) bp1s0x6ba
#print axioms gp1s0x6ba

private noncomputable def cp1s0xd76 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,12288,29696,65440,2095132,512,0] [5128,32,32,384,128,96,48,112,128,1024,1022,0])
private theorem bp1s0xd76 : SqPack.T5.BitTree.pass hh vv cp1s0xd76 (1/256) (1/128) ⟨⟨(5/2), (45/64)⟩, ⟨(5/2), (23/32)⟩, ⟨(51/80), (1/4)⟩, ⟨(103/160), (1/8)⟩⟩ = true := by decide +kernel
theorem gp1s0xd76 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (45/64)⟩, ⟨(5/2), (23/32)⟩, ⟨(51/80), (1/4)⟩, ⟨(103/160), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0xd76 _ _ _ (by norm_num) (by norm_num) bp1s0xd76
#print axioms gp1s0xd76

end SqPack.T5.LE.K25_6_0
