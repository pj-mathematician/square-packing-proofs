import SqPack.T5.LC.K15_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0xf7f5 : SqPack.T5.BitTree.Cert := (.leaf [7183,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp0s0xf7f5 : SqPack.T5.BitTree.pass hh vv cp0s0xf7f5 (1/256) (1/128) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (27/64)⟩⟩ = true := by decide +kernel
theorem gp0s0xf7f5 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (27/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s0xf7f5 _ _ _ (by norm_num) (by norm_num) bp0s0xf7f5
#print axioms gp0s0xf7f5

private noncomputable def cp0s0x7bfb : SqPack.T5.BitTree.Cert := (.leaf [7183,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp0s0x7bfb : SqPack.T5.BitTree.pass hh vv cp0s0x7bfb (1/256) (1/128) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (27/64)⟩, ⟨(3/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x7bfb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (27/64)⟩, ⟨(3/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s0x7bfb _ _ _ (by norm_num) (by norm_num) bp0s0x7bfb
#print axioms gp0s0x7bfb

private noncomputable def cp0s0x1eff : SqPack.T5.BitTree.Cert := (.leaf [7183,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp0s0x1eff : SqPack.T5.BitTree.pass hh vv cp0s0x1eff (1/256) (1/128) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x1eff : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s0x1eff _ _ _ (by norm_num) (by norm_num) bp0s0x1eff
#print axioms gp0s0x1eff

private noncomputable def cp0s0x3e : SqPack.T5.BitTree.Cert := (.leaf [2056,0,0,0,7168,12288,16384,2048,3584,115712,1014796,0] [931840,0,0,0,7168,12288,16384,2048,3584,116224,490508,0])
private theorem bp0s0x3e : SqPack.T5.BitTree.pass hh vv cp0s0x3e (1/256) (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x3e : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s0x3e _ _ _ (by norm_num) (by norm_num) bp0s0x3e
#print axioms gp0s0x3e

private noncomputable def cp0s0x7e : SqPack.T5.BitTree.Cert := (.leaf [2060,16,0,512,7168,12288,16384,2560,3584,116224,1014796,0] [931840,16,0,512,7168,12288,16384,2560,3584,116224,1014796,0])
private theorem bp0s0x7e : SqPack.T5.BitTree.pass hh vv cp0s0x7e (1/256) (1/128) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x7e : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s0x7e _ _ _ (by norm_num) (by norm_num) bp0s0x7e
#print axioms gp0s0x7e

private noncomputable def cp0s0x3f8 : SqPack.T5.BitTree.Cert := (.leaf [6156,16,0,512,7168,12288,16384,2560,3584,116224,1014796,0] [931840,16,512,512,7168,12288,16384,2560,3584,116224,1014796,0])
private theorem bp0s0x3f8 : SqPack.T5.BitTree.pass hh vv cp0s0x3f8 (1/256) (1/128) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x3f8 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s0x3f8 _ _ _ (by norm_num) (by norm_num) bp0s0x3f8
#print axioms gp0s0x3f8

private noncomputable def cp0s0x3f9 : SqPack.T5.BitTree.Cert := (.leaf [2060,16,0,512,7168,12288,16384,2560,3584,116224,1014796,0] [929792,16,512,512,7168,12288,16384,2560,3584,116224,1014796,0])
private theorem bp0s0x3f9 : SqPack.T5.BitTree.pass hh vv cp0s0x3f9 (1/256) (1/128) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x3f9 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s0x3f9 _ _ _ (by norm_num) (by norm_num) bp0s0x3f9
#print axioms gp0s0x3f9

private noncomputable def cp0s0x1fd : SqPack.T5.BitTree.Cert := (.leaf [8,16,512,512,7168,12288,16384,2560,3584,116224,1014796,0] [931840,16,512,512,7168,12288,16384,2560,3584,116224,1014796,0])
private theorem bp0s0x1fd : SqPack.T5.BitTree.pass hh vv cp0s0x1fd (1/256) (1/128) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1fd : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s0x1fd _ _ _ (by norm_num) (by norm_num) bp0s0x1fd
#print axioms gp0s0x1fd

private noncomputable def cp0s0x7f8 : SqPack.T5.BitTree.Cert := (.leaf [7180,16,512,512,7168,12288,16384,2560,3584,116224,1047564,0] [929792,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp0s0x7f8 : SqPack.T5.BitTree.pass hh vv cp0s0x7f8 (1/256) (1/128) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x7f8 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s0x7f8 _ _ _ (by norm_num) (by norm_num) bp0s0x7f8
#print axioms gp0s0x7f8

end SqPack.T5.LC.K15_15_0
