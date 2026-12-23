import SqPack.T5.LG.K45_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x7fb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [0,192,768,992,960,1920,1792,3840,1952,3968,1022,0])
private theorem bp0s0x7fb : SqPack.T5.BitTree.pass hh vv cp0s0x7fb (1/256) (1/128) ⟨⟨(9/2), (253/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(1/2), (32639/32768)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x7fb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (253/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(1/2), (32639/32768)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp0s0x7fb _ _ _ (by norm_num) (by norm_num) bp0s0x7fb
#print axioms gp0s0x7fb

private noncomputable def cp0s0x1ff : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [0,192,768,992,960,1920,1792,3840,2016,3968,1022,0])
private theorem bp0s0x1ff : SqPack.T5.BitTree.pass hh vv cp0s0x1ff (1/256) (1/128) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1ff : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp0s0x1ff _ _ _ (by norm_num) (by norm_num) bp0s0x1ff
#print axioms gp0s0x1ff

private noncomputable def cp1s0x80 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [1022,192,768,992,960,1920,1792,3840,1952,3968,60,0])
private theorem bp1s0x80 : SqPack.T5.BitTree.pass hh vv cp1s0x80 0 (1/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x80 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x80 _ _ _ (by norm_num) (by norm_num) bp1s0x80
#print axioms gp1s0x80

private noncomputable def cp1s0x102 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [1022,192,768,992,960,1920,1792,3840,1952,3968,60,0])
private theorem bp1s0x102 : SqPack.T5.BitTree.pass hh vv cp1s0x102 0 (1/1024) ⟨⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x102 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x102 _ _ _ (by norm_num) (by norm_num) bp1s0x102
#print axioms gp1s0x102

private noncomputable def cp1s0x103 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [1022,192,768,992,960,1664,1792,3840,1824,3840,124,0])
private theorem bp1s0x103 : SqPack.T5.BitTree.pass hh vv cp1s0x103 0 (1/1024) ⟨⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x103 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x103 _ _ _ (by norm_num) (by norm_num) bp1s0x103
#print axioms gp1s0x103

private noncomputable def cp1s0x410 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [1022,192,768,992,960,1920,1792,3840,1952,3968,62,0])
private theorem bp1s0x410 : SqPack.T5.BitTree.pass hh vv cp1s0x410 0 (1/1024) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x410 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x410 _ _ _ (by norm_num) (by norm_num) bp1s0x410
#print axioms gp1s0x410

private noncomputable def cp1s0x822 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [1022,192,768,992,960,1664,1792,3840,1824,3968,60,0])
private theorem bp1s0x822 : SqPack.T5.BitTree.pass hh vv cp1s0x822 0 (1/1024) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (5/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x822 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (5/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x822 _ _ _ (by norm_num) (by norm_num) bp1s0x822
#print axioms gp1s0x822

private noncomputable def cp1s0x1046 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [1022,192,768,992,960,1664,1792,3840,1952,3968,60,0])
private theorem bp1s0x1046 : SqPack.T5.BitTree.pass hh vv cp1s0x1046 0 (1/1024) ⟨⟨(9/2), (5/32)⟩, ⟨(9/2), (11/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x1046 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (5/32)⟩, ⟨(9/2), (11/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x1046 _ _ _ (by norm_num) (by norm_num) bp1s0x1046
#print axioms gp1s0x1046

private noncomputable def cp1s0x1047 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [1022,192,768,992,960,1664,1792,3840,1952,3968,124,0])
private theorem bp1s0x1047 : SqPack.T5.BitTree.pass hh vv cp1s0x1047 0 (1/1024) ⟨⟨(9/2), (11/64)⟩, ⟨(9/2), (3/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x1047 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (11/64)⟩, ⟨(9/2), (3/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x1047 _ _ _ (by norm_num) (by norm_num) bp1s0x1047
#print axioms gp1s0x1047

end SqPack.T5.LG.K45_5_0
