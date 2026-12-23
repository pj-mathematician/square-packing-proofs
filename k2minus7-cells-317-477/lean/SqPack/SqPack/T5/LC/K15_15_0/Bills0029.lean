import SqPack.T5.LC.K15_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x1ffb : SqPack.T5.BitTree.Cert := (.leaf [12,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp0s0x1ffb : SqPack.T5.BitTree.pass hh vv cp0s0x1ffb (3/512) (1/128) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1ffb : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s0x1ffb _ _ _ (by norm_num) (by norm_num) bp0s0x1ffb
#print axioms gp0s0x1ffb

private noncomputable def cp0s0x3ff8 : SqPack.T5.BitTree.Cert := (.leaf [3084,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp0s0x3ff8 : SqPack.T5.BitTree.pass hh vv cp0s0x3ff8 (1/256) (3/512) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x3ff8 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s0x3ff8 _ _ _ (by norm_num) (by norm_num) bp0s0x3ff8
#print axioms gp0s0x3ff8

private noncomputable def cp0s0x3ff9 : SqPack.T5.BitTree.Cert := (.leaf [12,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp0s0x3ff9 : SqPack.T5.BitTree.pass hh vv cp0s0x3ff9 (1/256) (3/512) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x3ff9 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s0x3ff9 _ _ _ (by norm_num) (by norm_num) bp0s0x3ff9
#print axioms gp0s0x3ff9

private noncomputable def cp0s0x3ffa : SqPack.T5.BitTree.Cert := (.leaf [2060,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp0s0x3ffa : SqPack.T5.BitTree.pass hh vv cp0s0x3ffa (3/512) (1/128) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x3ffa : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s0x3ffa _ _ _ (by norm_num) (by norm_num) bp0s0x3ffa
#print axioms gp0s0x3ffa

private noncomputable def cp0s0x3ffb : SqPack.T5.BitTree.Cert := (.leaf [12,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp0s0x3ffb : SqPack.T5.BitTree.pass hh vv cp0s0x3ffb (3/512) (1/128) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x3ffb : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s0x3ffb _ _ _ (by norm_num) (by norm_num) bp0s0x3ffb
#print axioms gp0s0x3ffb

private noncomputable def cp0s0x1ffe : SqPack.T5.BitTree.Cert := (.leaf [12,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp0s0x1ffe : SqPack.T5.BitTree.pass hh vv cp0s0x1ffe (1/256) (3/512) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1ffe : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s0x1ffe _ _ _ (by norm_num) (by norm_num) bp0s0x1ffe
#print axioms gp0s0x1ffe

private noncomputable def cp0s0x1fff : SqPack.T5.BitTree.Cert := (.leaf [12,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp0s0x1fff : SqPack.T5.BitTree.pass hh vv cp0s0x1fff (3/512) (1/128) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1fff : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s0x1fff _ _ _ (by norm_num) (by norm_num) bp0s0x1fff
#print axioms gp0s0x1fff

private noncomputable def cp1s0x4 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,7168,12288,16384,2048,2048,99328,490504,0] [932872,0,0,0,7168,12288,16384,2048,2048,115712,97288,0])
private theorem bp1s0x4 : SqPack.T5.BitTree.pass hh vv cp1s0x4 0 (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x4 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x4 _ _ _ (by norm_num) (by norm_num) bp1s0x4
#print axioms gp1s0x4

private noncomputable def cp1s0xa : SqPack.T5.BitTree.Cert := (.leaf [0,16,0,0,7168,12288,16384,2048,3584,116224,1014796,0] [932872,16,0,0,7168,12288,16384,2048,3584,116224,490508,0])
private theorem bp1s0xa : SqPack.T5.BitTree.pass hh vv cp1s0xa 0 (1/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xa : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0xa _ _ _ (by norm_num) (by norm_num) bp1s0xa
#print axioms gp1s0xa

end SqPack.T5.LC.K15_15_0
