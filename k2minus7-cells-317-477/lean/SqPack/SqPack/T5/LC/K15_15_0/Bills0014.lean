import SqPack.T5.LC.K15_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x2ef9 : SqPack.T5.BitTree.Cert := (.leaf [12,16,512,512,7168,12288,16384,2560,3584,116224,1047564,0] [921600,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp0s0x2ef9 : SqPack.T5.BitTree.pass hh vv cp0s0x2ef9 0 (1/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x2ef9 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s0x2ef9 _ _ _ (by norm_num) (by norm_num) bp0s0x2ef9
#print axioms gp0s0x2ef9

private noncomputable def cp0s0x177d : SqPack.T5.BitTree.Cert := (.leaf [8,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [921600,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp0s0x177d : SqPack.T5.BitTree.pass hh vv cp0s0x177d 0 (1/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x177d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s0x177d _ _ _ (by norm_num) (by norm_num) bp0s0x177d
#print axioms gp0s0x177d

private noncomputable def cp0s0xbbf0 : SqPack.T5.BitTree.Cert := (.leaf [2060,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [921600,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp0s0xbbf0 : SqPack.T5.BitTree.pass hh vv cp0s0xbbf0 0 (1/512) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (509/512)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0xbbf0 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (509/512)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s0xbbf0 _ _ _ (by norm_num) (by norm_num) bp0s0xbbf0
#print axioms gp0s0xbbf0

private noncomputable def cp0s0x177e2 : SqPack.T5.BitTree.Cert := (.leaf [3084,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [929792,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp0s0x177e2 : SqPack.T5.BitTree.pass hh vv cp0s0x177e2 0 (1/512) ⟨⟨(3/2), (509/512)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (25/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x177e2 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (509/512)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s0x177e2 _ _ _ (by norm_num) (by norm_num) bp0s0x177e2
#print axioms gp0s0x177e2

private noncomputable def cp0s0x2efc6 : SqPack.T5.BitTree.Cert := (.leaf [2060,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [929792,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp0s0x2efc6 : SqPack.T5.BitTree.pass hh vv cp0s0x2efc6 0 (1/512) ⟨⟨(3/2), (509/512)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), (25/32)⟩, ⟨(3/2), (51/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x2efc6 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (509/512)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), (25/32)⟩, ⟨(3/2), (51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s0x2efc6 _ _ _ (by norm_num) (by norm_num) bp0s0x2efc6
#print axioms gp0s0x2efc6

private noncomputable def cp0s0x2efc7 : SqPack.T5.BitTree.Cert := (.leaf [12,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [929792,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp0s0x2efc7 : SqPack.T5.BitTree.pass hh vv cp0s0x2efc7 0 (1/512) ⟨⟨(3/2), (509/512)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), (51/64)⟩, ⟨(3/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x2efc7 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (509/512)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), (51/64)⟩, ⟨(3/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s0x2efc7 _ _ _ (by norm_num) (by norm_num) bp0s0x2efc7
#print axioms gp0s0x2efc7

private noncomputable def cp0s0x177e4 : SqPack.T5.BitTree.Cert := (.leaf [2063,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [931848,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp0s0x177e4 : SqPack.T5.BitTree.pass hh vv cp0s0x177e4 0 (1/1024) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x177e4 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s0x177e4 _ _ _ (by norm_num) (by norm_num) bp0s0x177e4
#print axioms gp0s0x177e4

private noncomputable def cp0s0x177e5 : SqPack.T5.BitTree.Cert := (.leaf [2063,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [262144,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp0s0x177e5 : SqPack.T5.BitTree.pass hh vv cp0s0x177e5 (1/1024) (1/512) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x177e5 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s0x177e5 _ _ _ (by norm_num) (by norm_num) bp0s0x177e5
#print axioms gp0s0x177e5

private noncomputable def cp0s0x5df98 : SqPack.T5.BitTree.Cert := (.leaf [3084,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [786432,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp0s0x5df98 : SqPack.T5.BitTree.pass hh vv cp0s0x5df98 0 (1/1024) ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), (1023/1024)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (25/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x5df98 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), (1023/1024)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s0x5df98 _ _ _ (by norm_num) (by norm_num) bp0s0x5df98
#print axioms gp0s0x5df98

end SqPack.T5.LC.K15_15_0
