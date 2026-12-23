import SqPack.T5.LA.K15_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K15_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x2fd : SqPack.T5.BitTree.Cert := (.leaf [97292,16,512,512,7168,12288,16384,2560,3584,116224,1014796,0] [0,16,0,512,7168,12288,16384,2560,3584,116224,1014796,0])
private theorem bp0s2x2fd : SqPack.T5.BitTree.pass hh vv cp0s2x2fd (5/256) (1/32) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x2fd : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s2x2fd _ _ _ (by norm_num) (by norm_num) bp0s2x2fd
#print axioms gp0s2x2fd

private noncomputable def cp0s2x5fc : SqPack.T5.BitTree.Cert := (.leaf [7180,16,512,512,7168,12288,16384,2560,3584,116224,1014796,0] [921600,16,512,512,7168,12288,16384,2560,3584,116224,1014796,0])
private theorem bp0s2x5fc : SqPack.T5.BitTree.pass hh vv cp0s2x5fc (5/256) (1/32) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (61/64)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x5fc : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (61/64)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s2x5fc _ _ _ (by norm_num) (by norm_num) bp0s2x5fc
#print axioms gp0s2x5fc

private noncomputable def cp0s2xbfa : SqPack.T5.BitTree.Cert := (.leaf [7180,16,512,512,7168,12288,16384,2560,3584,116224,1014796,0] [921600,16,512,512,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp0s2xbfa : SqPack.T5.BitTree.pass hh vv cp0s2xbfa (5/256) (1/32) ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (123/128)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2xbfa : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (123/128)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s2xbfa _ _ _ (by norm_num) (by norm_num) bp0s2xbfa
#print axioms gp0s2xbfa

private noncomputable def cp0s2xbfb : SqPack.T5.BitTree.Cert := (.leaf [7180,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp0s2xbfb : SqPack.T5.BitTree.pass hh vv cp0s2xbfb (5/256) (1/32) ⟨⟨(3/2), (123/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2xbfb : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(3/2), (123/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s2xbfb _ _ _ (by norm_num) (by norm_num) bp0s2xbfb
#print axioms gp0s2xbfb

private noncomputable def cp0s2x2ff : SqPack.T5.BitTree.Cert := (.leaf [7180,16,512,512,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp0s2x2ff : SqPack.T5.BitTree.pass hh vv cp0s2x2ff (5/256) (1/32) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x2ff : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s2x2ff _ _ _ (by norm_num) (by norm_num) bp0s2x2ff
#print axioms gp0s2x2ff

private noncomputable def cp0s2x6 : SqPack.T5.BitTree.Cert := (.leaf [2056,0,0,0,7168,12288,16384,2048,2560,115712,490504,0] [932872,0,0,0,7168,12288,16384,2048,2560,115712,97288,0])
private theorem bp0s2x6 : SqPack.T5.BitTree.pass hh vv cp0s2x6 (5/256) (1/32) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x6 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s2x6 _ _ _ (by norm_num) (by norm_num) bp0s2x6
#print axioms gp0s2x6

private noncomputable def cp0s2xe : SqPack.T5.BitTree.Cert := (.leaf [2048,0,0,0,7168,12288,16384,2048,2560,115712,490504,0] [931848,0,0,0,7168,12288,16384,2048,2560,115712,490504,0])
private theorem bp0s2xe : SqPack.T5.BitTree.pass hh vv cp0s2xe (5/256) (1/32) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2xe : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s2xe _ _ _ (by norm_num) (by norm_num) bp0s2xe
#print axioms gp0s2xe

private noncomputable def cp0s2x1e : SqPack.T5.BitTree.Cert := (.leaf [2060,0,0,0,7168,12288,16384,2048,3584,116224,1014796,0] [931848,0,0,0,7168,12288,16384,2048,3584,116224,1014796,0])
private theorem bp0s2x1e : SqPack.T5.BitTree.pass hh vv cp0s2x1e (5/256) (1/32) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x1e : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s2x1e _ _ _ (by norm_num) (by norm_num) bp0s2x1e
#print axioms gp0s2x1e

private noncomputable def cp0s2x3e : SqPack.T5.BitTree.Cert := (.leaf [3084,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [931840,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp0s2x3e : SqPack.T5.BitTree.pass hh vv cp0s2x3e (5/256) (1/32) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x3e : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s2x3e _ _ _ (by norm_num) (by norm_num) bp0s2x3e
#print axioms gp0s2x3e

end SqPack.T5.LA.K15_15_1
