import SqPack.T5.LK.K16_85_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K16_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp4s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,30208,130560,257952,519680,65024,524032,262048,61232,63488,16376,0] [0,40960,804864,250368,56320,16256,61440,65408,15663040,2097148,2048,0])
private theorem bp4s0x2 : SqPack.T5.BitTree.pass hh vv cp4s0x2 0 (1/256) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 85 windows cp4s0x2 _ _ _ (by norm_num) (by norm_num) bp4s0x2
#print axioms gp4s0x2

private noncomputable def cp4s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,30208,130048,257952,519680,65024,524032,262048,61232,63488,16376,0] [0,40960,804864,250368,56320,16256,61440,65408,15663040,2097148,2048,0])
private theorem bp4s0x3 : SqPack.T5.BitTree.pass hh vv cp4s0x3 (1/256) (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 85 windows cp4s0x3 _ _ _ (by norm_num) (by norm_num) bp4s0x3
#print axioms gp4s0x3

private noncomputable def cp5s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,13824,130624,262048,523776,65024,524032,262112,65392,63488,49144,24576] [0,40960,802816,249856,64512,16256,61440,65408,16678848,2097148,3584,0])
private theorem bp5s0x2 : SqPack.T5.BitTree.pass hh vv cp5s0x2 0 (1/256) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 85 windows cp5s0x2 _ _ _ (by norm_num) (by norm_num) bp5s0x2
#print axioms gp5s0x2

private noncomputable def cp5s0x6 : SqPack.T5.BitTree.Cert := (.leaf [0,13824,130560,262048,519680,65024,524032,262048,61232,63488,49144,24576] [0,40960,804864,250368,64512,16256,61440,65408,15630272,2097148,3584,0])
private theorem bp5s0x6 : SqPack.T5.BitTree.pass hh vv cp5s0x6 (1/256) (3/512) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x6 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 85 windows cp5s0x6 _ _ _ (by norm_num) (by norm_num) bp5s0x6
#print axioms gp5s0x6

private noncomputable def cp5s0x7 : SqPack.T5.BitTree.Cert := (.leaf [0,13824,130560,262048,519680,65024,524032,262048,65328,63488,49144,24576] [0,40960,804864,250368,64512,16256,61440,65408,15630272,2097148,3584,0])
private theorem bp5s0x7 : SqPack.T5.BitTree.pass hh vv cp5s0x7 (3/512) (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x7 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 85 windows cp5s0x7 _ _ _ (by norm_num) (by norm_num) bp5s0x7
#print axioms gp5s0x7

private noncomputable def cp6s0x4 : SqPack.T5.BitTree.Cert := (.leaf [1020,30208,130560,261888,519680,65024,524032,261888,65328,63488,47352,0] [0,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,3584,0])
private theorem bp6s0x4 : SqPack.T5.BitTree.pass hh vv cp6s0x4 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 85 windows cp6s0x4 _ _ _ (by norm_num) (by norm_num) bp6s0x4
#print axioms gp6s0x4

private noncomputable def cp6s0xa : SqPack.T5.BitTree.Cert := (.leaf [1020,30208,130048,257792,519680,65024,524032,244480,61216,63488,47608,0] [0,0,804864,250368,56320,16256,61440,65408,15663040,786428,0,0])
private theorem bp6s0xa : SqPack.T5.BitTree.pass hh vv cp6s0xa 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s0xa : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 85 windows cp6s0xa _ _ _ (by norm_num) (by norm_num) bp6s0xa
#print axioms gp6s0xa

private noncomputable def cp6s0xb : SqPack.T5.BitTree.Cert := (.leaf [1020,30208,130048,257792,519680,65024,524032,261888,61216,63488,48632,0] [0,40960,804864,250368,56320,16256,61440,65408,15663040,1835004,2048,0])
private theorem bp6s0xb : SqPack.T5.BitTree.pass hh vv cp6s0xb 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0xb : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 85 windows cp6s0xb _ _ _ (by norm_num) (by norm_num) bp6s0xb
#print axioms gp6s0xb

private noncomputable def cp6s0xc : SqPack.T5.BitTree.Cert := (.leaf [1020,30208,130048,257792,519680,65024,524032,245504,61216,63488,49144,0] [0,0,804864,250368,56320,16256,61440,65408,15663040,1835004,2048,0])
private theorem bp6s0xc : SqPack.T5.BitTree.pass hh vv cp6s0xc 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s0xc : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 85 windows cp6s0xc _ _ _ (by norm_num) (by norm_num) bp6s0xc
#print axioms gp6s0xc

end SqPack.T5.LK.K16_85_0
