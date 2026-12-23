import SqPack.T5.LA.K15_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K15_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x7f6 : SqPack.T5.BitTree.Cert := (.leaf [2060,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp0s2x7f6 : SqPack.T5.BitTree.pass hh vv cp0s2x7f6 (13/512) (1/32) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s2x7f6 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s2x7f6 _ _ _ (by norm_num) (by norm_num) bp0s2x7f6
#print axioms gp0s2x7f6

private noncomputable def cp0s2x1fdc : SqPack.T5.BitTree.Cert := (.leaf [2056,16,512,512,7168,12288,16384,2560,3584,116224,1047564,0] [931840,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp0s2x1fdc : SqPack.T5.BitTree.pass hh vv cp0s2x1fdc (13/512) (29/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (27/32)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x1fdc : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (27/32)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s2x1fdc _ _ _ (by norm_num) (by norm_num) bp0s2x1fdc
#print axioms gp0s2x1fdc

private noncomputable def cp0s2x3fba : SqPack.T5.BitTree.Cert := (.leaf [0,16,0,512,7168,12288,16384,2560,3584,116224,1014796,0] [929792,16,512,512,7168,12288,16384,2560,3584,116224,1014796,0])
private theorem bp0s2x3fba : SqPack.T5.BitTree.pass hh vv cp0s2x3fba (29/1024) (1/32) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (61/64)⟩, ⟨(3/2), (27/32)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x3fba : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (61/64)⟩, ⟨(3/2), (27/32)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s2x3fba _ _ _ (by norm_num) (by norm_num) bp0s2x3fba
#print axioms gp0s2x3fba

private noncomputable def cp0s2x3fbb : SqPack.T5.BitTree.Cert := (.leaf [2060,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp0s2x3fbb : SqPack.T5.BitTree.pass hh vv cp0s2x3fbb (29/1024) (1/32) ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (27/32)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x3fbb : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (27/32)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s2x3fbb _ _ _ (by norm_num) (by norm_num) bp0s2x3fbb
#print axioms gp0s2x3fbb

private noncomputable def cp0s2x1fde : SqPack.T5.BitTree.Cert := (.leaf [2062,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp0s2x1fde : SqPack.T5.BitTree.pass hh vv cp0s2x1fde (13/512) (29/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (27/32)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x1fde : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (27/32)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s2x1fde _ _ _ (by norm_num) (by norm_num) bp0s2x1fde
#print axioms gp0s2x1fde

private noncomputable def cp0s2x1fdf : SqPack.T5.BitTree.Cert := (.leaf [12,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp0s2x1fdf : SqPack.T5.BitTree.pass hh vv cp0s2x1fdf (29/1024) (1/32) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (27/32)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x1fdf : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (27/32)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s2x1fdf _ _ _ (by norm_num) (by norm_num) bp0s2x1fdf
#print axioms gp0s2x1fdf

private noncomputable def cp0s2x3fc : SqPack.T5.BitTree.Cert := (.leaf [8,16,512,512,7168,12288,16384,2560,3584,116224,1047564,0] [929792,16,512,512,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp0s2x3fc : SqPack.T5.BitTree.pass hh vv cp0s2x3fc (5/256) (13/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x3fc : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s2x3fc _ _ _ (by norm_num) (by norm_num) bp0s2x3fc
#print axioms gp0s2x3fc

private noncomputable def cp0s2x1fe8 : SqPack.T5.BitTree.Cert := (.leaf [12,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [262144,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp0s2x1fe8 : SqPack.T5.BitTree.pass hh vv cp0s2x1fe8 (5/256) (23/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x1fe8 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s2x1fe8 _ _ _ (by norm_num) (by norm_num) bp0s2x1fe8
#print axioms gp0s2x1fe8

private noncomputable def cp0s2x1fe9 : SqPack.T5.BitTree.Cert := (.leaf [12,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp0s2x1fe9 : SqPack.T5.BitTree.pass hh vv cp0s2x1fe9 (5/256) (23/1024) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x1fe9 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s2x1fe9 _ _ _ (by norm_num) (by norm_num) bp0s2x1fe9
#print axioms gp0s2x1fe9

end SqPack.T5.LA.K15_15_1
