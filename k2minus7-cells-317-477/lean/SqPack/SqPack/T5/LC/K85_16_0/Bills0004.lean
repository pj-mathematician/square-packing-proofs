import SqPack.T5.LC.K85_16_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K85_16_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x31 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,2048,0] [17532,30208,130560,257952,519680,65024,524032,262048,61232,63488,16376,0])
private theorem bp1s0x31 : SqPack.T5.BitTree.pass hh vv cp1s0x31 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(13/8), (1/2)⟩, ⟨(33/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(13/8), (1/2)⟩, ⟨(33/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 16 windows cp1s0x31 _ _ _ (by norm_num) (by norm_num) bp1s0x31
#print axioms gp1s0x31

private noncomputable def cp1s0x19 : SqPack.T5.BitTree.Cert := (.leaf [0,0,804864,250368,56320,16256,61440,65408,15663040,786428,2048,0] [17524,30208,130048,257824,519680,65024,524032,245504,61216,63488,16376,0])
private theorem bp1s0x19 : SqPack.T5.BitTree.pass hh vv cp1s0x19 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(33/20), 0⟩, ⟨(17/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(33/20), 0⟩, ⟨(17/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 16 windows cp1s0x19 _ _ _ (by norm_num) (by norm_num) bp1s0x19
#print axioms gp1s0x19

private noncomputable def cp1s0x34 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,3584,0] [1140,30208,130560,262048,519680,65024,524032,262048,65328,63488,16376,0])
private theorem bp1s0x34 : SqPack.T5.BitTree.pass hh vv cp1s0x34 0 (1/128) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (11/16)⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (11/16)⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 16 windows cp1s0x34 _ _ _ (by norm_num) (by norm_num) bp1s0x34
#print axioms gp1s0x34

private noncomputable def cp1s0x6a : SqPack.T5.BitTree.Cert := (.leaf [0,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,3584,0] [1140,30208,130560,262048,519680,65024,524032,262048,65328,63488,16376,0])
private theorem bp1s0x6a : SqPack.T5.BitTree.pass hh vv cp1s0x6a 0 (1/128) ⟨⟨(17/2), (11/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(8/5), 1⟩, ⟨(13/8), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x6a : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (11/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(8/5), 1⟩, ⟨(13/8), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 16 windows cp1s0x6a _ _ _ (by norm_num) (by norm_num) bp1s0x6a
#print axioms gp1s0x6a

private noncomputable def cp1s0xd6 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,804864,250368,56320,16256,61440,65408,15663040,2097148,2048,0] [17508,30208,130560,257952,519680,65024,524032,262048,61232,63488,16376,0])
private theorem bp1s0xd6 : SqPack.T5.BitTree.pass hh vv cp1s0xd6 0 (1/128) ⟨⟨(17/2), (11/16)⟩, ⟨(17/2), (23/32)⟩, ⟨(13/8), (1/2)⟩, ⟨(33/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xd6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (11/16)⟩, ⟨(17/2), (23/32)⟩, ⟨(13/8), (1/2)⟩, ⟨(33/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 16 windows cp1s0xd6 _ _ _ (by norm_num) (by norm_num) bp1s0xd6
#print axioms gp1s0xd6

private noncomputable def cp1s0x35c : SqPack.T5.BitTree.Cert := (.leaf [0,40960,804864,250368,56320,16256,61440,65408,15663040,1835004,2048,0] [17508,30208,130048,257952,519680,65024,524032,262048,61216,63488,16376,0])
private theorem bp1s0x35c : SqPack.T5.BitTree.pass hh vv cp1s0x35c 0 (1/128) ⟨⟨(17/2), (23/32)⟩, ⟨(17/2), (47/64)⟩, ⟨(13/8), (1/2)⟩, ⟨(131/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x35c : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (23/32)⟩, ⟨(17/2), (47/64)⟩, ⟨(13/8), (1/2)⟩, ⟨(131/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 16 windows cp1s0x35c _ _ _ (by norm_num) (by norm_num) bp1s0x35c
#print axioms gp1s0x35c

private noncomputable def cp1s0x35d : SqPack.T5.BitTree.Cert := (.leaf [0,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,3584,0] [16388,30208,130560,262048,519680,65024,524032,262048,61232,63488,16376,0])
private theorem bp1s0x35d : SqPack.T5.BitTree.pass hh vv cp1s0x35d 0 (1/128) ⟨⟨(17/2), (47/64)⟩, ⟨(17/2), (3/4)⟩, ⟨(13/8), (1/2)⟩, ⟨(131/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x35d : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (47/64)⟩, ⟨(17/2), (3/4)⟩, ⟨(13/8), (1/2)⟩, ⟨(131/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 16 windows cp1s0x35d _ _ _ (by norm_num) (by norm_num) bp1s0x35d
#print axioms gp1s0x35d

private noncomputable def cp1s0x1af : SqPack.T5.BitTree.Cert := (.leaf [0,40960,804864,250368,56320,16256,61440,65408,15663040,1835004,2048,0] [16388,30208,130048,257952,519680,65024,524032,245536,61216,63488,16376,0])
private theorem bp1s0x1af : SqPack.T5.BitTree.pass hh vv cp1s0x1af 0 (1/128) ⟨⟨(17/2), (23/32)⟩, ⟨(17/2), (3/4)⟩, ⟨(131/80), (1/4)⟩, ⟨(33/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x1af : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (23/32)⟩, ⟨(17/2), (3/4)⟩, ⟨(131/80), (1/4)⟩, ⟨(33/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 16 windows cp1s0x1af _ _ _ (by norm_num) (by norm_num) bp1s0x1af
#print axioms gp1s0x1af

private noncomputable def cp1s0x6c : SqPack.T5.BitTree.Cert := (.leaf [0,57600,804864,250368,64512,16256,61440,65408,16711616,2097148,3584,0] [25636,30208,130624,262048,523776,65024,524032,262112,65392,63488,16376,0])
private theorem bp1s0x6c : SqPack.T5.BitTree.pass hh vv cp1s0x6c 0 (1/128) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (11/16)⟩, ⟨(33/20), 0⟩, ⟨(67/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x6c : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (11/16)⟩, ⟨(33/20), 0⟩, ⟨(67/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 16 windows cp1s0x6c _ _ _ (by norm_num) (by norm_num) bp1s0x6c
#print axioms gp1s0x6c

end SqPack.T5.LC.K85_16_0
