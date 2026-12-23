import SqPack.T5.LK.K16_85_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K16_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x10 : SqPack.T5.BitTree.Cert := (.leaf [1020,30208,130560,262048,519680,65024,524032,262048,65328,63488,14840,0] [0,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,3584,0])
private theorem bp0s0x10 : SqPack.T5.BitTree.pass hh vv cp0s0x10 0 (1/256) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x10 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 85 windows cp0s0x10 _ _ _ (by norm_num) (by norm_num) bp0s0x10
#print axioms gp0s0x10

private noncomputable def cp0s0x22 : SqPack.T5.BitTree.Cert := (.leaf [1020,30208,130560,262048,519680,65024,524032,262048,65328,63488,14840,0] [0,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,3584,0])
private theorem bp0s0x22 : SqPack.T5.BitTree.pass hh vv cp0s0x22 0 (1/256) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x22 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 85 windows cp0s0x22 _ _ _ (by norm_num) (by norm_num) bp0s0x22
#print axioms gp0s0x22

private noncomputable def cp0s0x46 : SqPack.T5.BitTree.Cert := (.leaf [1020,30208,130560,262048,519680,65024,524032,262048,65328,63488,15864,0] [0,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,3584,0])
private theorem bp0s0x46 : SqPack.T5.BitTree.pass hh vv cp0s0x46 0 (1/512) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x46 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 85 windows cp0s0x46 _ _ _ (by norm_num) (by norm_num) bp0s0x46
#print axioms gp0s0x46

private noncomputable def cp0s0x47 : SqPack.T5.BitTree.Cert := (.leaf [1020,30208,130560,262048,519680,65024,524032,262048,61232,63488,15864,0] [0,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,2560,0])
private theorem bp0s0x47 : SqPack.T5.BitTree.pass hh vv cp0s0x47 (1/512) (1/256) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x47 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 85 windows cp0s0x47 _ _ _ (by norm_num) (by norm_num) bp0s0x47
#print axioms gp0s0x47

private noncomputable def cp0s0x24 : SqPack.T5.BitTree.Cert := (.leaf [1020,30208,130560,262048,523776,65024,524032,262112,65328,63488,14840,0] [32768,40960,808960,250368,64512,16256,61440,65408,16711616,2097148,3584,0])
private theorem bp0s0x24 : SqPack.T5.BitTree.pass hh vv cp0s0x24 (1/256) (5/1024) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x24 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 85 windows cp0s0x24 _ _ _ (by norm_num) (by norm_num) bp0s0x24
#print axioms gp0s0x24

private noncomputable def cp0s0x25 : SqPack.T5.BitTree.Cert := (.leaf [1020,30208,130560,262048,519680,65024,524032,262048,65328,63488,14840,0] [0,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,2560,0])
private theorem bp0s0x25 : SqPack.T5.BitTree.pass hh vv cp0s0x25 (5/1024) (3/512) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x25 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 85 windows cp0s0x25 _ _ _ (by norm_num) (by norm_num) bp0s0x25
#print axioms gp0s0x25

private noncomputable def cp0s0x13 : SqPack.T5.BitTree.Cert := (.leaf [1020,30208,130560,262048,519680,65024,524032,262048,65328,63488,14840,0] [0,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,3584,0])
private theorem bp0s0x13 : SqPack.T5.BitTree.pass hh vv cp0s0x13 (3/512) (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x13 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 85 windows cp0s0x13 _ _ _ (by norm_num) (by norm_num) bp0s0x13
#print axioms gp0s0x13

private noncomputable def cp0s0x14 : SqPack.T5.BitTree.Cert := (.leaf [1020,30208,130560,262048,519680,65024,524032,262048,65328,63488,16376,0] [0,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,3584,0])
private theorem bp0s0x14 : SqPack.T5.BitTree.pass hh vv cp0s0x14 0 (1/256) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x14 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 85 windows cp0s0x14 _ _ _ (by norm_num) (by norm_num) bp0s0x14
#print axioms gp0s0x14

private noncomputable def cp0s0x15 : SqPack.T5.BitTree.Cert := (.leaf [1020,30208,130048,257952,519680,65024,524032,245664,61232,63488,16376,0] [0,40960,804864,250368,56320,16256,61440,65408,15663040,1835004,2048,0])
private theorem bp0s0x15 : SqPack.T5.BitTree.pass hh vv cp0s0x15 (1/256) (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x15 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 85 windows cp0s0x15 _ _ _ (by norm_num) (by norm_num) bp0s0x15
#print axioms gp0s0x15

end SqPack.T5.LK.K16_85_0
