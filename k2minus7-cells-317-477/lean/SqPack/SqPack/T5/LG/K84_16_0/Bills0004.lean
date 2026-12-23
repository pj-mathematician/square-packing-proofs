import SqPack.T5.LG.K84_16_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K84_16_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x42 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,2560,0] [0,24572,30208,130560,262048,519680,65024,524032,262048,61232,63488,40])
private theorem bp7s0x42 : SqPack.T5.BitTree.pass hh vv cp7s0x42 0 (1/256) ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x42 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 16 windows cp7s0x42 _ _ _ (by norm_num) (by norm_num) bp7s0x42
#print axioms gp7s0x42

private noncomputable def cp7s0x43 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,804864,250368,450560,130048,245760,130816,15663040,8382460,2048,0] [0,24572,30208,130048,257952,519680,65024,524032,261920,61232,63488,104])
private theorem bp7s0x43 : SqPack.T5.BitTree.pass hh vv cp7s0x43 0 (1/256) ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(33/20), 0⟩, ⟨(17/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x43 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(33/20), 0⟩, ⟨(17/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 16 windows cp7s0x43 _ _ _ (by norm_num) (by norm_num) bp7s0x43
#print axioms gp7s0x43

private noncomputable def cp7s0x88 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,3584,0] [0,24572,30208,130560,262048,519680,65024,524032,262048,65328,63488,56])
private theorem bp7s0x88 : SqPack.T5.BitTree.pass hh vv cp7s0x88 0 (1/256) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(8/5), 1⟩, ⟨(13/8), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x88 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(8/5), 1⟩, ⟨(13/8), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 16 windows cp7s0x88 _ _ _ (by norm_num) (by norm_num) bp7s0x88
#print axioms gp7s0x88

private noncomputable def cp7s0x89 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,2048,0] [0,24572,30208,130560,257952,519680,65024,524032,262048,61232,63488,120])
private theorem bp7s0x89 : SqPack.T5.BitTree.pass hh vv cp7s0x89 0 (1/256) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(13/8), (1/2)⟩, ⟨(33/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x89 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(13/8), (1/2)⟩, ⟨(33/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 16 windows cp7s0x89 _ _ _ (by norm_num) (by norm_num) bp7s0x89
#print axioms gp7s0x89

private noncomputable def cp7s0x45 : SqPack.T5.BitTree.Cert := (.leaf [0,0,804864,250368,450560,130048,245760,130816,15663040,3139580,0,0] [0,24572,30208,130048,257952,519680,65024,524032,244512,61216,63488,104])
private theorem bp7s0x45 : SqPack.T5.BitTree.pass hh vv cp7s0x45 0 (1/256) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(33/20), 0⟩, ⟨(17/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x45 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(33/20), 0⟩, ⟨(17/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 16 windows cp7s0x45 _ _ _ (by norm_num) (by norm_num) bp7s0x45
#print axioms gp7s0x45

private noncomputable def cp7s0x23 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,3584,0] [0,24572,30208,130560,262048,519680,65024,524032,262048,65328,63488,120])
private theorem bp7s0x23 : SqPack.T5.BitTree.pass hh vv cp7s0x23 0 (1/256) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x23 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 16 windows cp7s0x23 _ _ _ (by norm_num) (by norm_num) bp7s0x23
#print axioms gp7s0x23

private noncomputable def cp7s0x48 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,2560,0] [0,24572,30208,130560,262048,519680,65024,524032,262048,61232,63488,120])
private theorem bp7s0x48 : SqPack.T5.BitTree.pass hh vv cp7s0x48 0 (1/256) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(8/5), 1⟩, ⟨(13/8), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x48 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(8/5), 1⟩, ⟨(13/8), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 16 windows cp7s0x48 _ _ _ (by norm_num) (by norm_num) bp7s0x48
#print axioms gp7s0x48

private noncomputable def cp7s0x92 : SqPack.T5.BitTree.Cert := (.leaf [0,0,804864,250368,450560,130048,245760,130816,15663040,7333884,2048,0] [0,24572,30208,130048,257952,519680,65024,524032,245664,61216,63488,120])
private theorem bp7s0x92 : SqPack.T5.BitTree.pass hh vv cp7s0x92 0 (1/256) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-11/16)⟩, ⟨(13/8), (1/2)⟩, ⟨(33/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x92 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-11/16)⟩, ⟨(13/8), (1/2)⟩, ⟨(33/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 16 windows cp7s0x92 _ _ _ (by norm_num) (by norm_num) bp7s0x92
#print axioms gp7s0x92

private noncomputable def cp7s0x126 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,3584,0] [0,24572,30208,130560,262048,519680,65024,524032,262048,61232,63488,120])
private theorem bp7s0x126 : SqPack.T5.BitTree.pass hh vv cp7s0x126 0 (1/256) ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-21/32)⟩, ⟨(13/8), (1/2)⟩, ⟨(33/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x126 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-21/32)⟩, ⟨(13/8), (1/2)⟩, ⟨(33/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 16 windows cp7s0x126 _ _ _ (by norm_num) (by norm_num) bp7s0x126
#print axioms gp7s0x126

end SqPack.T5.LG.K84_16_0
