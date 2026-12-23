import SqPack.T5.LG.K84_16_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K84_16_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x32 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,2560,0] [0,8188,30208,130560,262048,519680,65024,524032,262048,61232,63488,1016])
private theorem bp6s0x32 : SqPack.T5.BitTree.pass hh vv cp6s0x32 (1/256) (3/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x32 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 16 windows cp6s0x32 _ _ _ (by norm_num) (by norm_num) bp6s0x32
#print axioms gp6s0x32

private noncomputable def cp6s0x33 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,804864,250368,450560,130048,245760,130816,15663040,8382460,2048,0] [0,8188,30208,130560,257952,519680,65024,524032,262048,61232,63488,1016])
private theorem bp6s0x33 : SqPack.T5.BitTree.pass hh vv cp6s0x33 (3/512) (1/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x33 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 16 windows cp6s0x33 _ _ _ (by norm_num) (by norm_num) bp6s0x33
#print axioms gp6s0x33

private noncomputable def cp6s0x1a : SqPack.T5.BitTree.Cert := (.leaf [0,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,3584,0] [0,8188,30208,130560,262048,519680,65024,524032,262048,65328,63488,2040])
private theorem bp6s0x1a : SqPack.T5.BitTree.pass hh vv cp6s0x1a 0 (1/256) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x1a : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 16 windows cp6s0x1a _ _ _ (by norm_num) (by norm_num) bp6s0x1a
#print axioms gp6s0x1a

private noncomputable def cp6s0x1b : SqPack.T5.BitTree.Cert := (.leaf [0,40960,804864,250368,450560,130048,245760,130816,15663040,7333884,2048,0] [0,8188,30208,130048,257952,519680,65024,524032,245664,61232,63488,2040])
private theorem bp6s0x1b : SqPack.T5.BitTree.pass hh vv cp6s0x1b (1/256) (1/128) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x1b : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 16 windows cp6s0x1b _ _ _ (by norm_num) (by norm_num) bp6s0x1b
#print axioms gp6s0x1b

private noncomputable def cp6s0x38 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,2560,0] [0,7932,30208,130560,262048,519680,65024,524032,262048,61232,63488,2040])
private theorem bp6s0x38 : SqPack.T5.BitTree.pass hh vv cp6s0x38 0 (1/256) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x38 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 16 windows cp6s0x38 _ _ _ (by norm_num) (by norm_num) bp6s0x38
#print axioms gp6s0x38

private noncomputable def cp6s0x39 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,804864,250368,450560,130048,245760,130816,15663040,7333884,2048,0] [0,7420,30208,130048,257952,519680,65024,524032,262048,61232,63488,2040])
private theorem bp6s0x39 : SqPack.T5.BitTree.pass hh vv cp6s0x39 0 (1/256) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x39 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 16 windows cp6s0x39 _ _ _ (by norm_num) (by norm_num) bp6s0x39
#print axioms gp6s0x39

private noncomputable def cp6s0x1d : SqPack.T5.BitTree.Cert := (.leaf [0,40960,804864,250368,450560,130048,245760,130816,15663040,7333884,2048,0] [0,7420,30208,130048,257952,519680,65024,524032,262048,61232,63488,2040])
private theorem bp6s0x1d : SqPack.T5.BitTree.pass hh vv cp6s0x1d 0 (1/256) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x1d : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 16 windows cp6s0x1d _ _ _ (by norm_num) (by norm_num) bp6s0x1d
#print axioms gp6s0x1d

private noncomputable def cp6s0xf : SqPack.T5.BitTree.Cert := (.leaf [128,41216,804864,250368,516096,130048,245760,130816,16777152,8382460,1536,0] [0,7420,30208,130624,262048,523776,65024,524032,262112,65392,63488,2040])
private theorem bp6s0xf : SqPack.T5.BitTree.pass hh vv cp6s0xf (1/256) (1/128) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0xf : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 16 windows cp6s0xf _ _ _ (by norm_num) (by norm_num) bp6s0xf
#print axioms gp6s0xf

private noncomputable def cp7s0x20 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,2048,0] [0,24572,30208,130560,262048,519680,65024,524032,262048,61232,63488,40])
private theorem bp7s0x20 : SqPack.T5.BitTree.pass hh vv cp7s0x20 0 (1/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x20 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 16 windows cp7s0x20 _ _ _ (by norm_num) (by norm_num) bp7s0x20
#print axioms gp7s0x20

end SqPack.T5.LG.K84_16_0
