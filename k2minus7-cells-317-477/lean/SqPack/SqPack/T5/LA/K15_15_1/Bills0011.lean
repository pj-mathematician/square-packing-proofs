import SqPack.T5.LA.K15_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K15_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x7fe : SqPack.T5.BitTree.Cert := (.leaf [14,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp0s1x7fe : SqPack.T5.BitTree.pass hh vv cp0s1x7fe (17/1024) (37/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x7fe : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s1x7fe _ _ _ (by norm_num) (by norm_num) bp0s1x7fe
#print axioms gp0s1x7fe

private noncomputable def cp0s1x7ff : SqPack.T5.BitTree.Cert := (.leaf [12,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp0s1x7ff : SqPack.T5.BitTree.pass hh vv cp0s1x7ff (37/2048) (5/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x7ff : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s1x7ff _ _ _ (by norm_num) (by norm_num) bp0s1x7ff
#print axioms gp0s1x7ff

private noncomputable def cp0s2x4 : SqPack.T5.BitTree.Cert := (.leaf [96268,0,0,0,7168,12288,16384,2048,2560,115712,1014792,0] [932876,0,0,0,7168,12288,16384,2048,2560,115712,97288,0])
private theorem bp0s2x4 : SqPack.T5.BitTree.pass hh vv cp0s2x4 (5/256) (1/32) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x4 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s2x4 _ _ _ (by norm_num) (by norm_num) bp0s2x4
#print axioms gp0s2x4

private noncomputable def cp0s2xa : SqPack.T5.BitTree.Cert := (.leaf [96264,0,0,0,7168,12288,16384,2048,2560,115712,490504,0] [931840,0,0,0,7168,12288,16384,2048,2560,115712,490504,0])
private theorem bp0s2xa : SqPack.T5.BitTree.pass hh vv cp0s2xa (5/256) (1/32) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2xa : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s2xa _ _ _ (by norm_num) (by norm_num) bp0s2xa
#print axioms gp0s2xa

private noncomputable def cp0s2x16 : SqPack.T5.BitTree.Cert := (.leaf [130060,16,0,512,7168,12288,16384,2560,3584,116224,1014796,0] [262144,0,0,512,7168,12288,16384,2560,3584,116224,1014796,0])
private theorem bp0s2x16 : SqPack.T5.BitTree.pass hh vv cp0s2x16 (5/256) (1/32) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x16 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s2x16 _ _ _ (by norm_num) (by norm_num) bp0s2x16
#print axioms gp0s2x16

private noncomputable def cp0s2x2e : SqPack.T5.BitTree.Cert := (.leaf [72716,0,0,0,7168,12288,16384,2048,3584,116224,1014796,0] [800768,0,0,0,7168,12288,16384,2048,3584,116224,1014796,0])
private theorem bp0s2x2e : SqPack.T5.BitTree.pass hh vv cp0s2x2e (5/256) (1/32) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x2e : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s2x2e _ _ _ (by norm_num) (by norm_num) bp0s2x2e
#print axioms gp0s2x2e

private noncomputable def cp0s2x5e : SqPack.T5.BitTree.Cert := (.leaf [72716,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [407560,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp0s2x5e : SqPack.T5.BitTree.pass hh vv cp0s2x5e (5/256) (1/32) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x5e : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s2x5e _ _ _ (by norm_num) (by norm_num) bp0s2x5e
#print axioms gp0s2x5e

private noncomputable def cp0s2xbe : SqPack.T5.BitTree.Cert := (.leaf [130060,16,0,512,7168,12288,16384,2560,3584,116224,1014796,0] [0,0,0,512,7168,12288,16384,2560,3584,116224,1014796,0])
private theorem bp0s2xbe : SqPack.T5.BitTree.pass hh vv cp0s2xbe (5/256) (1/32) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s2xbe : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s2xbe _ _ _ (by norm_num) (by norm_num) bp0s2xbe
#print axioms gp0s2xbe

private noncomputable def cp0s2x2fc : SqPack.T5.BitTree.Cert := (.leaf [97292,16,512,512,7168,12288,16384,2560,3584,116224,1014796,0] [262144,16,512,512,7168,12288,16384,2560,3584,116224,1014796,0])
private theorem bp0s2x2fc : SqPack.T5.BitTree.pass hh vv cp0s2x2fc (5/256) (1/32) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x2fc : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s2x2fc _ _ _ (by norm_num) (by norm_num) bp0s2x2fc
#print axioms gp0s2x2fc

end SqPack.T5.LA.K15_15_1
