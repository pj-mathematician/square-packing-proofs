import SqPack.T5.LL.K14_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K14_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x114 : SqPack.T5.BitTree.Cert := (.leaf [97292,6400,3328,30720,65536,98304,98304,151552,192512,125440,523782,0] [0,2095132,512,12288,20480,16384,24576,25088,3584,15872,3636352,48156])
private theorem bp6s0x114 : SqPack.T5.BitTree.pass hh vv cp6s0x114 (1/2048) (1/1024) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x114 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 25 windows cp6s0x114 _ _ _ (by norm_num) (by norm_num) bp6s0x114
#print axioms gp6s0x114

private noncomputable def cp6s0x22a : SqPack.T5.BitTree.Cert := (.leaf [31756,4352,3328,30720,65536,65536,98304,151552,192512,125440,523782,0] [0,2095132,512,12288,20480,16384,24576,25088,3584,15872,3636352,48156])
private theorem bp6s0x22a : SqPack.T5.BitTree.pass hh vv cp6s0x22a (1/2048) (1/1024) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x22a : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 25 windows cp6s0x22a _ _ _ (by norm_num) (by norm_num) bp6s0x22a
#print axioms gp6s0x22a

private noncomputable def cp6s0x22b : SqPack.T5.BitTree.Cert := (.leaf [7180,4352,3328,30720,65536,98304,98304,151552,192512,125440,523782,0] [0,2095132,512,12288,20480,16384,24576,25088,3584,15872,3636352,48156])
private theorem bp6s0x22b : SqPack.T5.BitTree.pass hh vv cp6s0x22b (1/2048) (1/1024) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x22b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 25 windows cp6s0x22b _ _ _ (by norm_num) (by norm_num) bp6s0x22b
#print axioms gp6s0x22b

private noncomputable def cp6s0x116 : SqPack.T5.BitTree.Cert := (.leaf [130060,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0] [0,1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,130076])
private theorem bp6s0x116 : SqPack.T5.BitTree.pass hh vv cp6s0x116 (1/2048) (1/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x116 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 25 windows cp6s0x116 _ _ _ (by norm_num) (by norm_num) bp6s0x116
#print axioms gp6s0x116

private noncomputable def cp6s0x22e : SqPack.T5.BitTree.Cert := (.leaf [31756,6400,3328,30720,65536,98304,98304,151552,194560,125440,523782,0] [0,1964060,512,12288,28672,16384,24576,25088,3584,32384,3636352,130076])
private theorem bp6s0x22e : SqPack.T5.BitTree.pass hh vv cp6s0x22e (1/2048) (1/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x22e : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 25 windows cp6s0x22e _ _ _ (by norm_num) (by norm_num) bp6s0x22e
#print axioms gp6s0x22e

private noncomputable def cp6s0x22f : SqPack.T5.BitTree.Cert := (.leaf [7180,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0] [0,1964063,576,12288,28672,16384,24576,25088,3584,32384,7830656,130076])
private theorem bp6s0x22f : SqPack.T5.BitTree.pass hh vv cp6s0x22f (1/2048) (1/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x22f : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 25 windows cp6s0x22f _ _ _ (by norm_num) (by norm_num) bp6s0x22f
#print axioms gp6s0x22f

private noncomputable def cp6s0x46 : SqPack.T5.BitTree.Cert := (.leaf [2056,6400,3328,30720,65536,98304,98304,151552,63488,125440,523782,0] [0,2095132,512,12288,20480,16384,24576,25088,3584,32384,3636352,2072])
private theorem bp6s0x46 : SqPack.T5.BitTree.pass hh vv cp6s0x46 (1/2048) (1/1024) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x46 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 25 windows cp6s0x46 _ _ _ (by norm_num) (by norm_num) bp6s0x46
#print axioms gp6s0x46

private noncomputable def cp6s0x11c : SqPack.T5.BitTree.Cert := (.leaf [3084,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0] [0,2095135,576,12288,28672,16384,24576,25088,3584,32384,7830656,64540])
private theorem bp6s0x11c : SqPack.T5.BitTree.pass hh vv cp6s0x11c (1/2048) (1/1024) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x11c : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 25 windows cp6s0x11c _ _ _ (by norm_num) (by norm_num) bp6s0x11c
#print axioms gp6s0x11c

private noncomputable def cp6s0x11d : SqPack.T5.BitTree.Cert := (.leaf [8,6400,3328,30720,65536,98304,98304,151552,194560,125440,523782,0] [0,2095134,512,12288,28672,16384,24576,25088,3584,32384,3636352,48156])
private theorem bp6s0x11d : SqPack.T5.BitTree.pass hh vv cp6s0x11d (1/2048) (1/1024) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x11d : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 25 windows cp6s0x11d _ _ _ (by norm_num) (by norm_num) bp6s0x11d
#print axioms gp6s0x11d

end SqPack.T5.LL.K14_25_0
