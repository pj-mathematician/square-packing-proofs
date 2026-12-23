import SqPack.T5.LE.K15_24_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K15_24_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x241cf : SqPack.T5.BitTree.Cert := (.leaf [0,392204,6912,3328,30720,65536,98304,98304,151552,194560,125440,400902] [1964060,512,12288,28672,16384,49152,50176,3584,32384,3636352,1047580,0])
private theorem bp2s0x241cf : SqPack.T5.BitTree.pass hh vv cp2s0x241cf (3/4096) (1/1024) ⟨⟨(3/2), (7/32)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x241cf : Good SqPack.T2.D7Side18.table (3/4096) (1/1024) ⟨⟨(3/2), (7/32)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x241cf _ _ _ (by norm_num) (by norm_num) bp2s0x241cf
#print axioms gp2s0x241cf

private noncomputable def cp2s0x9074 : SqPack.T5.BitTree.Cert := (.leaf [0,130060,7936,3328,30720,65552,98304,98304,151552,194560,126848,466438] [1964063,576,12288,28672,16384,49152,50176,3584,32384,8354944,523292,0])
private theorem bp2s0x9074 : SqPack.T5.BitTree.pass hh vv cp2s0x9074 (1/2048) (3/4096) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x9074 : Good SqPack.T2.D7Side18.table (1/2048) (3/4096) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x9074 _ _ _ (by norm_num) (by norm_num) bp2s0x9074
#print axioms gp2s0x9074

private noncomputable def cp2s0x120ea : SqPack.T5.BitTree.Cert := (.leaf [0,130060,7936,3328,30720,65552,98304,98304,151552,194560,126592,466438] [1964063,576,12288,28672,16384,49152,50176,3584,32384,8354944,523292,0])
private theorem bp2s0x120ea : SqPack.T5.BitTree.pass hh vv cp2s0x120ea (1/2048) (3/4096) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x120ea : Good SqPack.T2.D7Side18.table (1/2048) (3/4096) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x120ea _ _ _ (by norm_num) (by norm_num) bp2s0x120ea
#print axioms gp2s0x120ea

private noncomputable def cp2s0x241d6 : SqPack.T5.BitTree.Cert := (.leaf [0,130060,7936,3328,30720,65552,98304,98304,151552,194560,126848,466438] [1964063,576,12288,28672,16416,49184,50176,3584,32384,8354944,523292,0])
private theorem bp2s0x241d6 : SqPack.T5.BitTree.pass hh vv cp2s0x241d6 (1/2048) (3/4096) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (7/32)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x241d6 : Good SqPack.T2.D7Side18.table (1/2048) (3/4096) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (7/32)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x241d6 _ _ _ (by norm_num) (by norm_num) bp2s0x241d6
#print axioms gp2s0x241d6

private noncomputable def cp2s0x241d7 : SqPack.T5.BitTree.Cert := (.leaf [0,130060,6912,3328,30720,65536,98304,98304,151552,194560,125440,400902] [1964060,512,12288,28672,16384,49152,50176,3584,32384,3636352,1047580,0])
private theorem bp2s0x241d7 : SqPack.T5.BitTree.pass hh vv cp2s0x241d7 (1/2048) (3/4096) ⟨⟨(3/2), (7/32)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x241d7 : Good SqPack.T2.D7Side18.table (1/2048) (3/4096) ⟨⟨(3/2), (7/32)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x241d7 _ _ _ (by norm_num) (by norm_num) bp2s0x241d7
#print axioms gp2s0x241d7

private noncomputable def cp2s0x9076 : SqPack.T5.BitTree.Cert := (.leaf [0,130060,7936,3328,30720,65552,98304,98304,151616,194560,126848,466438] [1964063,576,12288,28672,16384,49184,50176,3584,32384,8354944,523292,0])
private theorem bp2s0x9076 : SqPack.T5.BitTree.pass hh vv cp2s0x9076 (3/4096) (1/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x9076 : Good SqPack.T2.D7Side18.table (3/4096) (1/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x9076 _ _ _ (by norm_num) (by norm_num) bp2s0x9076
#print axioms gp2s0x9076

private noncomputable def cp2s0x120ee : SqPack.T5.BitTree.Cert := (.leaf [0,130060,7936,3328,30720,65552,98304,98304,151552,194560,126848,466438] [1964063,576,12288,28672,16384,49152,50176,3584,32384,8354944,523292,0])
private theorem bp2s0x120ee : SqPack.T5.BitTree.pass hh vv cp2s0x120ee (3/4096) (1/1024) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x120ee : Good SqPack.T2.D7Side18.table (3/4096) (1/1024) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x120ee _ _ _ (by norm_num) (by norm_num) bp2s0x120ee
#print axioms gp2s0x120ee

private noncomputable def cp2s0x241de : SqPack.T5.BitTree.Cert := (.leaf [0,130060,7936,3328,30720,65552,98304,98304,151552,194560,126848,466438] [1964063,576,12288,28672,16480,49184,50176,3584,32384,8354944,523292,0])
private theorem bp2s0x241de : SqPack.T5.BitTree.pass hh vv cp2s0x241de (3/4096) (1/1024) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (7/32)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x241de : Good SqPack.T2.D7Side18.table (3/4096) (1/1024) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (7/32)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x241de _ _ _ (by norm_num) (by norm_num) bp2s0x241de
#print axioms gp2s0x241de

private noncomputable def cp2s0x241df : SqPack.T5.BitTree.Cert := (.leaf [0,130060,6912,3328,30720,65536,98304,98304,151552,194560,125440,400902] [1964060,512,12288,28672,16384,49152,50176,3584,32384,3636352,1047580,0])
private theorem bp2s0x241df : SqPack.T5.BitTree.pass hh vv cp2s0x241df (3/4096) (1/1024) ⟨⟨(3/2), (7/32)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x241df : Good SqPack.T2.D7Side18.table (3/4096) (1/1024) ⟨⟨(3/2), (7/32)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x241df _ _ _ (by norm_num) (by norm_num) bp2s0x241df
#print axioms gp2s0x241df

end SqPack.T5.LE.K15_24_0
