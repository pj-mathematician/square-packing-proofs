import SqPack.T5.LK.K15_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x17ab : SqPack.T5.BitTree.Cert := (.leaf [0,6912,3328,30720,65536,98304,98304,151552,194560,125568,523782,0] [2048,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0])
private theorem bp1s0x17ab : SqPack.T5.BitTree.pass hh vv cp1s0x17ab (1/512) (1/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x17ab : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp1s0x17ab _ _ _ (by norm_num) (by norm_num) bp1s0x17ab
#print axioms gp1s0x17ab

private noncomputable def cp1s0x5eb : SqPack.T5.BitTree.Cert := (.leaf [0,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0] [2056,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0])
private theorem bp1s0x5eb : SqPack.T5.BitTree.pass hh vv cp1s0x5eb (1/512) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x5eb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp1s0x5eb _ _ _ (by norm_num) (by norm_num) bp1s0x5eb
#print axioms gp1s0x5eb

private noncomputable def cp1s0x17b : SqPack.T5.BitTree.Cert := (.leaf [0,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0] [2072,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0])
private theorem bp1s0x17b : SqPack.T5.BitTree.pass hh vv cp1s0x17b (1/512) (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x17b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp1s0x17b _ _ _ (by norm_num) (by norm_num) bp1s0x17b
#print axioms gp1s0x17b

private noncomputable def cp1s0x5f : SqPack.T5.BitTree.Cert := (.leaf [0,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0] [2076,576,12288,28672,16384,24576,25088,3584,32384,4160640,1047580,0])
private theorem bp1s0x5f : SqPack.T5.BitTree.pass hh vv cp1s0x5f (1/512) (1/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x5f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp1s0x5f _ _ _ (by norm_num) (by norm_num) bp1s0x5f
#print axioms gp1s0x5f

private noncomputable def cp1s0xc00 : SqPack.T5.BitTree.Cert := (.leaf [0,6912,3328,30720,65536,98304,98304,151616,194560,125696,524286,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp1s0xc00 : SqPack.T5.BitTree.pass hh vv cp1s0xc00 (1/256) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), 1⟩, ⟨(3201/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp1s0xc00 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), 1⟩, ⟨(3201/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp1s0xc00 _ _ _ (by norm_num) (by norm_num) bp1s0xc00
#print axioms gp1s0xc00

private noncomputable def cp1s0x1802 : SqPack.T5.BitTree.Cert := (.leaf [0,6912,3328,30720,65536,98304,98304,151552,194560,125824,524286,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp1s0x1802 : SqPack.T5.BitTree.pass hh vv cp1s0x1802 (1/256) (1/128) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩, ⟨(5/2), 1⟩, ⟨(3201/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x1802 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩, ⟨(5/2), 1⟩, ⟨(3201/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp1s0x1802 _ _ _ (by norm_num) (by norm_num) bp1s0x1802
#print axioms gp1s0x1802

private noncomputable def cp1s0x1803 : SqPack.T5.BitTree.Cert := (.leaf [0,6912,3328,30720,65536,98304,98304,151552,194560,126848,524278,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0])
private theorem bp1s0x1803 : SqPack.T5.BitTree.pass hh vv cp1s0x1803 (1/256) (1/128) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(3201/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x1803 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(3201/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp1s0x1803 _ _ _ (by norm_num) (by norm_num) bp1s0x1803
#print axioms gp1s0x1803

private noncomputable def cp1s0x601 : SqPack.T5.BitTree.Cert := (.leaf [0,6400,3328,30720,65536,98304,98304,151552,194560,125696,524230,0] [1964060,512,12288,20480,16384,24576,25088,3584,32384,3636352,523292,0])
private theorem bp1s0x601 : SqPack.T5.BitTree.pass hh vv cp1s0x601 (1/256) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3201/1280), (63/64)⟩, ⟨(1601/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x601 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3201/1280), (63/64)⟩, ⟨(1601/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp1s0x601 _ _ _ (by norm_num) (by norm_num) bp1s0x601
#print axioms gp1s0x601

private noncomputable def cp1s0x301 : SqPack.T5.BitTree.Cert := (.leaf [0,6400,3328,30720,65536,98304,98304,151552,194560,125696,524230,0] [1964060,512,12288,20480,16384,24576,25088,3584,32384,3636352,523292,0])
private theorem bp1s0x301 : SqPack.T5.BitTree.pass hh vv cp1s0x301 (1/256) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(1601/640), (31/32)⟩, ⟨(801/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x301 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(1601/640), (31/32)⟩, ⟨(801/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp1s0x301 _ _ _ (by norm_num) (by norm_num) bp1s0x301
#print axioms gp1s0x301

end SqPack.T5.LK.K15_25_0
