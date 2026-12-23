import SqPack.T5.LE.K15_24_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K15_24_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x2417e : SqPack.T5.BitTree.Cert := (.leaf [0,523276,7936,3328,30720,65552,114688,98304,151632,194560,126848,400902] [1964063,584,12304,28672,16496,49184,50176,3584,32384,8354944,523292,0])
private theorem bp2s0x2417e : SqPack.T5.BitTree.pass hh vv cp2s0x2417e (1/2048) (1/1024) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-209/512)⟩, ⟨(5/2), (-417/1024)⟩⟩ = true := by decide +kernel
theorem gp2s0x2417e : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-209/512)⟩, ⟨(5/2), (-417/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x2417e _ _ _ (by norm_num) (by norm_num) bp2s0x2417e
#print axioms gp2s0x2417e

private noncomputable def cp2s0x482fe : SqPack.T5.BitTree.Cert := (.leaf [0,523276,6912,3328,30720,65552,98304,98304,151552,194560,126592,400902] [1964063,576,12288,28672,16384,49152,50176,3584,32384,8354944,523292,0])
private theorem bp2s0x482fe : SqPack.T5.BitTree.pass hh vv cp2s0x482fe (1/2048) (1/1024) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩, ⟨(5/2), (-417/1024)⟩, ⟨(5/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x482fe : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩, ⟨(5/2), (-417/1024)⟩, ⟨(5/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x482fe _ _ _ (by norm_num) (by norm_num) bp2s0x482fe
#print axioms gp2s0x482fe

private noncomputable def cp2s0x905fe : SqPack.T5.BitTree.Cert := (.leaf [0,523276,7936,3328,30720,65552,98304,98304,151552,194560,126592,400902] [1964063,576,12288,28672,16384,49152,50176,3584,32384,8354944,523292,0])
private theorem bp2s0x905fe : SqPack.T5.BitTree.pass hh vv cp2s0x905fe (1/2048) (1/1024) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (7/32)⟩, ⟨(5/2), (-417/1024)⟩, ⟨(5/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x905fe : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (7/32)⟩, ⟨(5/2), (-417/1024)⟩, ⟨(5/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x905fe _ _ _ (by norm_num) (by norm_num) bp2s0x905fe
#print axioms gp2s0x905fe

private noncomputable def cp2s0x905ff : SqPack.T5.BitTree.Cert := (.leaf [0,392204,6912,3328,30720,65536,98304,98304,151552,194560,125440,400902] [1964060,512,12288,28672,16384,49152,50176,3584,32384,3636352,1047580,0])
private theorem bp2s0x905ff : SqPack.T5.BitTree.pass hh vv cp2s0x905ff (1/2048) (1/1024) ⟨⟨(3/2), (7/32)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-417/1024)⟩, ⟨(5/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x905ff : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (7/32)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-417/1024)⟩, ⟨(5/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x905ff _ _ _ (by norm_num) (by norm_num) bp2s0x905ff
#print axioms gp2s0x905ff

private noncomputable def cp2s0x9060 : SqPack.T5.BitTree.Cert := (.leaf [0,392204,7936,3328,30720,65552,98304,98304,151552,194560,126592,400902] [1964063,576,12288,28672,16384,49152,50176,3584,32384,8354944,523292,0])
private theorem bp2s0x9060 : SqPack.T5.BitTree.pass hh vv cp2s0x9060 0 (1/4096) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x9060 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x9060 _ _ _ (by norm_num) (by norm_num) bp2s0x9060
#print axioms gp2s0x9060

private noncomputable def cp2s0x120c2 : SqPack.T5.BitTree.Cert := (.leaf [0,392204,7936,3328,30720,65552,98304,98304,151552,194560,126592,400902] [1964063,576,12288,28672,16384,49152,50176,3584,32384,8354944,523292,0])
private theorem bp2s0x120c2 : SqPack.T5.BitTree.pass hh vv cp2s0x120c2 0 (1/4096) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x120c2 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x120c2 _ _ _ (by norm_num) (by norm_num) bp2s0x120c2
#print axioms gp2s0x120c2

private noncomputable def cp2s0x4830c : SqPack.T5.BitTree.Cert := (.leaf [0,392204,7936,3328,30720,65552,98304,98304,151552,194560,126592,400902] [1964063,576,12288,28672,16384,49152,50176,3584,32384,8354944,523292,0])
private theorem bp2s0x4830c : SqPack.T5.BitTree.pass hh vv cp2s0x4830c 0 (1/4096) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (13/64)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x4830c : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (13/64)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x4830c _ _ _ (by norm_num) (by norm_num) bp2s0x4830c
#print axioms gp2s0x4830c

private noncomputable def cp2s0x4830d : SqPack.T5.BitTree.Cert := (.leaf [0,392204,6912,3328,30720,65536,98304,98304,151552,194560,125568,400902] [1964063,576,12288,28672,16384,49152,50176,3584,32384,8354944,1047580,0])
private theorem bp2s0x4830d : SqPack.T5.BitTree.pass hh vv cp2s0x4830d 0 (1/4096) ⟨⟨(3/2), (13/64)⟩, ⟨(3/2), (7/32)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x4830d : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(3/2), (13/64)⟩, ⟨(3/2), (7/32)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x4830d _ _ _ (by norm_num) (by norm_num) bp2s0x4830d
#print axioms gp2s0x4830d

private noncomputable def cp2s0x24187 : SqPack.T5.BitTree.Cert := (.leaf [0,130060,6912,3328,30720,65536,98304,98304,151552,194560,125440,400902] [1964060,512,12288,28672,16384,49152,50176,3584,32384,3636352,1047580,0])
private theorem bp2s0x24187 : SqPack.T5.BitTree.pass hh vv cp2s0x24187 0 (1/4096) ⟨⟨(3/2), (7/32)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x24187 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(3/2), (7/32)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x24187 _ _ _ (by norm_num) (by norm_num) bp2s0x24187
#print axioms gp2s0x24187

end SqPack.T5.LE.K15_24_0
