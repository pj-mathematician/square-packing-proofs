import SqPack.T5.LG.K84_16_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K84_16_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,808960,251392,516096,130048,245760,130880,15728576,8382460,0,0] [0,8188,30208,130560,257952,519680,65024,524032,262048,61232,63488,0])
private theorem bp3s0x3 : SqPack.T5.BitTree.pass hh vv cp3s0x3 (1/256) (1/128) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 16 windows cp3s0x3 _ _ _ (by norm_num) (by norm_num) bp3s0x3
#print axioms gp3s0x3

private noncomputable def cp4s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,808960,250368,516096,130048,245760,130816,15728576,8382460,2048,0] [0,8188,30208,130560,257952,519680,65024,524032,262048,61232,63488,0])
private theorem bp4s0x2 : SqPack.T5.BitTree.pass hh vv cp4s0x2 0 (1/256) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 16 windows cp4s0x2 _ _ _ (by norm_num) (by norm_num) bp4s0x2
#print axioms gp4s0x2

private noncomputable def cp4s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,808960,250368,450560,130048,245760,130816,15728576,8382460,2048,0] [0,8188,30208,130560,257952,519680,65024,524032,262048,61232,63488,0])
private theorem bp4s0x3 : SqPack.T5.BitTree.pass hh vv cp4s0x3 (1/256) (1/128) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 16 windows cp4s0x3 _ _ _ (by norm_num) (by norm_num) bp4s0x3
#print axioms gp4s0x3

private noncomputable def cp5s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,808960,250368,450560,130048,245760,130816,15728576,3139580,0,0] [0,24572,29696,130048,257792,519680,65024,524032,244480,60960,63488,0])
private theorem bp5s0x1 : SqPack.T5.BitTree.pass hh vv cp5s0x1 0 (1/128) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 16 windows cp5s0x1 _ _ _ (by norm_num) (by norm_num) bp5s0x1
#print axioms gp5s0x1

private noncomputable def cp6s0x10 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,1536,0] [0,8188,30208,130560,262048,519680,65024,524032,262048,61232,63488,40])
private theorem bp6s0x10 : SqPack.T5.BitTree.pass hh vv cp6s0x10 0 (1/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x10 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 16 windows cp6s0x10 _ _ _ (by norm_num) (by norm_num) bp6s0x10
#print axioms gp6s0x10

private noncomputable def cp6s0x22 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,2048,0] [0,8188,30208,130560,262048,519680,65024,524032,262048,61232,63488,56])
private theorem bp6s0x22 : SqPack.T5.BitTree.pass hh vv cp6s0x22 0 (1/256) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x22 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 16 windows cp6s0x22 _ _ _ (by norm_num) (by norm_num) bp6s0x22
#print axioms gp6s0x22

private noncomputable def cp6s0x23 : SqPack.T5.BitTree.Cert := (.leaf [128,57600,804864,250368,516096,130048,245760,130816,16711616,8382460,1536,0] [0,8188,30208,130624,262112,523776,65024,524032,262112,65392,63488,120])
private theorem bp6s0x23 : SqPack.T5.BitTree.pass hh vv cp6s0x23 0 (1/256) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x23 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 16 windows cp6s0x23 _ _ _ (by norm_num) (by norm_num) bp6s0x23
#print axioms gp6s0x23

private noncomputable def cp6s0x12 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,1536,0] [0,8188,30208,130560,262048,519680,65024,524032,262048,65328,63488,40])
private theorem bp6s0x12 : SqPack.T5.BitTree.pass hh vv cp6s0x12 (1/256) (1/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x12 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 16 windows cp6s0x12 _ _ _ (by norm_num) (by norm_num) bp6s0x12
#print axioms gp6s0x12

private noncomputable def cp6s0x26 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,1536,0] [0,8188,30208,130560,262048,519680,65024,524032,262048,61232,63488,56])
private theorem bp6s0x26 : SqPack.T5.BitTree.pass hh vv cp6s0x26 (1/256) (1/128) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x26 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 16 windows cp6s0x26 _ _ _ (by norm_num) (by norm_num) bp6s0x26
#print axioms gp6s0x26

end SqPack.T5.LG.K84_16_0
