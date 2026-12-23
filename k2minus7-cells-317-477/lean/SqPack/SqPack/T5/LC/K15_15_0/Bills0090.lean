import SqPack.T5.LC.K15_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x32 : SqPack.T5.BitTree.Cert := (.leaf [130060,16,512,512,7168,12288,16384,2560,3584,116224,1014796,0] [0,16,0,512,7168,12288,16384,2560,3584,116224,1014796,0])
private theorem bp3s0x32 : SqPack.T5.BitTree.pass hh vv cp3s0x32 (1/256) (1/128) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x32 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp3s0x32 _ _ _ (by norm_num) (by norm_num) bp3s0x32
#print axioms gp3s0x32

private noncomputable def cp3s0x198 : SqPack.T5.BitTree.Cert := (.leaf [97292,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,512,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp3s0x198 : SqPack.T5.BitTree.pass hh vv cp3s0x198 (1/256) (1/128) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x198 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp3s0x198 _ _ _ (by norm_num) (by norm_num) bp3s0x198
#print axioms gp3s0x198

private noncomputable def cp3s0x6640 : SqPack.T5.BitTree.Cert := (.leaf [72716,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp3s0x6640 : SqPack.T5.BitTree.pass hh vv cp3s0x6640 (1/256) (1/128) ⟨⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (105/256)⟩⟩ = true := by decide +kernel
theorem gp3s0x6640 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (105/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp3s0x6640 _ _ _ (by norm_num) (by norm_num) bp3s0x6640
#print axioms gp3s0x6640

private noncomputable def cp3s0x6641 : SqPack.T5.BitTree.Cert := (.leaf [7182,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp3s0x6641 : SqPack.T5.BitTree.pass hh vv cp3s0x6641 (1/256) (1/128) ⟨⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(3/2), (105/256)⟩, ⟨(3/2), (53/128)⟩⟩ = true := by decide +kernel
theorem gp3s0x6641 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(3/2), (105/256)⟩, ⟨(3/2), (53/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp3s0x6641 _ _ _ (by norm_num) (by norm_num) bp3s0x6641
#print axioms gp3s0x6641

private noncomputable def cp3s0x3321 : SqPack.T5.BitTree.Cert := (.leaf [89100,16,512,512,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp3s0x3321 : SqPack.T5.BitTree.pass hh vv cp3s0x3321 (1/256) (1/128) ⟨⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (53/128)⟩⟩ = true := by decide +kernel
theorem gp3s0x3321 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (53/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp3s0x3321 _ _ _ (by norm_num) (by norm_num) bp3s0x3321
#print axioms gp3s0x3321

private noncomputable def cp3s0x1991 : SqPack.T5.BitTree.Cert := (.leaf [7182,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp3s0x1991 : SqPack.T5.BitTree.pass hh vv cp3s0x1991 (1/256) (1/128) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(3/2), (53/128)⟩, ⟨(3/2), (27/64)⟩⟩ = true := by decide +kernel
theorem gp3s0x1991 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(3/2), (53/128)⟩, ⟨(3/2), (27/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp3s0x1991 _ _ _ (by norm_num) (by norm_num) bp3s0x1991
#print axioms gp3s0x1991

private noncomputable def cp3s0xcc9 : SqPack.T5.BitTree.Cert := (.leaf [130060,16,512,512,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp3s0xcc9 : SqPack.T5.BitTree.pass hh vv cp3s0xcc9 (1/256) (1/128) ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (27/64)⟩⟩ = true := by decide +kernel
theorem gp3s0xcc9 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (27/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp3s0xcc9 _ _ _ (by norm_num) (by norm_num) bp3s0xcc9
#print axioms gp3s0xcc9

private noncomputable def cp3s0x665 : SqPack.T5.BitTree.Cert := (.leaf [7182,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp3s0x665 : SqPack.T5.BitTree.pass hh vv cp3s0x665 (1/256) (1/128) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(3/2), (27/64)⟩, ⟨(3/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x665 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(3/2), (27/64)⟩, ⟨(3/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp3s0x665 _ _ _ (by norm_num) (by norm_num) bp3s0x665
#print axioms gp3s0x665

private noncomputable def cp3s0x333 : SqPack.T5.BitTree.Cert := (.leaf [72716,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp3s0x333 : SqPack.T5.BitTree.pass hh vv cp3s0x333 (1/256) (1/128) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x333 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp3s0x333 _ _ _ (by norm_num) (by norm_num) bp3s0x333
#print axioms gp3s0x333

end SqPack.T5.LC.K15_15_0
