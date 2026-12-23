import SqPack.T5.LG.K84_16_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K84_16_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x62 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,2560,0] [0,24572,30208,130560,262048,519680,65024,524032,262048,61232,63488,40])
private theorem bp7s0x62 : SqPack.T5.BitTree.pass hh vv cp7s0x62 (1/256) (1/128) ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x62 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 16 windows cp7s0x62 _ _ _ (by norm_num) (by norm_num) bp7s0x62
#print axioms gp7s0x62

private noncomputable def cp7s0x63 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,804864,250368,450560,130048,245760,130816,15663040,8382460,2048,0] [0,24572,30208,130560,257952,519680,65024,524032,261920,61232,63488,104])
private theorem bp7s0x63 : SqPack.T5.BitTree.pass hh vv cp7s0x63 (1/256) (1/128) ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(33/20), 0⟩, ⟨(17/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x63 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(33/20), 0⟩, ⟨(17/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 16 windows cp7s0x63 _ _ _ (by norm_num) (by norm_num) bp7s0x63
#print axioms gp7s0x63

private noncomputable def cp7s0xc8 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,3584,0] [0,24572,30208,130560,262048,519680,65024,524032,262048,65328,63488,56])
private theorem bp7s0xc8 : SqPack.T5.BitTree.pass hh vv cp7s0xc8 (1/256) (1/128) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(8/5), 1⟩, ⟨(13/8), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0xc8 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(8/5), 1⟩, ⟨(13/8), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 16 windows cp7s0xc8 _ _ _ (by norm_num) (by norm_num) bp7s0xc8
#print axioms gp7s0xc8

private noncomputable def cp7s0xc9 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,804864,250368,450560,130048,245760,130816,15663040,8382460,2048,0] [0,24572,30208,130560,257952,519680,65024,524032,262048,61232,63488,120])
private theorem bp7s0xc9 : SqPack.T5.BitTree.pass hh vv cp7s0xc9 (1/256) (1/128) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(13/8), (1/2)⟩, ⟨(33/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0xc9 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(13/8), (1/2)⟩, ⟨(33/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 16 windows cp7s0xc9 _ _ _ (by norm_num) (by norm_num) bp7s0xc9
#print axioms gp7s0xc9

private noncomputable def cp7s0x65 : SqPack.T5.BitTree.Cert := (.leaf [0,0,804864,250368,450560,130048,245760,130816,15663040,3139580,0,0] [0,24572,30208,130048,257824,519680,65024,524032,244512,61216,63488,104])
private theorem bp7s0x65 : SqPack.T5.BitTree.pass hh vv cp7s0x65 (1/256) (1/128) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(33/20), 0⟩, ⟨(17/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x65 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(33/20), 0⟩, ⟨(17/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 16 windows cp7s0x65 _ _ _ (by norm_num) (by norm_num) bp7s0x65
#print axioms gp7s0x65

private noncomputable def cp7s0x33 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,2560,0] [0,24572,30208,130560,262048,519680,65024,524032,262048,61232,63488,120])
private theorem bp7s0x33 : SqPack.T5.BitTree.pass hh vv cp7s0x33 (1/256) (1/128) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x33 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 16 windows cp7s0x33 _ _ _ (by norm_num) (by norm_num) bp7s0x33
#print axioms gp7s0x33

private noncomputable def cp7s0x68 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,2048,0] [0,24572,30208,130560,257952,519680,65024,524032,262048,61232,63488,120])
private theorem bp7s0x68 : SqPack.T5.BitTree.pass hh vv cp7s0x68 (1/256) (1/128) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(8/5), 1⟩, ⟨(13/8), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x68 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(8/5), 1⟩, ⟨(13/8), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 16 windows cp7s0x68 _ _ _ (by norm_num) (by norm_num) bp7s0x68
#print axioms gp7s0x68

private noncomputable def cp7s0xd2 : SqPack.T5.BitTree.Cert := (.leaf [0,0,804864,250368,450560,130048,245760,130816,15663040,3139580,2048,0] [0,24572,30208,130048,257952,519680,65024,524032,245664,61216,63488,120])
private theorem bp7s0xd2 : SqPack.T5.BitTree.pass hh vv cp7s0xd2 (1/256) (1/128) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-11/16)⟩, ⟨(13/8), (1/2)⟩, ⟨(33/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0xd2 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-11/16)⟩, ⟨(13/8), (1/2)⟩, ⟨(33/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 16 windows cp7s0xd2 _ _ _ (by norm_num) (by norm_num) bp7s0xd2
#print axioms gp7s0xd2

private noncomputable def cp7s0xd3 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,3584,0] [0,24572,30208,130560,262048,519680,65024,524032,262048,61232,63488,376])
private theorem bp7s0xd3 : SqPack.T5.BitTree.pass hh vv cp7s0xd3 (1/256) (1/128) ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩, ⟨(13/8), (1/2)⟩, ⟨(33/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0xd3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩, ⟨(13/8), (1/2)⟩, ⟨(33/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 16 windows cp7s0xd3 _ _ _ (by norm_num) (by norm_num) bp7s0xd3
#print axioms gp7s0xd3

end SqPack.T5.LG.K84_16_0
