import SqPack.T5.LC.K85_16_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K85_16_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x6d : SqPack.T5.BitTree.Cert := (.leaf [0,40960,804864,250368,56320,16256,61440,65408,15663040,2097148,2048,0] [16388,30208,130048,257824,519680,65024,524032,261920,61216,63488,16376,0])
private theorem bp1s0x6d : SqPack.T5.BitTree.pass hh vv cp1s0x6d 0 (1/128) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (11/16)⟩, ⟨(67/40), (-1/2)⟩, ⟨(17/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x6d : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (11/16)⟩, ⟨(67/40), (-1/2)⟩, ⟨(17/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 16 windows cp1s0x6d _ _ _ (by norm_num) (by norm_num) bp1s0x6d
#print axioms gp1s0x6d

private noncomputable def cp1s0x37 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,804864,250368,56320,16256,61440,65408,15663040,1835004,2048,0] [16388,30208,130048,257952,519680,65024,524032,245536,61216,63488,16376,0])
private theorem bp1s0x37 : SqPack.T5.BitTree.pass hh vv cp1s0x37 0 (1/128) ⟨⟨(17/2), (11/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(33/20), 0⟩, ⟨(17/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (11/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(33/20), 0⟩, ⟨(17/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 16 windows cp1s0x37 _ _ _ (by norm_num) (by norm_num) bp1s0x37
#print axioms gp1s0x37

private noncomputable def cp1s0x1c0 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,3584,0] [17532,30208,130560,262048,519680,65024,524032,262112,65328,63488,16376,0])
private theorem bp1s0x1c0 : SqPack.T5.BitTree.pass hh vv cp1s0x1c0 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (25/32)⟩, ⟨(8/5), 1⟩, ⟨(129/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x1c0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (25/32)⟩, ⟨(8/5), 1⟩, ⟨(129/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 16 windows cp1s0x1c0 _ _ _ (by norm_num) (by norm_num) bp1s0x1c0
#print axioms gp1s0x1c0

private noncomputable def cp1s0x382 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,3584,0] [17444,30208,130560,262048,519680,65024,524032,262048,61232,63488,16376,0])
private theorem bp1s0x382 : SqPack.T5.BitTree.pass hh vv cp1s0x382 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (49/64)⟩, ⟨(129/80), (3/4)⟩, ⟨(13/8), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x382 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (49/64)⟩, ⟨(129/80), (3/4)⟩, ⟨(13/8), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 16 windows cp1s0x382 _ _ _ (by norm_num) (by norm_num) bp1s0x382
#print axioms gp1s0x382

private noncomputable def cp1s0x383 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,3584,0] [16388,30208,130560,262048,519680,65024,524032,262048,61232,63488,16376,0])
private theorem bp1s0x383 : SqPack.T5.BitTree.pass hh vv cp1s0x383 0 (1/128) ⟨⟨(17/2), (49/64)⟩, ⟨(17/2), (25/32)⟩, ⟨(129/80), (3/4)⟩, ⟨(13/8), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x383 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (49/64)⟩, ⟨(17/2), (25/32)⟩, ⟨(129/80), (3/4)⟩, ⟨(13/8), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 16 windows cp1s0x383 _ _ _ (by norm_num) (by norm_num) bp1s0x383
#print axioms gp1s0x383

private noncomputable def cp1s0xe10 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,3584,0] [1140,30208,130560,262048,523776,65024,524032,262112,65328,63488,16376,0])
private theorem bp1s0xe10 : SqPack.T5.BitTree.pass hh vv cp1s0xe10 0 (1/128) ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (101/128)⟩, ⟨(8/5), 1⟩, ⟨(257/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0xe10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (101/128)⟩, ⟨(8/5), 1⟩, ⟨(257/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 16 windows cp1s0xe10 _ _ _ (by norm_num) (by norm_num) bp1s0xe10
#print axioms gp1s0xe10

private noncomputable def cp1s0x1c22 : SqPack.T5.BitTree.Cert := (.leaf [0,57728,945184,260608,65424,16320,65408,65408,16711652,2097150,3712,0] [25700,30208,130600,262120,523840,65216,524032,262120,65336,63488,16380,0])
private theorem bp1s0x1c22 : SqPack.T5.BitTree.pass hh vv cp1s0x1c22 0 (1/128) ⟨⟨(17/2), (101/128)⟩, ⟨(17/2), (51/64)⟩, ⟨(8/5), 1⟩, ⟨(513/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x1c22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (101/128)⟩, ⟨(17/2), (51/64)⟩, ⟨(8/5), 1⟩, ⟨(513/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 16 windows cp1s0x1c22 _ _ _ (by norm_num) (by norm_num) bp1s0x1c22
#print axioms gp1s0x1c22

private noncomputable def cp1s0x1c23 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,2560,0] [16388,30208,130560,262048,519680,65024,524032,262048,61232,63488,16376,0])
private theorem bp1s0x1c23 : SqPack.T5.BitTree.pass hh vv cp1s0x1c23 0 (1/128) ⟨⟨(17/2), (101/128)⟩, ⟨(17/2), (51/64)⟩, ⟨(513/320), (15/16)⟩, ⟨(257/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x1c23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (101/128)⟩, ⟨(17/2), (51/64)⟩, ⟨(513/320), (15/16)⟩, ⟨(257/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 16 windows cp1s0x1c23 _ _ _ (by norm_num) (by norm_num) bp1s0x1c23
#print axioms gp1s0x1c23

private noncomputable def cp1s0x709 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,2560,0] [16388,30208,130560,262048,519680,65024,524032,262048,61232,63488,16376,0])
private theorem bp1s0x709 : SqPack.T5.BitTree.pass hh vv cp1s0x709 0 (1/128) ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (51/64)⟩, ⟨(257/160), (7/8)⟩, ⟨(129/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x709 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (51/64)⟩, ⟨(257/160), (7/8)⟩, ⟨(129/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 16 windows cp1s0x709 _ _ _ (by norm_num) (by norm_num) bp1s0x709
#print axioms gp1s0x709

end SqPack.T5.LC.K85_16_0
