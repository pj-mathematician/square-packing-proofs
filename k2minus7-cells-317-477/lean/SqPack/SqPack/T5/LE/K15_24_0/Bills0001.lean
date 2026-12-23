import SqPack.T5.LE.K15_24_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K15_24_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x904e : SqPack.T5.BitTree.Cert := (.leaf [0,523276,6912,3328,30720,65552,98304,98304,151552,194560,126592,400902] [1964063,576,12288,28672,16384,49152,50176,3584,32384,8354944,523292,0])
private theorem bp2s0x904e : SqPack.T5.BitTree.pass hh vv cp2s0x904e 0 (1/2048) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-53/128)⟩, ⟨(5/2), (-105/256)⟩⟩ = true := by decide +kernel
theorem gp2s0x904e : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-53/128)⟩, ⟨(5/2), (-105/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x904e _ _ _ (by norm_num) (by norm_num) bp2s0x904e
#print axioms gp2s0x904e

private noncomputable def cp2s0x1209e : SqPack.T5.BitTree.Cert := (.leaf [0,523276,6912,3328,30720,65536,98304,98304,151552,194560,126592,400902] [1964063,576,12288,28672,16384,49152,50176,3584,32384,8354944,523292,0])
private theorem bp2s0x1209e : SqPack.T5.BitTree.pass hh vv cp2s0x1209e 0 (1/2048) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩, ⟨(5/2), (-105/256)⟩, ⟨(5/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x1209e : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩, ⟨(5/2), (-105/256)⟩, ⟨(5/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x1209e _ _ _ (by norm_num) (by norm_num) bp2s0x1209e
#print axioms gp2s0x1209e

private noncomputable def cp2s0x2413e : SqPack.T5.BitTree.Cert := (.leaf [0,523276,6912,3328,30720,65552,98304,98304,151552,194560,126592,400902] [1964063,576,12288,28672,16384,49152,50176,3584,32384,8354944,523292,0])
private theorem bp2s0x2413e : SqPack.T5.BitTree.pass hh vv cp2s0x2413e 0 (1/2048) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (7/32)⟩, ⟨(5/2), (-105/256)⟩, ⟨(5/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x2413e : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (7/32)⟩, ⟨(5/2), (-105/256)⟩, ⟨(5/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x2413e _ _ _ (by norm_num) (by norm_num) bp2s0x2413e
#print axioms gp2s0x2413e

private noncomputable def cp2s0x2413f : SqPack.T5.BitTree.Cert := (.leaf [0,392204,6912,3328,30720,65536,98304,98304,151552,194560,125440,400902] [1964060,512,12288,28672,16384,49152,50176,3584,32384,3636352,1047580,0])
private theorem bp2s0x2413f : SqPack.T5.BitTree.pass hh vv cp2s0x2413f 0 (1/2048) ⟨⟨(3/2), (7/32)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-105/256)⟩, ⟨(5/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x2413f : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (7/32)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-105/256)⟩, ⟨(5/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x2413f _ _ _ (by norm_num) (by norm_num) bp2s0x2413f
#print axioms gp2s0x2413f

private noncomputable def cp2s0x120a : SqPack.T5.BitTree.Cert := (.leaf [0,523276,6912,3328,30720,65552,98304,98304,151552,194560,126848,400902] [1964063,576,12288,28672,16384,49152,50176,3584,32384,8354944,523292,0])
private theorem bp2s0x120a : SqPack.T5.BitTree.pass hh vv cp2s0x120a (1/2048) (1/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x120a : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x120a _ _ _ (by norm_num) (by norm_num) bp2s0x120a
#print axioms gp2s0x120a

private noncomputable def cp2s0x2416 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,6912,3328,30720,65536,98304,98304,151552,194560,125440,400902] [1964063,576,12288,28672,16384,49152,50176,3584,32384,7830656,523292,0])
private theorem bp2s0x2416 : SqPack.T5.BitTree.pass hh vv cp2s0x2416 (1/2048) (1/1024) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-27/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x2416 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-27/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x2416 _ _ _ (by norm_num) (by norm_num) bp2s0x2416
#print axioms gp2s0x2416

private noncomputable def cp2s0x482e : SqPack.T5.BitTree.Cert := (.leaf [0,523276,6912,3328,30720,65536,98304,98304,151552,194560,126592,400902] [1964063,576,12288,28672,16384,49152,50176,3584,32384,8354944,523292,0])
private theorem bp2s0x482e : SqPack.T5.BitTree.pass hh vv cp2s0x482e (1/2048) (1/1024) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-27/64)⟩, ⟨(5/2), (-53/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x482e : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-27/64)⟩, ⟨(5/2), (-53/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x482e _ _ _ (by norm_num) (by norm_num) bp2s0x482e
#print axioms gp2s0x482e

private noncomputable def cp2s0x905e : SqPack.T5.BitTree.Cert := (.leaf [0,523276,7936,3328,30720,65552,98304,98304,151552,194560,126592,400902] [1964063,576,12288,28672,16384,49152,50176,3584,32384,8354944,523292,0])
private theorem bp2s0x905e : SqPack.T5.BitTree.pass hh vv cp2s0x905e (1/2048) (1/1024) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-53/128)⟩, ⟨(5/2), (-105/256)⟩⟩ = true := by decide +kernel
theorem gp2s0x905e : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-53/128)⟩, ⟨(5/2), (-105/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x905e _ _ _ (by norm_num) (by norm_num) bp2s0x905e
#print axioms gp2s0x905e

private noncomputable def cp2s0x120be : SqPack.T5.BitTree.Cert := (.leaf [0,523276,7936,3328,30720,65552,98304,98304,151552,194560,126848,400902] [1964063,576,12288,28672,16416,49184,50176,3584,32384,8354944,523292,0])
private theorem bp2s0x120be : SqPack.T5.BitTree.pass hh vv cp2s0x120be (1/2048) (1/1024) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-105/256)⟩, ⟨(5/2), (-209/512)⟩⟩ = true := by decide +kernel
theorem gp2s0x120be : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-105/256)⟩, ⟨(5/2), (-209/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x120be _ _ _ (by norm_num) (by norm_num) bp2s0x120be
#print axioms gp2s0x120be

end SqPack.T5.LE.K15_24_0
