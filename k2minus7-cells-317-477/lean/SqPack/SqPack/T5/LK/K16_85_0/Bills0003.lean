import SqPack.T5.LK.K16_85_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K16_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x5 : SqPack.T5.BitTree.Cert := (.leaf [0,30208,130048,257952,519680,65024,524032,244640,60960,63488,16376,57344] [0,40960,802816,249856,56320,16256,61440,65408,15630272,786428,0,0])
private theorem bp2s0x5 : SqPack.T5.BitTree.pass hh vv cp2s0x5 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(43/5), (-3/4)⟩, ⟨(43/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(43/5), (-3/4)⟩, ⟨(43/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 85 windows cp2s0x5 _ _ _ (by norm_num) (by norm_num) bp2s0x5
#print axioms gp2s0x5

private noncomputable def cp2s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,1024,129024,257952,519680,65024,524032,244512,60960,63488,16376,57344] [0,32768,802816,249856,56320,16256,61440,65408,15630272,786428,0,0])
private theorem bp2s0x3 : SqPack.T5.BitTree.pass hh vv cp2s0x3 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 85 windows cp2s0x3 _ _ _ (by norm_num) (by norm_num) bp2s0x3
#print axioms gp2s0x3

private noncomputable def cp3s0x80 : SqPack.T5.BitTree.Cert := (.leaf [1020,30208,130624,262112,523776,65024,524032,262112,65392,63488,63992,0] [0,57600,804864,250368,64512,16256,61440,65408,16711616,2097148,3584,0])
private theorem bp3s0x80 : SqPack.T5.BitTree.pass hh vv cp3s0x80 0 (1/256) ⟨⟨(8/5), 1⟩, ⟨(129/80), (3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x80 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(8/5), 1⟩, ⟨(129/80), (3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 85 windows cp3s0x80 _ _ _ (by norm_num) (by norm_num) bp3s0x80
#print axioms gp3s0x80

private noncomputable def cp3s0x204 : SqPack.T5.BitTree.Cert := (.leaf [1020,30208,130560,257952,519680,65024,524032,262048,61232,63488,47352,0] [0,40960,804864,250368,56320,16256,61440,65408,15663040,2097148,2048,0])
private theorem bp3s0x204 : SqPack.T5.BitTree.pass hh vv cp3s0x204 0 (1/256) ⟨⟨(129/80), (3/4)⟩, ⟨(13/8), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x204 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(129/80), (3/4)⟩, ⟨(13/8), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 85 windows cp3s0x204 _ _ _ (by norm_num) (by norm_num) bp3s0x204
#print axioms gp3s0x204

private noncomputable def cp3s0x205 : SqPack.T5.BitTree.Cert := (.leaf [1020,30208,130560,257952,519680,65024,524032,262048,61232,63488,47608,0] [0,40960,804864,250368,56320,16256,61440,65408,15663040,2097148,2048,0])
private theorem bp3s0x205 : SqPack.T5.BitTree.pass hh vv cp3s0x205 0 (1/256) ⟨⟨(129/80), (3/4)⟩, ⟨(13/8), (1/2)⟩, ⟨(17/2), (1/32)⟩, ⟨(17/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x205 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(129/80), (3/4)⟩, ⟨(13/8), (1/2)⟩, ⟨(17/2), (1/32)⟩, ⟨(17/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 85 windows cp3s0x205 _ _ _ (by norm_num) (by norm_num) bp3s0x205
#print axioms gp3s0x205

private noncomputable def cp3s0x103 : SqPack.T5.BitTree.Cert := (.leaf [1020,30208,130048,257952,519680,65024,524032,262048,61232,63488,47608,0] [0,40960,804864,250368,56320,16256,61440,65408,15663040,2097148,2048,0])
private theorem bp3s0x103 : SqPack.T5.BitTree.pass hh vv cp3s0x103 0 (1/256) ⟨⟨(129/80), (3/4)⟩, ⟨(13/8), (1/2)⟩, ⟨(17/2), (1/16)⟩, ⟨(17/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x103 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(129/80), (3/4)⟩, ⟨(13/8), (1/2)⟩, ⟨(17/2), (1/16)⟩, ⟨(17/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 85 windows cp3s0x103 _ _ _ (by norm_num) (by norm_num) bp3s0x103
#print axioms gp3s0x103

private noncomputable def cp3s0x82 : SqPack.T5.BitTree.Cert := (.leaf [1020,30208,130560,262048,519680,65024,524032,262048,65328,63488,14840,0] [0,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,3584,0])
private theorem bp3s0x82 : SqPack.T5.BitTree.pass hh vv cp3s0x82 0 (1/256) ⟨⟨(8/5), 1⟩, ⟨(13/8), (1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x82 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(8/5), 1⟩, ⟨(13/8), (1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 85 windows cp3s0x82 _ _ _ (by norm_num) (by norm_num) bp3s0x82
#print axioms gp3s0x82

private noncomputable def cp3s0x418 : SqPack.T5.BitTree.Cert := (.leaf [1020,30208,130560,262048,519680,65024,524032,262048,65328,63488,14840,0] [0,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,3584,0])
private theorem bp3s0x418 : SqPack.T5.BitTree.pass hh vv cp3s0x418 0 (1/256) ⟨⟨(8/5), 1⟩, ⟨(129/80), (3/4)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (13/64)⟩⟩ = true := by decide +kernel
theorem gp3s0x418 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(8/5), 1⟩, ⟨(129/80), (3/4)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (13/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 85 windows cp3s0x418 _ _ _ (by norm_num) (by norm_num) bp3s0x418
#print axioms gp3s0x418

private noncomputable def cp3s0x832 : SqPack.T5.BitTree.Cert := (.leaf [1020,30208,130560,262048,523776,65024,524032,262112,65328,63488,48632,0] [0,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,3584,0])
private theorem bp3s0x832 : SqPack.T5.BitTree.pass hh vv cp3s0x832 0 (1/256) ⟨⟨(8/5), 1⟩, ⟨(257/160), (7/8)⟩, ⟨(17/2), (13/64)⟩, ⟨(17/2), (7/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x832 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(8/5), 1⟩, ⟨(257/160), (7/8)⟩, ⟨(17/2), (13/64)⟩, ⟨(17/2), (7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 85 windows cp3s0x832 _ _ _ (by norm_num) (by norm_num) bp3s0x832
#print axioms gp3s0x832

end SqPack.T5.LK.K16_85_0
