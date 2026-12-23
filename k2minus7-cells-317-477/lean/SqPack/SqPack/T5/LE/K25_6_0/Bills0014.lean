import SqPack.T5.LE.K25_6_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K25_6_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x671 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,8192,25600,65408,2095132,512,0] [4104,32,32,384,128,96,48,112,128,1024,1020,0])
private theorem bp1s0x671 : SqPack.T5.BitTree.pass hh vv cp1s0x671 0 (1/256) ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (45/64)⟩, ⟨(53/80), (-1/4)⟩, ⟨(27/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x671 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (45/64)⟩, ⟨(53/80), (-1/4)⟩, ⟨(27/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0x671 _ _ _ (by norm_num) (by norm_num) bp1s0x671
#print axioms gp1s0x671

private noncomputable def cp1s0x339 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,8192,25600,65408,2095132,512,0] [4104,32,32,384,128,96,48,112,128,1024,1020,0])
private theorem bp1s0x339 : SqPack.T5.BitTree.pass hh vv cp1s0x339 0 (1/256) ⟨⟨(5/2), (45/64)⟩, ⟨(5/2), (23/32)⟩, ⟨(13/20), 0⟩, ⟨(27/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x339 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (45/64)⟩, ⟨(5/2), (23/32)⟩, ⟨(13/20), 0⟩, ⟨(27/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0x339 _ _ _ (by norm_num) (by norm_num) bp1s0x339
#print axioms gp1s0x339

private noncomputable def cp1s0x19d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,8192,25600,65408,1832988,512,0] [4104,32,32,384,128,96,48,112,128,1024,1020,0])
private theorem bp1s0x19d : SqPack.T5.BitTree.pass hh vv cp1s0x19d 0 (1/256) ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (23/32)⟩, ⟨(27/40), (-1/2)⟩, ⟨(7/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x19d : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (23/32)⟩, ⟨(27/40), (-1/2)⟩, ⟨(7/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0x19d _ _ _ (by norm_num) (by norm_num) bp1s0x19d
#print axioms gp1s0x19d

private noncomputable def cp1s0xcf : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,8192,25600,65408,1832988,512,0] [4104,32,32,384,128,96,48,112,128,1024,1022,0])
private theorem bp1s0xcf : SqPack.T5.BitTree.pass hh vv cp1s0xcf 0 (1/256) ⟨⟨(5/2), (23/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xcf : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (23/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0xcf _ _ _ (by norm_num) (by norm_num) bp1s0xcf
#print axioms gp1s0xcf

private noncomputable def cp1s0xd0 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,12288,30208,65440,2095135,512,0] [5628,32,32,384,192,96,48,112,128,1024,510,0])
private theorem bp1s0xd0 : SqPack.T5.BitTree.pass hh vv cp1s0xd0 (1/256) (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xd0 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0xd0 _ _ _ (by norm_num) (by norm_num) bp1s0xd0
#print axioms gp1s0xd0

private noncomputable def cp1s0x688 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,12288,30208,65440,2095132,512,0] [5628,32,32,384,128,96,48,112,128,1024,510,0])
private theorem bp1s0x688 : SqPack.T5.BitTree.pass hh vv cp1s0x688 (1/256) (1/128) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (37/64)⟩, ⟨(3/5), 1⟩, ⟨(49/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x688 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (37/64)⟩, ⟨(3/5), 1⟩, ⟨(49/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0x688 _ _ _ (by norm_num) (by norm_num) bp1s0x688
#print axioms gp1s0x688

private noncomputable def cp1s0x689 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,12288,30208,65440,2095135,512,0] [1532,32,32,384,240,96,48,112,128,1792,1022,0])
private theorem bp1s0x689 : SqPack.T5.BitTree.pass hh vv cp1s0x689 (1/256) (1/128) ⟨⟨(5/2), (37/64)⟩, ⟨(5/2), (19/32)⟩, ⟨(3/5), 1⟩, ⟨(49/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x689 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (37/64)⟩, ⟨(5/2), (19/32)⟩, ⟨(3/5), 1⟩, ⟨(49/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0x689 _ _ _ (by norm_num) (by norm_num) bp1s0x689
#print axioms gp1s0x689

private noncomputable def cp1s0x345 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,8192,25600,65408,2095132,512,0] [1528,32,32,384,128,96,48,112,128,1024,1022,0])
private theorem bp1s0x345 : SqPack.T5.BitTree.pass hh vv cp1s0x345 (1/256) (1/128) ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩, ⟨(3/5), 1⟩, ⟨(49/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x345 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩, ⟨(3/5), 1⟩, ⟨(49/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0x345 _ _ _ (by norm_num) (by norm_num) bp1s0x345
#print axioms gp1s0x345

private noncomputable def cp1s0x1a3 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,8192,29696,65440,2095132,512,0] [1528,32,32,384,128,96,48,112,128,1024,1022,0])
private theorem bp1s0x1a3 : SqPack.T5.BitTree.pass hh vv cp1s0x1a3 (1/256) (1/128) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(49/80), (3/4)⟩, ⟨(5/8), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x1a3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(49/80), (3/4)⟩, ⟨(5/8), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0x1a3 _ _ _ (by norm_num) (by norm_num) bp1s0x1a3
#print axioms gp1s0x1a3

end SqPack.T5.LE.K25_6_0
