import SqPack.T5.LA.K15_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K15_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x3fd4 : SqPack.T5.BitTree.Cert := (.leaf [12,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [262144,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp0s2x3fd4 : SqPack.T5.BitTree.pass hh vv cp0s2x3fd4 (23/1024) (13/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (249/256)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x3fd4 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (249/256)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s2x3fd4 _ _ _ (by norm_num) (by norm_num) bp0s2x3fd4
#print axioms gp0s2x3fd4

private noncomputable def cp0s2x3fd5 : SqPack.T5.BitTree.Cert := (.leaf [14,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp0s2x3fd5 : SqPack.T5.BitTree.pass hh vv cp0s2x3fd5 (23/1024) (13/512) ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x3fd5 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s2x3fd5 _ _ _ (by norm_num) (by norm_num) bp0s2x3fd5
#print axioms gp0s2x3fd5

private noncomputable def cp0s2x1feb : SqPack.T5.BitTree.Cert := (.leaf [12,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp0s2x1feb : SqPack.T5.BitTree.pass hh vv cp0s2x1feb (23/1024) (13/512) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x1feb : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s2x1feb _ _ _ (by norm_num) (by norm_num) bp0s2x1feb
#print axioms gp0s2x1feb

private noncomputable def cp0s2xff6 : SqPack.T5.BitTree.Cert := (.leaf [12,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp0s2xff6 : SqPack.T5.BitTree.pass hh vv cp0s2xff6 (5/256) (23/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2xff6 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s2xff6 _ _ _ (by norm_num) (by norm_num) bp0s2xff6
#print axioms gp0s2xff6

private noncomputable def cp0s2xff7 : SqPack.T5.BitTree.Cert := (.leaf [12,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp0s2xff7 : SqPack.T5.BitTree.pass hh vv cp0s2xff7 (23/1024) (13/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2xff7 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s2xff7 _ _ _ (by norm_num) (by norm_num) bp0s2xff7
#print axioms gp0s2xff7

private noncomputable def cp0s2x7fc : SqPack.T5.BitTree.Cert := (.leaf [8,16,512,512,7168,12288,16384,2560,3584,116224,1047564,0] [931840,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp0s2x7fc : SqPack.T5.BitTree.pass hh vv cp0s2x7fc (13/512) (29/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x7fc : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s2x7fc _ _ _ (by norm_num) (by norm_num) bp0s2x7fc
#print axioms gp0s2x7fc

private noncomputable def cp0s2xffa : SqPack.T5.BitTree.Cert := (.leaf [0,16,0,512,7168,12288,16384,2560,3584,116224,1014796,0] [921600,16,512,512,7168,12288,16384,2560,3584,116224,1014796,0])
private theorem bp0s2xffa : SqPack.T5.BitTree.pass hh vv cp0s2xffa (29/1024) (1/32) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (61/64)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2xffa : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (61/64)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s2xffa _ _ _ (by norm_num) (by norm_num) bp0s2xffa
#print axioms gp0s2xffa

private noncomputable def cp0s2x1ff6 : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,512,7168,12288,16384,2560,3584,116224,1047564,0] [921600,16,512,512,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp0s2x1ff6 : SqPack.T5.BitTree.pass hh vv cp0s2x1ff6 (29/1024) (1/32) ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (123/128)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x1ff6 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (123/128)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s2x1ff6 _ _ _ (by norm_num) (by norm_num) bp0s2x1ff6
#print axioms gp0s2x1ff6

private noncomputable def cp0s2x3fee : SqPack.T5.BitTree.Cert := (.leaf [8,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [262144,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp0s2x3fee : SqPack.T5.BitTree.pass hh vv cp0s2x3fee (29/1024) (1/32) ⟨⟨(3/2), (123/128)⟩, ⟨(3/2), (247/256)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x3fee : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), (123/128)⟩, ⟨(3/2), (247/256)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s2x3fee _ _ _ (by norm_num) (by norm_num) bp0s2x3fee
#print axioms gp0s2x3fee

end SqPack.T5.LA.K15_15_1
