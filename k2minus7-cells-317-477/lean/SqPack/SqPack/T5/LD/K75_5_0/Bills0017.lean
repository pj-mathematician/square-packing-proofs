import SqPack.T5.LD.K75_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K75_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x3fc : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,28600,2096127,0] [1408,960,1952,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp0s0x3fc : SqPack.T5.BitTree.pass hh vv cp0s0x3fc (1/256) (1/128) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), (253/256)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x3fc : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), (253/256)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp0s0x3fc _ _ _ (by norm_num) (by norm_num) bp0s0x3fc
#print axioms gp0s0x3fc

private noncomputable def cp0s0x7fa : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,32696,2096127,0] [1280,960,1952,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp0s0x7fa : SqPack.T5.BitTree.pass hh vv cp0s0x7fa (1/256) (1/128) ⟨⟨(15/2), (253/256)⟩, ⟨(15/2), (507/512)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x7fa : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (253/256)⟩, ⟨(15/2), (507/512)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp0s0x7fa _ _ _ (by norm_num) (by norm_num) bp0s0x7fa
#print axioms gp0s0x7fa

private noncomputable def cp0s0x7fb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,8357888,131000,2096127,0] [0,960,1952,992,4032,496,1984,4032,8176,1984,2044,0])
private theorem bp0s0x7fb : SqPack.T5.BitTree.pass hh vv cp0s0x7fb (1/256) (1/128) ⟨⟨(15/2), (507/512)⟩, ⟨(15/2), (127/128)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x7fb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (507/512)⟩, ⟨(15/2), (127/128)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp0s0x7fb _ _ _ (by norm_num) (by norm_num) bp0s0x7fb
#print axioms gp0s0x7fb

private noncomputable def cp0s0x1ff : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,8357888,131000,2096127,0] [0,960,1952,992,4032,496,1984,4032,8160,1984,2044,0])
private theorem bp0s0x1ff : SqPack.T5.BitTree.pass hh vv cp0s0x1ff (1/256) (1/128) ⟨⟨(15/2), (127/128)⟩, ⟨(15/2), 1⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1ff : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (127/128)⟩, ⟨(15/2), 1⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp0s0x1ff _ _ _ (by norm_num) (by norm_num) bp0s0x1ff
#print axioms gp0s0x1ff

private noncomputable def cp1s0x40 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,131000,2096127,0] [2044,960,1952,992,4032,496,1984,4032,8160,1472,124,0])
private theorem bp1s0x40 : SqPack.T5.BitTree.pass hh vv cp1s0x40 0 (1/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x40 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x40 _ _ _ (by norm_num) (by norm_num) bp1s0x40
#print axioms gp1s0x40

private noncomputable def cp1s0x208 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,8357888,131000,2096127,0] [2044,960,1952,992,4032,496,1984,4032,8160,1984,124,0])
private theorem bp1s0x208 : SqPack.T5.BitTree.pass hh vv cp1s0x208 0 (1/1024) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x208 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x208 _ _ _ (by norm_num) (by norm_num) bp1s0x208
#print axioms gp1s0x208

private noncomputable def cp1s0x4120 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,8357888,131000,2096127,0] [2044,960,1952,992,4032,496,1984,4032,8160,1472,124,0])
private theorem bp1s0x4120 : SqPack.T5.BitTree.pass hh vv cp1s0x4120 0 (1/1024) ⟨⟨(15/2), (3/16)⟩, ⟨(15/2), (25/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x4120 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (3/16)⟩, ⟨(15/2), (25/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x4120 _ _ _ (by norm_num) (by norm_num) bp1s0x4120
#print axioms gp1s0x4120

private noncomputable def cp1s0x10484 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,8357888,131000,2096127,0] [2044,960,1952,992,4032,496,1984,4032,8160,1984,124,0])
private theorem bp1s0x10484 : SqPack.T5.BitTree.pass hh vv cp1s0x10484 0 (1/1024) ⟨⟨(15/2), (25/128)⟩, ⟨(15/2), (51/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x10484 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (25/128)⟩, ⟨(15/2), (51/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x10484 _ _ _ (by norm_num) (by norm_num) bp1s0x10484
#print axioms gp1s0x10484

private noncomputable def cp1s0x10485 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,65464,2096127,0] [2044,960,1952,992,4032,496,1984,4032,8160,1472,252,0])
private theorem bp1s0x10485 : SqPack.T5.BitTree.pass hh vv cp1s0x10485 0 (1/1024) ⟨⟨(15/2), (25/128)⟩, ⟨(15/2), (51/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x10485 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (25/128)⟩, ⟨(15/2), (51/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x10485 _ _ _ (by norm_num) (by norm_num) bp1s0x10485
#print axioms gp1s0x10485

end SqPack.T5.LD.K75_5_0
