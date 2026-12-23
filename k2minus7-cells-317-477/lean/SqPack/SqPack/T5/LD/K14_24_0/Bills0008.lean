import SqPack.T5.LD.K14_24_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K14_24_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x2e58 : SqPack.T5.BitTree.Cert := (.leaf [0,130060,6912,3328,30720,65536,98304,98336,151616,194560,126848,400902] [0,1964063,576,12288,28672,16416,49184,50176,3584,32384,8354944,130076])
private theorem bp8s0x2e58 : SqPack.T5.BitTree.pass hh vv cp8s0x2e58 (1/512) (5/2048) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp8s0x2e58 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 24 windows cp8s0x2e58 _ _ _ (by norm_num) (by norm_num) bp8s0x2e58
#print axioms gp8s0x2e58

private noncomputable def cp8s0xb964 : SqPack.T5.BitTree.Cert := (.leaf [0,392204,7936,3328,30720,65552,98304,98336,151632,194624,126848,400902] [0,1964063,584,12288,28672,16480,49184,50176,3584,32384,8354944,130076])
private theorem bp8s0xb964 : SqPack.T5.BitTree.pass hh vv cp8s0xb964 (1/512) (9/4096) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩ = true := by decide +kernel
theorem gp8s0xb964 : Good SqPack.T2.D7Side18.table (1/512) (9/4096) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 24 windows cp8s0xb964 _ _ _ (by norm_num) (by norm_num) bp8s0xb964
#print axioms gp8s0xb964

private noncomputable def cp8s0xb965 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,7936,3328,30720,65552,98304,98336,151632,194560,126848,466438] [0,1964063,576,12288,28672,16480,49184,50176,3584,32384,8354944,130076])
private theorem bp8s0xb965 : SqPack.T5.BitTree.pass hh vv cp8s0xb965 (9/4096) (5/2048) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩ = true := by decide +kernel
theorem gp8s0xb965 : Good SqPack.T2.D7Side18.table (9/4096) (5/2048) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 24 windows cp8s0xb965 _ _ _ (by norm_num) (by norm_num) bp8s0xb965
#print axioms gp8s0xb965

private noncomputable def cp8s0xb966 : SqPack.T5.BitTree.Cert := (.leaf [0,130060,7936,3328,30720,65552,98304,98336,151632,194560,126848,466438] [0,1964063,584,12288,28672,16480,49184,50176,3584,32384,8354944,130076])
private theorem bp8s0xb966 : SqPack.T5.BitTree.pass hh vv cp8s0xb966 (1/512) (9/4096) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp8s0xb966 : Good SqPack.T2.D7Side18.table (1/512) (9/4096) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 24 windows cp8s0xb966 _ _ _ (by norm_num) (by norm_num) bp8s0xb966
#print axioms gp8s0xb966

private noncomputable def cp8s0xb967 : SqPack.T5.BitTree.Cert := (.leaf [0,130060,7936,3328,30720,65552,98304,98336,151632,194624,126848,466438] [0,1964063,584,12288,28672,16480,49184,50176,3584,32384,8354944,130076])
private theorem bp8s0xb967 : SqPack.T5.BitTree.pass hh vv cp8s0xb967 (9/4096) (5/2048) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp8s0xb967 : Good SqPack.T2.D7Side18.table (9/4096) (5/2048) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 24 windows cp8s0xb967 _ _ _ (by norm_num) (by norm_num) bp8s0xb967
#print axioms gp8s0xb967

private noncomputable def cp8s0x172d : SqPack.T5.BitTree.Cert := (.leaf [0,130060,7936,3328,30720,65552,98304,98336,151632,194560,126848,474630] [0,1964063,576,12288,28672,16480,49184,50176,3584,32384,8354944,130076])
private theorem bp8s0x172d : SqPack.T5.BitTree.pass hh vv cp8s0x172d (1/512) (5/2048) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x172d : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 24 windows cp8s0x172d _ _ _ (by norm_num) (by norm_num) bp8s0x172d
#print axioms gp8s0x172d

private noncomputable def cp8s0x2e5c : SqPack.T5.BitTree.Cert := (.leaf [0,130060,6912,3328,30720,65536,98368,98336,151632,194560,126848,400902] [0,1964063,576,12288,28672,16416,49184,50176,3584,32384,8354944,130076])
private theorem bp8s0x2e5c : SqPack.T5.BitTree.pass hh vv cp8s0x2e5c (5/2048) (3/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp8s0x2e5c : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 24 windows cp8s0x2e5c _ _ _ (by norm_num) (by norm_num) bp8s0x2e5c
#print axioms gp8s0x2e5c

private noncomputable def cp8s0x5cba : SqPack.T5.BitTree.Cert := (.leaf [0,392206,8064,3840,31748,106512,127072,127024,253168,196416,126896,474630] [0,1964063,616,13328,30752,20592,51360,61314,4000,32406,8387780,130078])
private theorem bp8s0x5cba : SqPack.T5.BitTree.pass hh vv cp8s0x5cba (5/2048) (3/1024) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), (-1/16)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp8s0x5cba : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), (-1/16)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 24 windows cp8s0x5cba _ _ _ (by norm_num) (by norm_num) bp8s0x5cba
#print axioms gp8s0x5cba

private noncomputable def cp8s0x172ec : SqPack.T5.BitTree.Cert := (.leaf [0,392204,7936,3328,30720,65552,98304,98336,151632,194560,126848,466438] [0,1964063,584,12288,28672,16480,49184,50176,3584,32384,8354944,130076])
private theorem bp8s0x172ec : SqPack.T5.BitTree.pass hh vv cp8s0x172ec (5/2048) (11/4096) ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩ = true := by decide +kernel
theorem gp8s0x172ec : Good SqPack.T2.D7Side18.table (5/2048) (11/4096) ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 24 windows cp8s0x172ec _ _ _ (by norm_num) (by norm_num) bp8s0x172ec
#print axioms gp8s0x172ec

end SqPack.T5.LD.K14_24_0
