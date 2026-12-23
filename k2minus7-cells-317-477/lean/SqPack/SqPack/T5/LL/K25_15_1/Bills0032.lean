import SqPack.T5.LL.K25_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K25_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x4 : SqPack.T5.BitTree.Cert := (.leaf [30751,576,12288,28672,16384,24576,25088,3584,32384,3636352,1047580,0] [0,6944,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp3s0x4 : SqPack.T5.BitTree.pass hh vv cp3s0x4 (1/128) (7/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x4 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp3s0x4 _ _ _ (by norm_num) (by norm_num) bp3s0x4
#print axioms gp3s0x4

private noncomputable def cp3s0x5 : SqPack.T5.BitTree.Cert := (.leaf [30748,512,12288,20480,16384,24576,25088,3584,16000,3636352,1047580,0] [0,6400,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp3s0x5 : SqPack.T5.BitTree.pass hh vv cp3s0x5 (7/512) (5/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x5 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp3s0x5 _ _ _ (by norm_num) (by norm_num) bp3s0x5
#print axioms gp3s0x5

private noncomputable def cp3s0x6 : SqPack.T5.BitTree.Cert := (.leaf [6172,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [0,6912,3328,30720,65536,98304,98304,151552,194560,126592,523782,0])
private theorem bp3s0x6 : SqPack.T5.BitTree.pass hh vv cp3s0x6 (1/128) (5/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x6 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp3s0x6 _ _ _ (by norm_num) (by norm_num) bp3s0x6
#print axioms gp3s0x6

private noncomputable def cp3s0x70 : SqPack.T5.BitTree.Cert := (.leaf [6172,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [0,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp3s0x70 : SqPack.T5.BitTree.pass hh vv cp3s0x70 (1/128) (7/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x70 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp3s0x70 _ _ _ (by norm_num) (by norm_num) bp3s0x70
#print axioms gp3s0x70

private noncomputable def cp3s0x1c40 : SqPack.T5.BitTree.Cert := (.leaf [4124,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [0,6912,3328,30720,65536,98304,98304,151552,194560,126464,523782,0])
private theorem bp3s0x1c40 : SqPack.T5.BitTree.pass hh vv cp3s0x1c40 (1/128) (11/1024) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (105/128)⟩⟩ = true := by decide +kernel
theorem gp3s0x1c40 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (105/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp3s0x1c40 _ _ _ (by norm_num) (by norm_num) bp3s0x1c40
#print axioms gp3s0x1c40

private noncomputable def cp3s0x1c41 : SqPack.T5.BitTree.Cert := (.leaf [28,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [0,6912,3328,30720,65552,98304,98304,151552,194560,126592,523782,0])
private theorem bp3s0x1c41 : SqPack.T5.BitTree.pass hh vv cp3s0x1c41 (1/128) (11/1024) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(3/2), (105/128)⟩, ⟨(3/2), (53/64)⟩⟩ = true := by decide +kernel
theorem gp3s0x1c41 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(3/2), (105/128)⟩, ⟨(3/2), (53/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp3s0x1c41 _ _ _ (by norm_num) (by norm_num) bp3s0x1c41
#print axioms gp3s0x1c41

private noncomputable def cp3s0xe21 : SqPack.T5.BitTree.Cert := (.leaf [28,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [0,6912,3328,30720,65536,98304,98304,151552,194560,126592,523782,0])
private theorem bp3s0xe21 : SqPack.T5.BitTree.pass hh vv cp3s0xe21 (1/128) (11/1024) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(3/2), (53/64)⟩, ⟨(3/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp3s0xe21 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(3/2), (53/64)⟩, ⟨(3/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp3s0xe21 _ _ _ (by norm_num) (by norm_num) bp3s0xe21
#print axioms gp3s0xe21

private noncomputable def cp3s0x711 : SqPack.T5.BitTree.Cert := (.leaf [4124,576,12288,28672,16384,24576,25088,3584,32384,7830656,1047580,0] [0,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp3s0x711 : SqPack.T5.BitTree.pass hh vv cp3s0x711 (1/128) (11/1024) ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x711 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp3s0x711 _ _ _ (by norm_num) (by norm_num) bp3s0x711
#print axioms gp3s0x711

private noncomputable def cp3s0x389 : SqPack.T5.BitTree.Cert := (.leaf [28,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [0,6912,3328,30720,65536,98304,98304,151552,194560,126592,523782,0])
private theorem bp3s0x389 : SqPack.T5.BitTree.pass hh vv cp3s0x389 (1/128) (11/1024) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(3/2), (27/32)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x389 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(3/2), (27/32)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp3s0x389 _ _ _ (by norm_num) (by norm_num) bp3s0x389
#print axioms gp3s0x389

end SqPack.T5.LL.K25_15_1
