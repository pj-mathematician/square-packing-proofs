import SqPack.T5.LL.K14_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K14_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x2ffe : SqPack.T5.BitTree.Cert := (.leaf [12,7936,3328,30720,65552,98304,98336,151632,194560,126848,523782,0] [0,1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,130076])
private theorem bp6s0x2ffe : SqPack.T5.BitTree.pass hh vv cp6s0x2ffe (7/2048) (1/256) ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x2ffe : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 25 windows cp6s0x2ffe _ _ _ (by norm_num) (by norm_num) bp6s0x2ffe
#print axioms gp6s0x2ffe

private noncomputable def cp6s0x5ffe : SqPack.T5.BitTree.Cert := (.leaf [12,7936,3328,30720,65552,98304,98336,151632,194624,126848,523782,0] [0,1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,130076])
private theorem bp6s0x5ffe : SqPack.T5.BitTree.pass hh vv cp6s0x5ffe (7/2048) (1/256) ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x5ffe : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 25 windows cp6s0x5ffe _ _ _ (by norm_num) (by norm_num) bp6s0x5ffe
#print axioms gp6s0x5ffe

private noncomputable def cp6s0x5fff : SqPack.T5.BitTree.Cert := (.leaf [12,7936,3328,30720,65552,98304,98336,151632,194624,126848,523782,0] [0,1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,392220])
private theorem bp6s0x5fff : SqPack.T5.BitTree.pass hh vv cp6s0x5fff (7/2048) (1/256) ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x5fff : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 25 windows cp6s0x5fff _ _ _ (by norm_num) (by norm_num) bp6s0x5fff
#print axioms gp6s0x5fff

private noncomputable def cp6s0x18 : SqPack.T5.BitTree.Cert := (.leaf [31756,6912,3360,30848,65664,98400,98336,151632,194560,125696,523782,0] [0,2095135,576,12288,28672,16384,24576,25088,3584,32384,8354944,2072])
private theorem bp6s0x18 : SqPack.T5.BitTree.pass hh vv cp6s0x18 (1/256) (3/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x18 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 25 windows cp6s0x18 _ _ _ (by norm_num) (by norm_num) bp6s0x18
#print axioms gp6s0x18

private noncomputable def cp6s0x64 : SqPack.T5.BitTree.Cert := (.leaf [97292,6400,3328,30720,65536,98304,98304,151552,194560,125696,523782,0] [0,2095132,512,12288,20480,16384,24576,25088,3584,32384,3636352,48156])
private theorem bp6s0x64 : SqPack.T5.BitTree.pass hh vv cp6s0x64 (1/256) (3/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x64 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 25 windows cp6s0x64 _ _ _ (by norm_num) (by norm_num) bp6s0x64
#print axioms gp6s0x64

private noncomputable def cp6s0xca : SqPack.T5.BitTree.Cert := (.leaf [31756,6400,3328,30720,65536,98304,98304,151552,192512,125696,523782,0] [0,2095132,512,12288,20480,16384,24576,25088,3584,15872,3636352,48156])
private theorem bp6s0xca : SqPack.T5.BitTree.pass hh vv cp6s0xca (1/256) (3/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s0xca : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 25 windows cp6s0xca _ _ _ (by norm_num) (by norm_num) bp6s0xca
#print axioms gp6s0xca

private noncomputable def cp6s0xcb : SqPack.T5.BitTree.Cert := (.leaf [7180,6400,3328,30720,65536,98304,98304,151552,194560,125696,523782,0] [0,2095132,512,12288,20480,16384,24576,25088,3584,16000,3636352,48156])
private theorem bp6s0xcb : SqPack.T5.BitTree.pass hh vv cp6s0xcb (1/256) (3/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0xcb : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 25 windows cp6s0xcb _ _ _ (by norm_num) (by norm_num) bp6s0xcb
#print axioms gp6s0xcb

private noncomputable def cp6s0x66 : SqPack.T5.BitTree.Cert := (.leaf [130060,7936,3328,30720,65552,98304,98336,151664,194624,126848,523782,0] [0,1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,130076])
private theorem bp6s0x66 : SqPack.T5.BitTree.pass hh vv cp6s0x66 (1/256) (3/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x66 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 25 windows cp6s0x66 _ _ _ (by norm_num) (by norm_num) bp6s0x66
#print axioms gp6s0x66

private noncomputable def cp6s0xce : SqPack.T5.BitTree.Cert := (.leaf [31756,6912,3328,30720,65536,98304,98336,151616,194560,125696,523782,0] [0,1964063,512,12288,28672,16384,24576,25088,3584,32384,3636352,130076])
private theorem bp6s0xce : SqPack.T5.BitTree.pass hh vv cp6s0xce (1/256) (3/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s0xce : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 25 windows cp6s0xce _ _ _ (by norm_num) (by norm_num) bp6s0xce
#print axioms gp6s0xce

end SqPack.T5.LL.K14_25_0
