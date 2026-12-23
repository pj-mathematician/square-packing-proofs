import SqPack.T5.LL.K25_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K25_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s3xf83 : SqPack.T5.BitTree.Cert := (.leaf [0,512,12288,28672,16384,24576,25088,3584,32384,3636352,1047580,0] [1032,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp1s3xf83 : SqPack.T5.BitTree.pass hh vv cp1s3xf83 (1/512) (1/256) ⟨⟨(5/2), (113/128)⟩, ⟨(5/2), (57/64)⟩, ⟨(249/160), (-1/8)⟩, ⟨(25/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s3xf83 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (113/128)⟩, ⟨(5/2), (57/64)⟩, ⟨(249/160), (-1/8)⟩, ⟨(25/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s3xf83 _ _ _ (by norm_num) (by norm_num) bp1s3xf83
#print axioms gp1s3xf83

private noncomputable def cp1s3x3e1 : SqPack.T5.BitTree.Cert := (.leaf [0,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [1032,6912,3328,30720,65536,98304,98304,151552,194560,126464,523782,0])
private theorem bp1s3x3e1 : SqPack.T5.BitTree.pass hh vv cp1s3x3e1 (1/512) (1/256) ⟨⟨(5/2), (57/64)⟩, ⟨(5/2), (29/32)⟩, ⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s3x3e1 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (57/64)⟩, ⟨(5/2), (29/32)⟩, ⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s3x3e1 _ _ _ (by norm_num) (by norm_num) bp1s3x3e1
#print axioms gp1s3x3e1

private noncomputable def cp1s3x1f1 : SqPack.T5.BitTree.Cert := (.leaf [0,512,12288,20480,16384,24576,25088,3584,32384,3636352,1047580,0] [1032,6400,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp1s3x1f1 : SqPack.T5.BitTree.pass hh vv cp1s3x1f1 (1/512) (1/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩, ⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s3x1f1 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩, ⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s3x1f1 _ _ _ (by norm_num) (by norm_num) bp1s3x1f1
#print axioms gp1s3x1f1

private noncomputable def cp1s3xf9 : SqPack.T5.BitTree.Cert := (.leaf [0,512,12288,28672,16384,24576,25088,3584,32384,3636352,1047580,0] [8,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp1s3xf9 : SqPack.T5.BitTree.pass hh vv cp1s3xf9 (1/512) (1/256) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s3xf9 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s3xf9 _ _ _ (by norm_num) (by norm_num) bp1s3xf9
#print axioms gp1s3xf9

private noncomputable def cp1s3x7d : SqPack.T5.BitTree.Cert := (.leaf [0,512,12288,20480,16384,24576,25088,3584,32384,3636352,1047580,0] [1032,6400,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp1s3x7d : SqPack.T5.BitTree.pass hh vv cp1s3x7d (1/512) (1/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x7d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s3x7d _ _ _ (by norm_num) (by norm_num) bp1s3x7d
#print axioms gp1s3x7d

private noncomputable def cp1s3x3f : SqPack.T5.BitTree.Cert := (.leaf [0,512,12288,28672,16384,24576,25088,3584,32384,3636352,1047580,0] [8,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp1s3x3f : SqPack.T5.BitTree.pass hh vv cp1s3x3f (1/512) (1/256) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x3f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s3x3f _ _ _ (by norm_num) (by norm_num) bp1s3x3f
#print axioms gp1s3x3f

private noncomputable def cp1s4x4 : SqPack.T5.BitTree.Cert := (.leaf [0,512,12288,28672,16384,24576,25088,3584,32384,3636352,1047772,0] [949260,6912,3328,30720,65536,98304,98304,151552,194560,125440,65030,0])
private theorem bp1s4x4 : SqPack.T5.BitTree.pass hh vv cp1s4x4 (1/256) (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s4x4 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s4x4 _ _ _ (by norm_num) (by norm_num) bp1s4x4
#print axioms gp1s4x4

private noncomputable def cp1s4xa : SqPack.T5.BitTree.Cert := (.leaf [0,512,12288,20480,16384,24576,25088,3584,15872,3636352,1047580,0] [932876,4352,3328,30720,65536,98304,98304,151552,192512,125440,130566,0])
private theorem bp1s4xa : SqPack.T5.BitTree.pass hh vv cp1s4xa (1/256) (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s4xa : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s4xa _ _ _ (by norm_num) (by norm_num) bp1s4xa
#print axioms gp1s4xa

private noncomputable def cp1s4x16 : SqPack.T5.BitTree.Cert := (.leaf [0,512,12288,20480,16384,24576,25088,3584,32384,3636352,1047580,0] [932876,6400,3328,30720,65536,98304,98304,151552,194560,125440,130566,0])
private theorem bp1s4x16 : SqPack.T5.BitTree.pass hh vv cp1s4x16 (1/256) (1/128) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s4x16 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s4x16 _ _ _ (by norm_num) (by norm_num) bp1s4x16
#print axioms gp1s4x16

end SqPack.T5.LL.K25_15_0
