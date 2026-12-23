import SqPack.T5.LL.K25_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K25_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x7a : SqPack.T5.BitTree.Cert := (.leaf [28,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [0,6912,3328,30720,65536,98304,98304,151552,194560,126592,523782,0])
private theorem bp3s0x7a : SqPack.T5.BitTree.pass hh vv cp3s0x7a (11/1024) (7/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x7a : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp3s0x7a _ _ _ (by norm_num) (by norm_num) bp3s0x7a
#print axioms gp3s0x7a

private noncomputable def cp3s0x1ec : SqPack.T5.BitTree.Cert := (.leaf [6168,512,12288,28672,16384,24576,25088,3584,32384,3636352,1047580,0] [0,6400,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp3s0x1ec : SqPack.T5.BitTree.pass hh vv cp3s0x1ec (11/1024) (7/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (29/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x1ec : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp3s0x1ec _ _ _ (by norm_num) (by norm_num) bp3s0x1ec
#print axioms gp3s0x1ec

private noncomputable def cp3s0x3da : SqPack.T5.BitTree.Cert := (.leaf [28,576,12288,28672,16384,24576,25088,3584,32384,7830656,1047580,0] [0,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp3s0x3da : SqPack.T5.BitTree.pass hh vv cp3s0x3da (11/1024) (7/512) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x3da : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp3s0x3da _ _ _ (by norm_num) (by norm_num) bp3s0x3da
#print axioms gp3s0x3da

private noncomputable def cp3s0x3db : SqPack.T5.BitTree.Cert := (.leaf [6152,512,12288,20480,16384,24576,25088,3584,16000,3636352,1047580,0] [0,6400,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp3s0x3db : SqPack.T5.BitTree.pass hh vv cp3s0x3db (11/1024) (7/512) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x3db : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp3s0x3db _ _ _ (by norm_num) (by norm_num) bp3s0x3db
#print axioms gp3s0x3db

private noncomputable def cp3s0xf7 : SqPack.T5.BitTree.Cert := (.leaf [8,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [0,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp3s0xf7 : SqPack.T5.BitTree.pass hh vv cp3s0xf7 (11/1024) (7/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0xf7 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp3s0xf7 _ _ _ (by norm_num) (by norm_num) bp3s0xf7
#print axioms gp3s0xf7

private noncomputable def cp3s0x7c : SqPack.T5.BitTree.Cert := (.leaf [28,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [0,6912,3328,30720,65536,98304,98304,151552,194560,126592,523782,0])
private theorem bp3s0x7c : SqPack.T5.BitTree.pass hh vv cp3s0x7c (7/512) (17/1024) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x7c : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp3s0x7c _ _ _ (by norm_num) (by norm_num) bp3s0x7c
#print axioms gp3s0x7c

private noncomputable def cp3s0x1f4 : SqPack.T5.BitTree.Cert := (.leaf [4126,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [0,7936,3328,30720,65552,98304,98304,151552,194560,126592,523782,0])
private theorem bp3s0x1f4 : SqPack.T5.BitTree.pass hh vv cp3s0x1f4 (7/512) (31/2048) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x1f4 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp3s0x1f4 _ _ _ (by norm_num) (by norm_num) bp3s0x1f4
#print axioms gp3s0x1f4

private noncomputable def cp3s0x1f5 : SqPack.T5.BitTree.Cert := (.leaf [4124,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [0,6912,3328,30720,65552,98304,98304,151552,194560,126592,523782,0])
private theorem bp3s0x1f5 : SqPack.T5.BitTree.pass hh vv cp3s0x1f5 (31/2048) (17/1024) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x1f5 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp3s0x1f5 _ _ _ (by norm_num) (by norm_num) bp3s0x1f5
#print axioms gp3s0x1f5

private noncomputable def cp3s0xfb : SqPack.T5.BitTree.Cert := (.leaf [8,576,12288,28672,16384,24576,25088,3584,32384,3636352,1047580,0] [0,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp3s0xfb : SqPack.T5.BitTree.pass hh vv cp3s0xfb (7/512) (17/1024) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0xfb : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp3s0xfb _ _ _ (by norm_num) (by norm_num) bp3s0xfb
#print axioms gp3s0xfb

end SqPack.T5.LL.K25_15_1
