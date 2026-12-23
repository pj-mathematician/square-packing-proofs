import SqPack.T5.LE.K15_24_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K15_24_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x323d : SqPack.T5.BitTree.Cert := (.leaf [0,392204,7936,3328,30720,65552,98304,98304,151632,194624,126848,474630] [1964063,584,12304,28704,16496,49184,50176,3584,32384,8354944,523292,0])
private theorem bp2s0x323d : SqPack.T5.BitTree.pass hh vv cp2s0x323d (11/2048) (3/512) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x323d : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x323d _ _ _ (by norm_num) (by norm_num) bp2s0x323d
#print axioms gp2s0x323d

private noncomputable def cp2s0x191f : SqPack.T5.BitTree.Cert := (.leaf [0,130060,7936,3328,30720,65552,98304,98336,151632,194624,126848,474630] [1964063,584,12304,28672,16496,49184,50176,3584,32384,8354944,523292,0])
private theorem bp2s0x191f : SqPack.T5.BitTree.pass hh vv cp2s0x191f (11/2048) (3/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x191f : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x191f _ _ _ (by norm_num) (by norm_num) bp2s0x191f
#print axioms gp2s0x191f

private noncomputable def cp2s0x324 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,6912,3328,30720,65536,98304,98304,151616,194560,125696,400902] [1964063,576,12288,28672,16416,49184,50176,3584,32384,7830656,523292,0])
private theorem bp2s0x324 : SqPack.T5.BitTree.pass hh vv cp2s0x324 (3/512) (7/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x324 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x324 _ _ _ (by norm_num) (by norm_num) bp2s0x324
#print axioms gp2s0x324

private noncomputable def cp2s0xc94 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,6912,3328,30720,65536,98304,98336,151632,194560,126848,400902] [1964063,584,12288,28672,16480,49184,50176,3584,32384,8354944,523292,0])
private theorem bp2s0xc94 : SqPack.T5.BitTree.pass hh vv cp2s0xc94 (3/512) (13/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0xc94 : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0xc94 _ _ _ (by norm_num) (by norm_num) bp2s0xc94
#print axioms gp2s0xc94

private noncomputable def cp2s0xc95 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,6912,3328,30720,65536,98304,98336,151632,194560,126848,400902] [1964063,584,12288,28672,16480,49184,50176,3584,32384,8354944,523292,0])
private theorem bp2s0xc95 : SqPack.T5.BitTree.pass hh vv cp2s0xc95 (13/2048) (7/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0xc95 : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0xc95 _ _ _ (by norm_num) (by norm_num) bp2s0xc95
#print axioms gp2s0xc95

private noncomputable def cp2s0x64b0 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,7936,3328,30720,65552,98304,98336,151632,194624,126848,466438] [1964063,584,12304,28672,16496,49184,50176,3584,32384,8354944,523292,0])
private theorem bp2s0x64b0 : SqPack.T5.BitTree.pass hh vv cp2s0x64b0 (3/512) (13/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x64b0 : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x64b0 _ _ _ (by norm_num) (by norm_num) bp2s0x64b0
#print axioms gp2s0x64b0

private noncomputable def cp2s0xc962 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,7936,3328,30720,65552,114784,98352,151664,194624,126848,474630] [1964063,584,12304,30752,16496,49184,58880,3584,32384,8354944,523292,0])
private theorem bp2s0xc962 : SqPack.T5.BitTree.pass hh vv cp2s0xc962 (3/512) (13/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-101/256)⟩⟩ = true := by decide +kernel
theorem gp2s0xc962 : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-101/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0xc962 _ _ _ (by norm_num) (by norm_num) bp2s0xc962
#print axioms gp2s0xc962

private noncomputable def cp2s0x64b180 : SqPack.T5.BitTree.Cert := (.leaf [0,130060,7936,3328,30720,65552,98304,98336,151632,194624,126848,466438] [1964063,584,12304,28672,16480,49184,50176,3584,32384,8354944,392220,0])
private theorem bp2s0x64b180 : SqPack.T5.BitTree.pass hh vv cp2s0x64b180 (3/512) (25/4096) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/256)⟩, ⟨(5/2), (-101/256)⟩, ⟨(5/2), (-201/512)⟩⟩ = true := by decide +kernel
theorem gp2s0x64b180 : Good SqPack.T2.D7Side18.table (3/512) (25/4096) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/256)⟩, ⟨(5/2), (-101/256)⟩, ⟨(5/2), (-201/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x64b180 _ _ _ (by norm_num) (by norm_num) bp2s0x64b180
#print axioms gp2s0x64b180

private noncomputable def cp2s0x64b181 : SqPack.T5.BitTree.Cert := (.leaf [0,130060,7936,3328,30720,65552,98304,98336,151632,194624,126848,466438] [1964063,584,12304,28672,16480,49184,50176,3584,32384,8354944,392220,0])
private theorem bp2s0x64b181 : SqPack.T5.BitTree.pass hh vv cp2s0x64b181 (25/4096) (13/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/256)⟩, ⟨(5/2), (-101/256)⟩, ⟨(5/2), (-201/512)⟩⟩ = true := by decide +kernel
theorem gp2s0x64b181 : Good SqPack.T2.D7Side18.table (25/4096) (13/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/256)⟩, ⟨(5/2), (-101/256)⟩, ⟨(5/2), (-201/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x64b181 _ _ _ (by norm_num) (by norm_num) bp2s0x64b181
#print axioms gp2s0x64b181

end SqPack.T5.LE.K15_24_0
