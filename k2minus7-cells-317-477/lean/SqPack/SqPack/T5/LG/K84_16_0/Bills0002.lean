import SqPack.T5.LG.K84_16_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K84_16_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x27 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,804864,250368,516096,130048,245760,130816,16777152,8382460,1536,0] [0,8188,30208,130560,262048,523776,65024,524032,262112,65328,63488,120])
private theorem bp6s0x27 : SqPack.T5.BitTree.pass hh vv cp6s0x27 (1/256) (1/128) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x27 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 16 windows cp6s0x27 _ _ _ (by norm_num) (by norm_num) bp6s0x27
#print axioms gp6s0x27

private noncomputable def cp6s0x14 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,2048,0] [0,8188,30208,130560,262048,519680,65024,524032,262048,61232,63488,120])
private theorem bp6s0x14 : SqPack.T5.BitTree.pass hh vv cp6s0x14 0 (1/256) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x14 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 16 windows cp6s0x14 _ _ _ (by norm_num) (by norm_num) bp6s0x14
#print axioms gp6s0x14

private noncomputable def cp6s0x15 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,804864,250368,450560,130048,245760,130816,15663040,8382460,2048,0] [0,8188,30208,130560,257952,519680,65024,524032,262048,61232,63488,120])
private theorem bp6s0x15 : SqPack.T5.BitTree.pass hh vv cp6s0x15 (1/256) (1/128) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x15 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 16 windows cp6s0x15 _ _ _ (by norm_num) (by norm_num) bp6s0x15
#print axioms gp6s0x15

private noncomputable def cp6s0x58 : SqPack.T5.BitTree.Cert := (.leaf [128,41216,804864,250368,516096,130048,245760,130816,16711616,8382460,1536,0] [0,8188,30208,130624,262048,523776,65024,524032,262112,65392,63488,504])
private theorem bp6s0x58 : SqPack.T5.BitTree.pass hh vv cp6s0x58 0 (1/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x58 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 16 windows cp6s0x58 _ _ _ (by norm_num) (by norm_num) bp6s0x58
#print axioms gp6s0x58

private noncomputable def cp6s0x59 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,1536,0] [0,8188,30208,130560,262048,523776,65024,524032,262112,65328,63488,376])
private theorem bp6s0x59 : SqPack.T5.BitTree.pass hh vv cp6s0x59 (1/1024) (1/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x59 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 16 windows cp6s0x59 _ _ _ (by norm_num) (by norm_num) bp6s0x59
#print axioms gp6s0x59

private noncomputable def cp6s0x2d : SqPack.T5.BitTree.Cert := (.leaf [0,41216,804864,250368,516096,130048,245760,130816,16777152,8382460,1536,0] [0,8188,30208,130624,262048,523776,65024,524032,262112,65392,63488,504])
private theorem bp6s0x2d : SqPack.T5.BitTree.pass hh vv cp6s0x2d (1/512) (1/256) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x2d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 16 windows cp6s0x2d _ _ _ (by norm_num) (by norm_num) bp6s0x2d
#print axioms gp6s0x2d

private noncomputable def cp6s0x17 : SqPack.T5.BitTree.Cert := (.leaf [2176,41216,804864,250368,516096,130048,245760,130880,16777152,8382460,3584,0] [0,8188,30208,130880,262048,523776,65024,524032,262112,65392,63488,504])
private theorem bp6s0x17 : SqPack.T5.BitTree.pass hh vv cp6s0x17 (1/256) (1/128) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x17 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 16 windows cp6s0x17 _ _ _ (by norm_num) (by norm_num) bp6s0x17
#print axioms gp6s0x17

private noncomputable def cp6s0x30 : SqPack.T5.BitTree.Cert := (.leaf [0,57600,804864,250368,516096,130048,245760,130816,16711616,8382460,3584,0] [0,8188,30208,130624,262112,523776,65280,524032,262128,65392,63488,1016])
private theorem bp6s0x30 : SqPack.T5.BitTree.pass hh vv cp6s0x30 0 (1/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x30 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 16 windows cp6s0x30 _ _ _ (by norm_num) (by norm_num) bp6s0x30
#print axioms gp6s0x30

private noncomputable def cp6s0x31 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,3584,0] [0,8188,30208,130560,262048,519680,65024,524032,262048,65328,63488,1016])
private theorem bp6s0x31 : SqPack.T5.BitTree.pass hh vv cp6s0x31 (1/512) (1/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x31 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 16 windows cp6s0x31 _ _ _ (by norm_num) (by norm_num) bp6s0x31
#print axioms gp6s0x31

end SqPack.T5.LG.K84_16_0
