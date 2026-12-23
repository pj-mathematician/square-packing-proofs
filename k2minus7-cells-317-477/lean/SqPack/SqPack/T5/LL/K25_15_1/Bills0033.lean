import SqPack.T5.LL.K25_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K25_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x1c5 : SqPack.T5.BitTree.Cert := (.leaf [4124,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [0,6912,3328,30720,65536,98304,98304,151552,194560,126592,523782,0])
private theorem bp3s0x1c5 : SqPack.T5.BitTree.pass hh vv cp3s0x1c5 (1/128) (11/1024) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x1c5 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp3s0x1c5 _ _ _ (by norm_num) (by norm_num) bp3s0x1c5
#print axioms gp3s0x1c5

private noncomputable def cp3s0x718 : SqPack.T5.BitTree.Cert := (.leaf [6172,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [0,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp3s0x718 : SqPack.T5.BitTree.pass hh vv cp3s0x718 (11/1024) (7/512) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (53/64)⟩⟩ = true := by decide +kernel
theorem gp3s0x718 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (53/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp3s0x718 _ _ _ (by norm_num) (by norm_num) bp3s0x718
#print axioms gp3s0x718

private noncomputable def cp3s0xe32 : SqPack.T5.BitTree.Cert := (.leaf [28,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [0,6912,3328,30720,65536,98304,98304,151552,194560,126592,523782,0])
private theorem bp3s0xe32 : SqPack.T5.BitTree.pass hh vv cp3s0xe32 (11/1024) (7/512) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(3/2), (53/64)⟩, ⟨(3/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp3s0xe32 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(3/2), (53/64)⟩, ⟨(3/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp3s0xe32 _ _ _ (by norm_num) (by norm_num) bp3s0xe32
#print axioms gp3s0xe32

private noncomputable def cp3s0xe33 : SqPack.T5.BitTree.Cert := (.leaf [4124,512,12288,28672,16384,24576,25088,3584,32384,3636352,1047580,0] [0,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp3s0xe33 : SqPack.T5.BitTree.pass hh vv cp3s0xe33 (11/1024) (7/512) ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(3/2), (53/64)⟩, ⟨(3/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp3s0xe33 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(3/2), (53/64)⟩, ⟨(3/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp3s0xe33 _ _ _ (by norm_num) (by norm_num) bp3s0xe33
#print axioms gp3s0xe33

private noncomputable def cp3s0x38d : SqPack.T5.BitTree.Cert := (.leaf [28,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [0,6912,3328,30720,65536,98304,98304,151552,194560,126592,523782,0])
private theorem bp3s0x38d : SqPack.T5.BitTree.pass hh vv cp3s0x38d (11/1024) (7/512) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(3/2), (27/32)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x38d : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(3/2), (27/32)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp3s0x38d _ _ _ (by norm_num) (by norm_num) bp3s0x38d
#print axioms gp3s0x38d

private noncomputable def cp3s0x1c7 : SqPack.T5.BitTree.Cert := (.leaf [4124,576,12288,28672,16384,24576,25088,3584,32384,7830656,1047580,0] [0,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp3s0x1c7 : SqPack.T5.BitTree.pass hh vv cp3s0x1c7 (11/1024) (7/512) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x1c7 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp3s0x1c7 _ _ _ (by norm_num) (by norm_num) bp3s0x1c7
#print axioms gp3s0x1c7

private noncomputable def cp3s0x72 : SqPack.T5.BitTree.Cert := (.leaf [6172,512,12288,28672,16384,24576,25088,3584,32384,3636352,1047580,0] [0,6400,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp3s0x72 : SqPack.T5.BitTree.pass hh vv cp3s0x72 (7/512) (5/256) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x72 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp3s0x72 _ _ _ (by norm_num) (by norm_num) bp3s0x72
#print axioms gp3s0x72

private noncomputable def cp3s0x398 : SqPack.T5.BitTree.Cert := (.leaf [4124,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [0,7936,3328,30720,65552,98304,98304,151552,194560,126592,523782,0])
private theorem bp3s0x398 : SqPack.T5.BitTree.pass hh vv cp3s0x398 (7/512) (17/1024) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x398 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp3s0x398 _ _ _ (by norm_num) (by norm_num) bp3s0x398
#print axioms gp3s0x398

private noncomputable def cp3s0x399 : SqPack.T5.BitTree.Cert := (.leaf [4124,576,12288,28672,16384,24576,25088,3584,32384,7830656,1047580,0] [0,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp3s0x399 : SqPack.T5.BitTree.pass hh vv cp3s0x399 (17/1024) (5/256) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x399 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp3s0x399 _ _ _ (by norm_num) (by norm_num) bp3s0x399
#print axioms gp3s0x399

end SqPack.T5.LL.K25_15_1
