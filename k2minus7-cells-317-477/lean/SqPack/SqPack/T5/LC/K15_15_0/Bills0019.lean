import SqPack.T5.LC.K15_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x2ff8 : SqPack.T5.BitTree.Cert := (.leaf [2060,16,512,512,7168,12288,16384,2560,3584,116224,1047564,0] [921600,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp0s0x2ff8 : SqPack.T5.BitTree.pass hh vv cp0s0x2ff8 (1/512) (1/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x2ff8 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s0x2ff8 _ _ _ (by norm_num) (by norm_num) bp0s0x2ff8
#print axioms gp0s0x2ff8

private noncomputable def cp0s0x2ff9 : SqPack.T5.BitTree.Cert := (.leaf [12,16,512,512,7168,12288,16384,2560,3584,116224,1047564,0] [790528,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp0s0x2ff9 : SqPack.T5.BitTree.pass hh vv cp0s0x2ff9 (1/512) (1/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x2ff9 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s0x2ff9 _ _ _ (by norm_num) (by norm_num) bp0s0x2ff9
#print axioms gp0s0x2ff9

private noncomputable def cp0s0x17fd : SqPack.T5.BitTree.Cert := (.leaf [8,16,512,512,7168,12288,16384,2560,3584,116224,1047564,0] [921600,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp0s0x17fd : SqPack.T5.BitTree.pass hh vv cp0s0x17fd (1/512) (1/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x17fd : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s0x17fd _ _ _ (by norm_num) (by norm_num) bp0s0x17fd
#print axioms gp0s0x17fd

private noncomputable def cp0s0x5ff8 : SqPack.T5.BitTree.Cert := (.leaf [2063,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [262144,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp0s0x5ff8 : SqPack.T5.BitTree.pass hh vv cp0s0x5ff8 (1/512) (1/256) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x5ff8 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s0x5ff8 _ _ _ (by norm_num) (by norm_num) bp0s0x5ff8
#print axioms gp0s0x5ff8

private noncomputable def cp0s0x5ff9 : SqPack.T5.BitTree.Cert := (.leaf [2063,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp0s0x5ff9 : SqPack.T5.BitTree.pass hh vv cp0s0x5ff9 (1/512) (1/256) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x5ff9 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s0x5ff9 _ _ _ (by norm_num) (by norm_num) bp0s0x5ff9
#print axioms gp0s0x5ff9

private noncomputable def cp0s0x5ffa : SqPack.T5.BitTree.Cert := (.leaf [12,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [262144,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp0s0x5ffa : SqPack.T5.BitTree.pass hh vv cp0s0x5ffa (1/512) (1/256) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x5ffa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s0x5ffa _ _ _ (by norm_num) (by norm_num) bp0s0x5ffa
#print axioms gp0s0x5ffa

private noncomputable def cp0s0x5ffb : SqPack.T5.BitTree.Cert := (.leaf [12,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp0s0x5ffb : SqPack.T5.BitTree.pass hh vv cp0s0x5ffb (1/512) (1/256) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x5ffb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s0x5ffb _ _ _ (by norm_num) (by norm_num) bp0s0x5ffb
#print axioms gp0s0x5ffb

private noncomputable def cp0s0x2ffe : SqPack.T5.BitTree.Cert := (.leaf [12,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [262144,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp0s0x2ffe : SqPack.T5.BitTree.pass hh vv cp0s0x2ffe (1/512) (1/256) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x2ffe : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s0x2ffe _ _ _ (by norm_num) (by norm_num) bp0s0x2ffe
#print axioms gp0s0x2ffe

private noncomputable def cp0s0x2fff : SqPack.T5.BitTree.Cert := (.leaf [12,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp0s0x2fff : SqPack.T5.BitTree.pass hh vv cp0s0x2fff (1/512) (1/256) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x2fff : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s0x2fff _ _ _ (by norm_num) (by norm_num) bp0s0x2fff
#print axioms gp0s0x2fff

end SqPack.T5.LC.K15_15_0
