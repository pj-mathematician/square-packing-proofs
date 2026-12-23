import SqPack.T5.LL.K14_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K14_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0xcf : SqPack.T5.BitTree.Cert := (.leaf [7180,7936,3328,30720,65552,98304,98336,151632,194624,126848,523782,0] [0,1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,130076])
private theorem bp6s0xcf : SqPack.T5.BitTree.pass hh vv cp6s0xcf (1/256) (3/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0xcf : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 25 windows cp6s0xcf _ _ _ (by norm_num) (by norm_num) bp6s0xcf
#print axioms gp6s0xcf

private noncomputable def cp6s0x1a : SqPack.T5.BitTree.Cert := (.leaf [31756,6912,3360,30848,65664,98400,98336,151632,194624,125696,523782,0] [0,2095135,576,12288,28672,16384,24576,25088,3584,32384,8354944,2072])
private theorem bp6s0x1a : SqPack.T5.BitTree.pass hh vv cp6s0x1a (3/512) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x1a : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 25 windows cp6s0x1a _ _ _ (by norm_num) (by norm_num) bp6s0x1a
#print axioms gp6s0x1a

private noncomputable def cp6s0x6c : SqPack.T5.BitTree.Cert := (.leaf [130060,6400,3328,30720,65536,98304,98304,151616,194560,125696,523782,0] [0,2095132,512,12288,20480,16384,24576,25088,3584,16000,3636352,48156])
private theorem bp6s0x6c : SqPack.T5.BitTree.pass hh vv cp6s0x6c (3/512) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x6c : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 25 windows cp6s0x6c _ _ _ (by norm_num) (by norm_num) bp6s0x6c
#print axioms gp6s0x6c

private noncomputable def cp6s0xda : SqPack.T5.BitTree.Cert := (.leaf [31756,6400,3328,30720,65536,98304,98336,151552,192512,125696,523782,0] [0,2095132,512,12288,20480,16384,24576,25088,3584,15872,3636352,48156])
private theorem bp6s0xda : SqPack.T5.BitTree.pass hh vv cp6s0xda (3/512) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s0xda : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 25 windows cp6s0xda _ _ _ (by norm_num) (by norm_num) bp6s0xda
#print axioms gp6s0xda

private noncomputable def cp6s0xdb : SqPack.T5.BitTree.Cert := (.leaf [7180,6400,3328,30720,65536,98304,98336,151616,194560,125696,523782,0] [0,2095132,512,12288,20480,16384,24576,25088,3584,15872,3636352,48156])
private theorem bp6s0xdb : SqPack.T5.BitTree.pass hh vv cp6s0xdb (3/512) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0xdb : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 25 windows cp6s0xdb _ _ _ (by norm_num) (by norm_num) bp6s0xdb
#print axioms gp6s0xdb

private noncomputable def cp6s0x6e : SqPack.T5.BitTree.Cert := (.leaf [130060,6912,3328,30720,65536,98304,98336,151632,194560,126848,523782,0] [0,1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,130076])
private theorem bp6s0x6e : SqPack.T5.BitTree.pass hh vv cp6s0x6e (3/512) (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x6e : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 25 windows cp6s0x6e _ _ _ (by norm_num) (by norm_num) bp6s0x6e
#print axioms gp6s0x6e

private noncomputable def cp6s0xde : SqPack.T5.BitTree.Cert := (.leaf [31756,6912,3328,30720,65536,98304,98304,151616,194560,125696,523782,0] [0,1964063,512,12288,28672,16384,24576,25088,3584,32384,3636352,130076])
private theorem bp6s0xde : SqPack.T5.BitTree.pass hh vv cp6s0xde (3/512) (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s0xde : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 25 windows cp6s0xde _ _ _ (by norm_num) (by norm_num) bp6s0xde
#print axioms gp6s0xde

private noncomputable def cp6s0xdf : SqPack.T5.BitTree.Cert := (.leaf [7180,6912,3328,30720,65536,98304,98336,151632,194560,126848,523782,0] [0,1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,130076])
private theorem bp6s0xdf : SqPack.T5.BitTree.pass hh vv cp6s0xdf (3/512) (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0xdf : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 25 windows cp6s0xdf _ _ _ (by norm_num) (by norm_num) bp6s0xdf
#print axioms gp6s0xdf

private noncomputable def cp6s0x1c : SqPack.T5.BitTree.Cert := (.leaf [2056,6912,3328,30848,65664,98368,98336,151632,194560,125696,523782,0] [0,2095135,512,12288,28672,16384,24576,25088,3584,32384,3636352,2072])
private theorem bp6s0x1c : SqPack.T5.BitTree.pass hh vv cp6s0x1c (1/256) (3/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x1c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 25 windows cp6s0x1c _ _ _ (by norm_num) (by norm_num) bp6s0x1c
#print axioms gp6s0x1c

end SqPack.T5.LL.K14_25_0
