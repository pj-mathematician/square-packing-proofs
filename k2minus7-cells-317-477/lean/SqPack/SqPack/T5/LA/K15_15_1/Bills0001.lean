import SqPack.T5.LA.K15_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K15_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x1df3 : SqPack.T5.BitTree.Cert := (.leaf [7180,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [786432,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp0s0x1df3 : SqPack.T5.BitTree.pass hh vv cp0s0x1df3 (1/128) (7/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (27/64)⟩, ⟨(3/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x1df3 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (27/64)⟩, ⟨(3/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s0x1df3 _ _ _ (by norm_num) (by norm_num) bp0s0x1df3
#print axioms gp0s0x1df3

private noncomputable def cp0s0x77d : SqPack.T5.BitTree.Cert := (.leaf [7180,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [786432,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp0s0x77d : SqPack.T5.BitTree.pass hh vv cp0s0x77d (1/128) (7/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x77d : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s0x77d _ _ _ (by norm_num) (by norm_num) bp0s0x77d
#print axioms gp0s0x77d

private noncomputable def cp0s0xefc : SqPack.T5.BitTree.Cert := (.leaf [130060,16,512,512,7168,12288,16384,2560,3584,116224,1014796,0] [0,16,512,512,7168,12288,16384,2560,3584,116224,1014796,0])
private theorem bp0s0xefc : SqPack.T5.BitTree.pass hh vv cp0s0xefc (1/128) (7/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩⟩ = true := by decide +kernel
theorem gp0s0xefc : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s0xefc _ _ _ (by norm_num) (by norm_num) bp0s0xefc
#print axioms gp0s0xefc

private noncomputable def cp0s0x1dfa : SqPack.T5.BitTree.Cert := (.leaf [89100,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp0s0x1dfa : SqPack.T5.BitTree.pass hh vv cp0s0x1dfa (1/128) (7/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (27/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x1dfa : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (27/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s0x1dfa _ _ _ (by norm_num) (by norm_num) bp0s0x1dfa
#print axioms gp0s0x1dfa

private noncomputable def cp0s0x1dfb : SqPack.T5.BitTree.Cert := (.leaf [7183,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp0s0x1dfb : SqPack.T5.BitTree.pass hh vv cp0s0x1dfb (1/128) (7/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (27/64)⟩, ⟨(3/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x1dfb : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (27/64)⟩, ⟨(3/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s0x1dfb _ _ _ (by norm_num) (by norm_num) bp0s0x1dfb
#print axioms gp0s0x1dfb

private noncomputable def cp0s0x77f : SqPack.T5.BitTree.Cert := (.leaf [7182,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp0s0x77f : SqPack.T5.BitTree.pass hh vv cp0s0x77f (1/128) (7/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x77f : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s0x77f _ _ _ (by norm_num) (by norm_num) bp0s0x77f
#print axioms gp0s0x77f

private noncomputable def cp0s0x1e : SqPack.T5.BitTree.Cert := (.leaf [2056,0,0,0,7168,12288,16384,2048,3584,116224,1014796,0] [931840,0,0,0,7168,12288,16384,2048,3584,116224,490508,0])
private theorem bp0s0x1e : SqPack.T5.BitTree.pass hh vv cp0s0x1e (1/128) (7/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1e : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s0x1e _ _ _ (by norm_num) (by norm_num) bp0s0x1e
#print axioms gp0s0x1e

private noncomputable def cp0s0x3e : SqPack.T5.BitTree.Cert := (.leaf [3084,16,0,512,7168,12288,16384,2560,3584,116224,1014796,0] [931840,16,512,512,7168,12288,16384,2560,3584,116224,1014796,0])
private theorem bp0s0x3e : SqPack.T5.BitTree.pass hh vv cp0s0x3e (1/128) (7/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x3e : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s0x3e _ _ _ (by norm_num) (by norm_num) bp0s0x3e
#print axioms gp0s0x3e

private noncomputable def cp0s0xfc : SqPack.T5.BitTree.Cert := (.leaf [3084,16,512,512,7168,12288,16384,2560,3584,116224,1047564,0] [931840,16,512,512,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp0s0xfc : SqPack.T5.BitTree.pass hh vv cp0s0xfc (1/128) (7/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (61/64)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xfc : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (61/64)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s0xfc _ _ _ (by norm_num) (by norm_num) bp0s0xfc
#print axioms gp0s0xfc

end SqPack.T5.LA.K15_15_1
