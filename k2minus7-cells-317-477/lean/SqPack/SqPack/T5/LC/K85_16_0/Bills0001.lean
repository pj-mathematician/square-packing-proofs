import SqPack.T5.LC.K85_16_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K85_16_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0xd : SqPack.T5.BitTree.Cert := (.leaf [0,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,3584,0] [1140,30208,130560,262048,519680,65024,524032,262048,65328,63488,16376,0])
private theorem bp0s0xd : SqPack.T5.BitTree.pass hh vv cp0s0xd 0 (1/128) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xd : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 16 windows cp0s0xd _ _ _ (by norm_num) (by norm_num) bp0s0xd
#print axioms gp0s0xd

private noncomputable def cp0s0x38 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,3584,0] [1148,30208,130560,262048,519680,65024,524032,262112,65328,63488,16376,0])
private theorem bp0s0x38 : SqPack.T5.BitTree.pass hh vv cp0s0x38 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (25/32)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (25/32)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 16 windows cp0s0x38 _ _ _ (by norm_num) (by norm_num) bp0s0x38
#print axioms gp0s0x38

private noncomputable def cp0s0x72 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,3584,0] [1140,30208,130624,262048,523776,65024,524032,262112,65328,63488,16376,0])
private theorem bp0s0x72 : SqPack.T5.BitTree.pass hh vv cp0s0x72 0 (1/128) ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (51/64)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x72 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (51/64)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 16 windows cp0s0x72 _ _ _ (by norm_num) (by norm_num) bp0s0x72
#print axioms gp0s0x72

private noncomputable def cp0s0x73 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,3584,0] [4,30208,130560,262048,519680,65024,524032,262048,61232,63488,16376,0])
private theorem bp0s0x73 : SqPack.T5.BitTree.pass hh vv cp0s0x73 0 (1/128) ⟨⟨(17/2), (51/64)⟩, ⟨(17/2), (13/16)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x73 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (51/64)⟩, ⟨(17/2), (13/16)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 16 windows cp0s0x73 _ _ _ (by norm_num) (by norm_num) bp0s0x73
#print axioms gp0s0x73

private noncomputable def cp0s0x1d : SqPack.T5.BitTree.Cert := (.leaf [0,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,2048,0] [4,30208,130560,262048,519680,65024,524032,262048,61232,63488,16376,0])
private theorem bp0s0x1d : SqPack.T5.BitTree.pass hh vv cp0s0x1d 0 (1/128) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1d : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 16 windows cp0s0x1d _ _ _ (by norm_num) (by norm_num) bp0s0x1d
#print axioms gp0s0x1d

private noncomputable def cp0s0xf : SqPack.T5.BitTree.Cert := (.leaf [0,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,3072,0] [4,30208,130560,262048,519680,65024,524032,262048,65328,63488,16376,0])
private theorem bp0s0xf : SqPack.T5.BitTree.pass hh vv cp0s0xf 0 (1/128) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xf : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 16 windows cp0s0xf _ _ _ (by norm_num) (by norm_num) bp0s0xf
#print axioms gp0s0xf

private noncomputable def cp1s0x20 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,804864,250368,56320,16256,61440,65408,15663040,2097148,2048,0] [23676,30208,130560,257952,519680,65024,524032,261920,61232,63488,2040,0])
private theorem bp1s0x20 : SqPack.T5.BitTree.pass hh vv cp1s0x20 0 (1/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/16)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x20 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/16)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 16 windows cp1s0x20 _ _ _ (by norm_num) (by norm_num) bp1s0x20
#print axioms gp1s0x20

private noncomputable def cp1s0x42 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,804864,250368,56320,16256,61440,65408,15663040,2097148,2048,0] [23676,30208,130048,257952,519680,65024,524032,262048,61232,63488,2040,0])
private theorem bp1s0x42 : SqPack.T5.BitTree.pass hh vv cp1s0x42 0 (1/256) ⟨⟨(17/2), (1/16)⟩, ⟨(17/2), (1/8)⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x42 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(17/2), (1/16)⟩, ⟨(17/2), (1/8)⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 16 windows cp1s0x42 _ _ _ (by norm_num) (by norm_num) bp1s0x42
#print axioms gp1s0x42

private noncomputable def cp1s0x43 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,2048,0] [23676,30208,130560,257952,519680,65024,524032,262048,61232,63488,4088,0])
private theorem bp1s0x43 : SqPack.T5.BitTree.pass hh vv cp1s0x43 0 (1/256) ⟨⟨(17/2), (1/16)⟩, ⟨(17/2), (1/8)⟩, ⟨(33/20), 0⟩, ⟨(17/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x43 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(17/2), (1/16)⟩, ⟨(17/2), (1/8)⟩, ⟨(33/20), 0⟩, ⟨(17/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 16 windows cp1s0x43 _ _ _ (by norm_num) (by norm_num) bp1s0x43
#print axioms gp1s0x43

end SqPack.T5.LC.K85_16_0
