import SqPack.T5.LA.K15_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K15_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x1fc : SqPack.T5.BitTree.Cert := (.leaf [7180,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp0s1x1fc : SqPack.T5.BitTree.pass hh vv cp0s1x1fc (7/512) (5/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x1fc : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s1x1fc _ _ _ (by norm_num) (by norm_num) bp0s1x1fc
#print axioms gp0s1x1fc

private noncomputable def cp0s1x3fa : SqPack.T5.BitTree.Cert := (.leaf [3084,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp0s1x3fa : SqPack.T5.BitTree.pass hh vv cp0s1x3fa (7/512) (17/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x3fa : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s1x3fa _ _ _ (by norm_num) (by norm_num) bp0s1x3fa
#print axioms gp0s1x3fa

private noncomputable def cp0s1x3fb : SqPack.T5.BitTree.Cert := (.leaf [3084,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp0s1x3fb : SqPack.T5.BitTree.pass hh vv cp0s1x3fb (17/1024) (5/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x3fb : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s1x3fb _ _ _ (by norm_num) (by norm_num) bp0s1x3fb
#print axioms gp0s1x3fb

private noncomputable def cp0s1x3fc : SqPack.T5.BitTree.Cert := (.leaf [3084,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp0s1x3fc : SqPack.T5.BitTree.pass hh vv cp0s1x3fc (7/512) (5/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x3fc : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s1x3fc _ _ _ (by norm_num) (by norm_num) bp0s1x3fc
#print axioms gp0s1x3fc

private noncomputable def cp0s1x1fe8 : SqPack.T5.BitTree.Cert := (.leaf [2060,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp0s1x1fe8 : SqPack.T5.BitTree.pass hh vv cp0s1x1fe8 (7/512) (17/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (53/64)⟩⟩ = true := by decide +kernel
theorem gp0s1x1fe8 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (53/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s1x1fe8 _ _ _ (by norm_num) (by norm_num) bp0s1x1fe8
#print axioms gp0s1x1fe8

private noncomputable def cp0s1x3fd2 : SqPack.T5.BitTree.Cert := (.leaf [3087,17,865,1937,7265,15329,32449,12273,36737,128835,1047567,0] [0,17,865,1969,7265,15329,32449,12273,36737,128835,1047567,0])
private theorem bp0s1x3fd2 : SqPack.T5.BitTree.pass hh vv cp0s1x3fd2 (7/512) (17/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (53/64)⟩, ⟨(3/2), (107/128)⟩⟩ = true := by decide +kernel
theorem gp0s1x3fd2 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (53/64)⟩, ⟨(3/2), (107/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s1x3fd2 _ _ _ (by norm_num) (by norm_num) bp0s1x3fd2
#print axioms gp0s1x3fd2

private noncomputable def cp0s1xff4c : SqPack.T5.BitTree.Cert := (.leaf [12,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [262144,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp0s1xff4c : SqPack.T5.BitTree.pass hh vv cp0s1xff4c (7/512) (31/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (107/128)⟩, ⟨(3/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s1xff4c : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (107/128)⟩, ⟨(3/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s1xff4c _ _ _ (by norm_num) (by norm_num) bp0s1xff4c
#print axioms gp0s1xff4c

private noncomputable def cp0s1xff4d : SqPack.T5.BitTree.Cert := (.leaf [2062,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp0s1xff4d : SqPack.T5.BitTree.pass hh vv cp0s1xff4d (31/2048) (17/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (107/128)⟩, ⟨(3/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s1xff4d : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (107/128)⟩, ⟨(3/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s1xff4d _ _ _ (by norm_num) (by norm_num) bp0s1xff4d
#print axioms gp0s1xff4d

private noncomputable def cp0s1x7fa7 : SqPack.T5.BitTree.Cert := (.leaf [12,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp0s1x7fa7 : SqPack.T5.BitTree.pass hh vv cp0s1x7fa7 (7/512) (17/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (107/128)⟩, ⟨(3/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s1x7fa7 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (107/128)⟩, ⟨(3/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s1x7fa7 _ _ _ (by norm_num) (by norm_num) bp0s1x7fa7
#print axioms gp0s1x7fa7

end SqPack.T5.LA.K15_15_1
