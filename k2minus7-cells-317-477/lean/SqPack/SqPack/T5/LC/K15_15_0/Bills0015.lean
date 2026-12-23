import SqPack.T5.LC.K15_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0xbbf32 : SqPack.T5.BitTree.Cert := (.leaf [3084,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [786432,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp0s0xbbf32 : SqPack.T5.BitTree.pass hh vv cp0s0xbbf32 0 (1/1024) ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), (1023/1024)⟩, ⟨(3/2), (25/32)⟩, ⟨(3/2), (51/64)⟩⟩ = true := by decide +kernel
theorem gp0s0xbbf32 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), (1023/1024)⟩, ⟨(3/2), (25/32)⟩, ⟨(3/2), (51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s0xbbf32 _ _ _ (by norm_num) (by norm_num) bp0s0xbbf32
#print axioms gp0s0xbbf32

private noncomputable def cp0s0xbbf33 : SqPack.T5.BitTree.Cert := (.leaf [14,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [786432,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp0s0xbbf33 : SqPack.T5.BitTree.pass hh vv cp0s0xbbf33 0 (1/1024) ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), (1023/1024)⟩, ⟨(3/2), (51/64)⟩, ⟨(3/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0xbbf33 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), (1023/1024)⟩, ⟨(3/2), (51/64)⟩, ⟨(3/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s0xbbf33 _ _ _ (by norm_num) (by norm_num) bp0s0xbbf33
#print axioms gp0s0xbbf33

private noncomputable def cp0s0x5df9a : SqPack.T5.BitTree.Cert := (.leaf [3084,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp0s0x5df9a : SqPack.T5.BitTree.pass hh vv cp0s0x5df9a 0 (1/1024) ⟨⟨(3/2), (1023/1024)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (25/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x5df9a : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (1023/1024)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s0x5df9a _ _ _ (by norm_num) (by norm_num) bp0s0x5df9a
#print axioms gp0s0x5df9a

private noncomputable def cp0s0xbbf36 : SqPack.T5.BitTree.Cert := (.leaf [3084,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp0s0xbbf36 : SqPack.T5.BitTree.pass hh vv cp0s0xbbf36 0 (1/1024) ⟨⟨(3/2), (1023/1024)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (25/32)⟩, ⟨(3/2), (51/64)⟩⟩ = true := by decide +kernel
theorem gp0s0xbbf36 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (1023/1024)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (25/32)⟩, ⟨(3/2), (51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s0xbbf36 _ _ _ (by norm_num) (by norm_num) bp0s0xbbf36
#print axioms gp0s0xbbf36

private noncomputable def cp0s0xbbf37 : SqPack.T5.BitTree.Cert := (.leaf [14,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp0s0xbbf37 : SqPack.T5.BitTree.pass hh vv cp0s0xbbf37 0 (1/1024) ⟨⟨(3/2), (1023/1024)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (51/64)⟩, ⟨(3/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0xbbf37 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (1023/1024)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (51/64)⟩, ⟨(3/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s0xbbf37 _ _ _ (by norm_num) (by norm_num) bp0s0xbbf37
#print axioms gp0s0xbbf37

private noncomputable def cp0s0x177e7 : SqPack.T5.BitTree.Cert := (.leaf [2063,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp0s0x177e7 : SqPack.T5.BitTree.pass hh vv cp0s0x177e7 (1/1024) (1/512) ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x177e7 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s0x177e7 _ _ _ (by norm_num) (by norm_num) bp0s0x177e7
#print axioms gp0s0x177e7

private noncomputable def cp0s0x5dfa : SqPack.T5.BitTree.Cert := (.leaf [12,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [790528,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp0s0x5dfa : SqPack.T5.BitTree.pass hh vv cp0s0x5dfa 0 (1/512) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x5dfa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s0x5dfa _ _ _ (by norm_num) (by norm_num) bp0s0x5dfa
#print axioms gp0s0x5dfa

private noncomputable def cp0s0x177ec : SqPack.T5.BitTree.Cert := (.leaf [12,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [786432,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp0s0x177ec : SqPack.T5.BitTree.pass hh vv cp0s0x177ec 0 (1/1024) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x177ec : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s0x177ec _ _ _ (by norm_num) (by norm_num) bp0s0x177ec
#print axioms gp0s0x177ec

private noncomputable def cp0s0x177ed : SqPack.T5.BitTree.Cert := (.leaf [12,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [262144,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp0s0x177ed : SqPack.T5.BitTree.pass hh vv cp0s0x177ed (1/1024) (1/512) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x177ed : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s0x177ed _ _ _ (by norm_num) (by norm_num) bp0s0x177ed
#print axioms gp0s0x177ed

end SqPack.T5.LC.K15_15_0
