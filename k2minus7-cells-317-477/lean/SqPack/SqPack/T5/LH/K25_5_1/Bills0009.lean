import SqPack.T5.LH.K25_5_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K25_5_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x680 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [1528,32,32,384,224,96,48,112,128,1280,510,0])
private theorem bp1s0x680 : SqPack.T5.BitTree.pass hh vv cp1s0x680 (1/128) (5/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (49/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x680 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (49/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0x680 _ _ _ (by norm_num) (by norm_num) bp1s0x680
#print axioms gp1s0x680

private noncomputable def cp1s0x3408 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0] [1532,32,32,384,240,96,48,112,128,1280,510,0])
private theorem bp1s0x3408 : SqPack.T5.BitTree.pass hh vv cp1s0x3408 (1/128) (5/256) ⟨⟨(5/2), (49/64)⟩, ⟨(5/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x3408 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(5/2), (49/64)⟩, ⟨(5/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0x3408 _ _ _ (by norm_num) (by norm_num) bp1s0x3408
#print axioms gp1s0x3408

private noncomputable def cp1s0x3409 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,32256,65440,2096671,0] [1532,32,32,384,240,96,48,112,128,1280,510,0])
private theorem bp1s0x3409 : SqPack.T5.BitTree.pass hh vv cp1s0x3409 (1/128) (5/256) ⟨⟨(5/2), (49/64)⟩, ⟨(5/2), (25/32)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x3409 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(5/2), (49/64)⟩, ⟨(5/2), (25/32)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0x3409 _ _ _ (by norm_num) (by norm_num) bp1s0x3409
#print axioms gp1s0x3409

private noncomputable def cp1s0x1a05 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,32256,65440,2096735,0] [1532,32,32,384,240,96,48,112,128,1792,1022,0])
private theorem bp1s0x1a05 : SqPack.T5.BitTree.pass hh vv cp1s0x1a05 (1/128) (5/256) ⟨⟨(5/2), (49/64)⟩, ⟨(5/2), (25/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x1a05 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(5/2), (49/64)⟩, ⟨(5/2), (25/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0x1a05 _ _ _ (by norm_num) (by norm_num) bp1s0x1a05
#print axioms gp1s0x1a05

private noncomputable def cp1s0xd03 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095134,0] [1528,32,32,384,192,96,48,112,128,1024,1022,0])
private theorem bp1s0xd03 : SqPack.T5.BitTree.pass hh vv cp1s0xd03 (1/128) (5/256) ⟨⟨(5/2), (49/64)⟩, ⟨(5/2), (25/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xd03 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(5/2), (49/64)⟩, ⟨(5/2), (25/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0xd03 _ _ _ (by norm_num) (by norm_num) bp1s0xd03
#print axioms gp1s0xd03

private noncomputable def cp1s0x341 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095647,0] [1528,32,32,384,224,96,48,112,128,1024,1022,0])
private theorem bp1s0x341 : SqPack.T5.BitTree.pass hh vv cp1s0x341 (1/128) (5/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x341 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0x341 _ _ _ (by norm_num) (by norm_num) bp1s0x341
#print axioms gp1s0x341

private noncomputable def cp1s0x1a1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,8192,25600,65408,784412,0] [1528,32,32,384,128,96,48,112,0,1024,1020,0])
private theorem bp1s0x1a1 : SqPack.T5.BitTree.pass hh vv cp1s0x1a1 (1/128) (5/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x1a1 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0x1a1 _ _ _ (by norm_num) (by norm_num) bp1s0x1a1
#print axioms gp1s0x1a1

private noncomputable def cp1s0xd1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095134,0] [1528,32,32,384,128,96,48,112,128,1024,1022,0])
private theorem bp1s0xd1 : SqPack.T5.BitTree.pass hh vv cp1s0xd1 (1/128) (5/256) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xd1 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0xd1 _ _ _ (by norm_num) (by norm_num) bp1s0xd1
#print axioms gp1s0xd1

private noncomputable def cp1s0x69 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,8192,29696,65440,2095132,0] [1528,32,32,384,128,96,48,112,128,1024,1022,0])
private theorem bp1s0x69 : SqPack.T5.BitTree.pass hh vv cp1s0x69 (1/128) (5/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x69 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0x69 _ _ _ (by norm_num) (by norm_num) bp1s0x69
#print axioms gp1s0x69

end SqPack.T5.LH.K25_5_1
