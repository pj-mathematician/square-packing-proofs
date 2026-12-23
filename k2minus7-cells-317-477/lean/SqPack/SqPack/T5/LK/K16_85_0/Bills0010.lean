import SqPack.T5.LK.K16_85_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K16_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x72 : SqPack.T5.BitTree.Cert := (.leaf [60,30208,130560,262048,519680,65024,524032,262048,61232,63488,49144,0] [0,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,2048,0])
private theorem bp3s0x72 : SqPack.T5.BitTree.pass hh vv cp3s0x72 (1/256) (1/128) ⟨⟨(8/5), 1⟩, ⟨(13/8), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x72 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(8/5), 1⟩, ⟨(13/8), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 85 windows cp3s0x72 _ _ _ (by norm_num) (by norm_num) bp3s0x72
#print axioms gp3s0x72

private noncomputable def cp3s0xe6 : SqPack.T5.BitTree.Cert := (.leaf [188,30208,130560,262048,519680,65024,524032,262048,65328,63488,49144,0] [0,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,3584,0])
private theorem bp3s0xe6 : SqPack.T5.BitTree.pass hh vv cp3s0xe6 (1/256) (1/128) ⟨⟨(13/8), (1/2)⟩, ⟨(33/20), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (11/16)⟩⟩ = true := by decide +kernel
theorem gp3s0xe6 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/8), (1/2)⟩, ⟨(33/20), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 85 windows cp3s0xe6 _ _ _ (by norm_num) (by norm_num) bp3s0xe6
#print axioms gp3s0xe6

private noncomputable def cp3s0xe7 : SqPack.T5.BitTree.Cert := (.leaf [60,30208,130048,257952,519680,65024,524032,245664,61216,63488,49144,0] [0,0,804864,250368,56320,16256,61440,65408,15663040,786428,0,0])
private theorem bp3s0xe7 : SqPack.T5.BitTree.pass hh vv cp3s0xe7 (1/256) (1/128) ⟨⟨(13/8), (1/2)⟩, ⟨(33/20), 0⟩, ⟨(17/2), (11/16)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0xe7 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/8), (1/2)⟩, ⟨(33/20), 0⟩, ⟨(17/2), (11/16)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 85 windows cp3s0xe7 _ _ _ (by norm_num) (by norm_num) bp3s0xe7
#print axioms gp3s0xe7

private noncomputable def cp3s0x1d : SqPack.T5.BitTree.Cert := (.leaf [508,30208,130560,262048,519680,65024,524032,262048,65328,63488,49144,0] [0,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,3584,0])
private theorem bp3s0x1d : SqPack.T5.BitTree.pass hh vv cp3s0x1d (1/256) (1/128) ⟨⟨(33/20), 0⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x1d : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(33/20), 0⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 85 windows cp3s0x1d _ _ _ (by norm_num) (by norm_num) bp3s0x1d
#print axioms gp3s0x1d

private noncomputable def cp3s0x3c : SqPack.T5.BitTree.Cert := (.leaf [60,30208,130048,257952,519680,65024,524032,262048,61232,63488,49144,0] [0,40960,804864,250368,56320,16256,61440,65408,15663040,2097148,2048,0])
private theorem bp3s0x3c : SqPack.T5.BitTree.pass hh vv cp3s0x3c (1/256) (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x3c : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 85 windows cp3s0x3c _ _ _ (by norm_num) (by norm_num) bp3s0x3c
#print axioms gp3s0x3c

private noncomputable def cp3s0xf4 : SqPack.T5.BitTree.Cert := (.leaf [28,30208,130560,262048,519680,65024,524032,262048,61232,63488,49144,0] [0,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,2560,0])
private theorem bp3s0xf4 : SqPack.T5.BitTree.pass hh vv cp3s0xf4 (1/256) (1/128) ⟨⟨(8/5), 1⟩, ⟨(13/8), (1/2)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0xf4 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(8/5), 1⟩, ⟨(13/8), (1/2)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 85 windows cp3s0xf4 _ _ _ (by norm_num) (by norm_num) bp3s0xf4
#print axioms gp3s0xf4

private noncomputable def cp3s0xf5 : SqPack.T5.BitTree.Cert := (.leaf [60,30208,130048,257952,519680,65024,524032,262048,61216,63488,49144,0] [0,40960,804864,250368,56320,16256,61440,65408,15663040,1835004,2048,0])
private theorem bp3s0xf5 : SqPack.T5.BitTree.pass hh vv cp3s0xf5 (1/256) (1/128) ⟨⟨(13/8), (1/2)⟩, ⟨(33/20), 0⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0xf5 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/8), (1/2)⟩, ⟨(33/20), 0⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 85 windows cp3s0xf5 _ _ _ (by norm_num) (by norm_num) bp3s0xf5
#print axioms gp3s0xf5

private noncomputable def cp3s0x7b : SqPack.T5.BitTree.Cert := (.leaf [52,30208,130048,257824,519680,65024,524032,244512,60960,63488,49144,0] [0,0,804864,250368,56320,16256,61440,65408,15663040,786428,0,0])
private theorem bp3s0x7b : SqPack.T5.BitTree.pass hh vv cp3s0x7b (1/256) (1/128) ⟨⟨(33/20), 0⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x7b : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(33/20), 0⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 85 windows cp3s0x7b _ _ _ (by norm_num) (by norm_num) bp3s0x7b
#print axioms gp3s0x7b

private noncomputable def cp3s0x1f : SqPack.T5.BitTree.Cert := (.leaf [28,30208,130560,262048,523776,65024,524032,261920,65328,63488,65528,0] [0,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,3584,0])
private theorem bp3s0x1f : SqPack.T5.BitTree.pass hh vv cp3s0x1f (1/256) (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x1f : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 85 windows cp3s0x1f _ _ _ (by norm_num) (by norm_num) bp3s0x1f
#print axioms gp3s0x1f

end SqPack.T5.LK.K16_85_0
