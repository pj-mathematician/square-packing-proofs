import SqPack.T5.LL.K14_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K14_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x54 : SqPack.T5.BitTree.Cert := (.leaf [130060,6400,3328,30720,65536,98304,98304,151552,194560,125440,523782,0] [0,2095132,512,12288,20480,16384,24576,25088,3584,32384,3636352,48156])
private theorem bp6s0x54 : SqPack.T5.BitTree.pass hh vv cp6s0x54 (1/512) (1/256) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x54 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 25 windows cp6s0x54 _ _ _ (by norm_num) (by norm_num) bp6s0x54
#print axioms gp6s0x54

private noncomputable def cp6s0xaa : SqPack.T5.BitTree.Cert := (.leaf [31756,6400,3328,30720,65536,98304,98304,151552,192512,125440,523782,0] [0,2095132,512,12288,20480,16384,24576,25088,3584,15872,3636352,48156])
private theorem bp6s0xaa : SqPack.T5.BitTree.pass hh vv cp6s0xaa (1/512) (1/256) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s0xaa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 25 windows cp6s0xaa _ _ _ (by norm_num) (by norm_num) bp6s0xaa
#print axioms gp6s0xaa

private noncomputable def cp6s0xab : SqPack.T5.BitTree.Cert := (.leaf [7180,6400,3328,30720,65536,98304,98304,151552,194560,125440,523782,0] [0,2095132,512,12288,20480,16384,24576,25088,3584,32384,3636352,48156])
private theorem bp6s0xab : SqPack.T5.BitTree.pass hh vv cp6s0xab (1/512) (1/256) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0xab : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 25 windows cp6s0xab _ _ _ (by norm_num) (by norm_num) bp6s0xab
#print axioms gp6s0xab

private noncomputable def cp6s0xac : SqPack.T5.BitTree.Cert := (.leaf [130060,6400,3328,30720,65536,98304,98304,151552,194560,125440,523782,0] [0,1964060,512,12288,28672,16384,24576,25088,3584,32384,3636352,130076])
private theorem bp6s0xac : SqPack.T5.BitTree.pass hh vv cp6s0xac (1/512) (1/256) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s0xac : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 25 windows cp6s0xac _ _ _ (by norm_num) (by norm_num) bp6s0xac
#print axioms gp6s0xac

private noncomputable def cp6s0x15a : SqPack.T5.BitTree.Cert := (.leaf [130060,6912,3328,30720,65536,98304,98304,151552,194560,125696,523782,0] [0,1964063,576,12288,28672,16384,24576,25088,3584,32384,3636352,130076])
private theorem bp6s0x15a : SqPack.T5.BitTree.pass hh vv cp6s0x15a (1/512) (1/256) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp6s0x15a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 25 windows cp6s0x15a _ _ _ (by norm_num) (by norm_num) bp6s0x15a
#print axioms gp6s0x15a

private noncomputable def cp6s0x15b : SqPack.T5.BitTree.Cert := (.leaf [64524,6912,3328,30720,65536,98304,98304,151552,194560,125696,523782,0] [0,1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,130076])
private theorem bp6s0x15b : SqPack.T5.BitTree.pass hh vv cp6s0x15b (1/512) (1/256) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x15b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 25 windows cp6s0x15b _ _ _ (by norm_num) (by norm_num) bp6s0x15b
#print axioms gp6s0x15b

private noncomputable def cp6s0xae : SqPack.T5.BitTree.Cert := (.leaf [64524,6912,3328,30720,65536,98304,98304,151552,194560,125696,523782,0] [0,1964063,576,12288,28672,16384,24576,25088,3584,32384,3636352,130076])
private theorem bp6s0xae : SqPack.T5.BitTree.pass hh vv cp6s0xae (1/512) (1/256) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s0xae : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 25 windows cp6s0xae _ _ _ (by norm_num) (by norm_num) bp6s0xae
#print axioms gp6s0xae

private noncomputable def cp6s0x2bc : SqPack.T5.BitTree.Cert := (.leaf [31756,6912,3328,30720,65536,98304,98304,151552,194560,125696,523782,0] [0,1964063,512,12288,28672,16384,24576,25088,3584,32384,3636352,130076])
private theorem bp6s0x2bc : SqPack.T5.BitTree.pass hh vv cp6s0x2bc (1/512) (1/256) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (13/32)⟩⟩ = true := by decide +kernel
theorem gp6s0x2bc : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 25 windows cp6s0x2bc _ _ _ (by norm_num) (by norm_num) bp6s0x2bc
#print axioms gp6s0x2bc

private noncomputable def cp6s0x2bd : SqPack.T5.BitTree.Cert := (.leaf [7180,6912,3328,30720,65536,98304,98304,151552,194560,125696,523782,0] [0,1964063,512,12288,28672,16384,24576,25088,3584,32384,3636352,130076])
private theorem bp6s0x2bd : SqPack.T5.BitTree.pass hh vv cp6s0x2bd (1/512) (1/256) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (13/32)⟩, ⟨(5/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp6s0x2bd : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (13/32)⟩, ⟨(5/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 25 windows cp6s0x2bd _ _ _ (by norm_num) (by norm_num) bp6s0x2bd
#print axioms gp6s0x2bd

end SqPack.T5.LL.K14_25_0
