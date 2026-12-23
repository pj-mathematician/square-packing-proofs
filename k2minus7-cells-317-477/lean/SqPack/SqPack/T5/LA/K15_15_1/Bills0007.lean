import SqPack.T5.LA.K15_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K15_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x1ff8 : SqPack.T5.BitTree.Cert := (.leaf [12,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [262144,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp0s0x1ff8 : SqPack.T5.BitTree.pass hh vv cp0s0x1ff8 (1/128) (11/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1ff8 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s0x1ff8 _ _ _ (by norm_num) (by norm_num) bp0s0x1ff8
#print axioms gp0s0x1ff8

private noncomputable def cp0s0x1ff9 : SqPack.T5.BitTree.Cert := (.leaf [12,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp0s0x1ff9 : SqPack.T5.BitTree.pass hh vv cp0s0x1ff9 (1/128) (11/1024) ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1ff9 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s0x1ff9 _ _ _ (by norm_num) (by norm_num) bp0s0x1ff9
#print axioms gp0s0x1ff9

private noncomputable def cp0s0xffd : SqPack.T5.BitTree.Cert := (.leaf [12,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp0s0xffd : SqPack.T5.BitTree.pass hh vv cp0s0xffd (1/128) (11/1024) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xffd : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s0xffd _ _ _ (by norm_num) (by norm_num) bp0s0xffd
#print axioms gp0s0xffd

private noncomputable def cp0s0x7ff : SqPack.T5.BitTree.Cert := (.leaf [14,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp0s0x7ff : SqPack.T5.BitTree.pass hh vv cp0s0x7ff (11/1024) (7/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x7ff : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s0x7ff _ _ _ (by norm_num) (by norm_num) bp0s0x7ff
#print axioms gp0s0x7ff

private noncomputable def cp0s1x2 : SqPack.T5.BitTree.Cert := (.leaf [7180,16,512,512,7168,12288,16384,2560,3584,116224,1014796,0] [932876,16,512,1536,7168,12288,16384,2560,3584,116224,130060,0])
private theorem bp0s1x2 : SqPack.T5.BitTree.pass hh vv cp0s1x2 (7/512) (5/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x2 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s1x2 _ _ _ (by norm_num) (by norm_num) bp0s1x2
#print axioms gp0s1x2

private noncomputable def cp0s1x6 : SqPack.T5.BitTree.Cert := (.leaf [7180,16,512,512,7168,12288,16384,2560,3584,116224,949260,0] [932876,16,512,512,7168,12288,16384,2560,3584,116224,523276,0])
private theorem bp0s1x6 : SqPack.T5.BitTree.pass hh vv cp0s1x6 (7/512) (5/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x6 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s1x6 _ _ _ (by norm_num) (by norm_num) bp0s1x6
#print axioms gp0s1x6

private noncomputable def cp0s1x1c : SqPack.T5.BitTree.Cert := (.leaf [130060,0,0,0,7168,12288,16384,2048,3584,116224,1014792,0] [786432,0,0,0,7168,12288,16384,2048,3584,116224,1014796,0])
private theorem bp0s1x1c : SqPack.T5.BitTree.pass hh vv cp0s1x1c (7/512) (5/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x1c : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s1x1c _ _ _ (by norm_num) (by norm_num) bp0s1x1c
#print axioms gp0s1x1c

private noncomputable def cp0s1x3a : SqPack.T5.BitTree.Cert := (.leaf [130060,16,512,512,7168,12288,16384,2560,3584,116224,1047564,0] [786432,16,512,512,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp0s1x3a : SqPack.T5.BitTree.pass hh vv cp0s1x3a (7/512) (5/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x3a : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s1x3a _ _ _ (by norm_num) (by norm_num) bp0s1x3a
#print axioms gp0s1x3a

private noncomputable def cp0s1x76 : SqPack.T5.BitTree.Cert := (.leaf [6152,0,0,0,7168,12288,16384,2048,3584,116224,1014792,0] [931840,0,0,0,7168,12288,16384,2048,3584,116224,490508,0])
private theorem bp0s1x76 : SqPack.T5.BitTree.pass hh vv cp0s1x76 (7/512) (5/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x76 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s1x76 _ _ _ (by norm_num) (by norm_num) bp0s1x76
#print axioms gp0s1x76

end SqPack.T5.LA.K15_15_1
