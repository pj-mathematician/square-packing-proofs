import SqPack.T5.LL.K25_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K25_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x2f02 : SqPack.T5.BitTree.Cert := (.leaf [8,512,12288,28672,16384,24576,25088,3584,32384,3636352,1047580,0] [0,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp3s0x2f02 : SqPack.T5.BitTree.pass hh vv cp3s0x2f02 0 (1/512) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (481/512)⟩⟩ = true := by decide +kernel
theorem gp3s0x2f02 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (481/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp3s0x2f02 _ _ _ (by norm_num) (by norm_num) bp3s0x2f02
#print axioms gp3s0x2f02

private noncomputable def cp3s0x2f03 : SqPack.T5.BitTree.Cert := (.leaf [4104,512,12288,20480,16384,24576,25088,3584,32384,3636352,1047580,0] [0,6400,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp3s0x2f03 : SqPack.T5.BitTree.pass hh vv cp3s0x2f03 0 (1/512) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (481/512)⟩⟩ = true := by decide +kernel
theorem gp3s0x2f03 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (481/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp3s0x2f03 _ _ _ (by norm_num) (by norm_num) bp3s0x2f03
#print axioms gp3s0x2f03

private noncomputable def cp3s0xbc1 : SqPack.T5.BitTree.Cert := (.leaf [30,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [0,7936,3328,30720,65552,98304,98304,151552,194560,126592,523782,0])
private theorem bp3s0xbc1 : SqPack.T5.BitTree.pass hh vv cp3s0xbc1 0 (1/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(3/2), (481/512)⟩, ⟨(3/2), (241/256)⟩⟩ = true := by decide +kernel
theorem gp3s0xbc1 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(3/2), (481/512)⟩, ⟨(3/2), (241/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp3s0xbc1 _ _ _ (by norm_num) (by norm_num) bp3s0xbc1
#print axioms gp3s0xbc1

private noncomputable def cp3s0x5e1 : SqPack.T5.BitTree.Cert := (.leaf [28,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [0,6912,3328,30720,65552,98304,98304,151552,194560,126592,523782,0])
private theorem bp3s0x5e1 : SqPack.T5.BitTree.pass hh vv cp3s0x5e1 0 (1/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(3/2), (241/256)⟩, ⟨(3/2), (121/128)⟩⟩ = true := by decide +kernel
theorem gp3s0x5e1 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(3/2), (241/256)⟩, ⟨(3/2), (121/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp3s0x5e1 _ _ _ (by norm_num) (by norm_num) bp3s0x5e1
#print axioms gp3s0x5e1

private noncomputable def cp3s0x2f1 : SqPack.T5.BitTree.Cert := (.leaf [28,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [0,6912,3328,30720,65536,98304,98304,151552,194560,126592,523782,0])
private theorem bp3s0x2f1 : SqPack.T5.BitTree.pass hh vv cp3s0x2f1 0 (1/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(3/2), (121/128)⟩, ⟨(3/2), (61/64)⟩⟩ = true := by decide +kernel
theorem gp3s0x2f1 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(3/2), (121/128)⟩, ⟨(3/2), (61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp3s0x2f1 _ _ _ (by norm_num) (by norm_num) bp3s0x2f1
#print axioms gp3s0x2f1

private noncomputable def cp3s0x179 : SqPack.T5.BitTree.Cert := (.leaf [28,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [0,6912,3328,30720,65536,98304,98304,151552,194560,126592,523782,0])
private theorem bp3s0x179 : SqPack.T5.BitTree.pass hh vv cp3s0x179 0 (1/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x179 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp3s0x179 _ _ _ (by norm_num) (by norm_num) bp3s0x179
#print axioms gp3s0x179

private noncomputable def cp3s0xbd : SqPack.T5.BitTree.Cert := (.leaf [28,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [0,6912,3328,30720,65552,98304,98304,151552,194560,126592,523782,0])
private theorem bp3s0xbd : SqPack.T5.BitTree.pass hh vv cp3s0xbd (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp3s0xbd : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp3s0xbd _ _ _ (by norm_num) (by norm_num) bp3s0xbd
#print axioms gp3s0xbd

private noncomputable def cp3s0xbe : SqPack.T5.BitTree.Cert := (.leaf [28,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [0,6912,3328,30720,65536,98304,98304,151552,194560,126592,523782,0])
private theorem bp3s0xbe : SqPack.T5.BitTree.pass hh vv cp3s0xbe 0 (1/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0xbe : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp3s0xbe _ _ _ (by norm_num) (by norm_num) bp3s0xbe
#print axioms gp3s0xbe

private noncomputable def cp3s0xbf : SqPack.T5.BitTree.Cert := (.leaf [24,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [0,6912,3328,30720,65536,98304,98304,151552,194560,126592,523782,0])
private theorem bp3s0xbf : SqPack.T5.BitTree.pass hh vv cp3s0xbf (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0xbf : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp3s0xbf _ _ _ (by norm_num) (by norm_num) bp3s0xbf
#print axioms gp3s0xbf

end SqPack.T5.LL.K25_15_0
