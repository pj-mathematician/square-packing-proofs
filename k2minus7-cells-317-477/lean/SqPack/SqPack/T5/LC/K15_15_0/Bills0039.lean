import SqPack.T5.LC.K15_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x2f20 : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [263176,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0x2f20 : SqPack.T5.BitTree.pass hh vv cp1s0x2f20 0 (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (121/128)⟩, ⟨(61/40), (1/2)⟩, ⟨(489/320), (7/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x2f20 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (121/128)⟩, ⟨(61/40), (1/2)⟩, ⟨(489/320), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x2f20 _ _ _ (by norm_num) (by norm_num) bp1s0x2f20
#print axioms gp1s0x2f20

private noncomputable def cp1s0xbc84 : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [262152,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0xbc84 : SqPack.T5.BitTree.pass hh vv cp1s0xbc84 0 (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (241/256)⟩, ⟨(489/320), (7/16)⟩, ⟨(979/640), (13/32)⟩⟩ = true := by decide +kernel
theorem gp1s0xbc84 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (241/256)⟩, ⟨(489/320), (7/16)⟩, ⟨(979/640), (13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0xbc84 _ _ _ (by norm_num) (by norm_num) bp1s0xbc84
#print axioms gp1s0xbc84

private noncomputable def cp1s0xbc85 : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [1032,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0xbc85 : SqPack.T5.BitTree.pass hh vv cp1s0xbc85 0 (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (241/256)⟩, ⟨(979/640), (13/32)⟩, ⟨(49/32), (3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0xbc85 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (241/256)⟩, ⟨(979/640), (13/32)⟩, ⟨(49/32), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0xbc85 _ _ _ (by norm_num) (by norm_num) bp1s0xbc85
#print axioms gp1s0xbc85

private noncomputable def cp1s0x5e43 : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [8,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0x5e43 : SqPack.T5.BitTree.pass hh vv cp1s0x5e43 0 (1/256) ⟨⟨(3/2), (241/256)⟩, ⟨(3/2), (121/128)⟩, ⟨(489/320), (7/16)⟩, ⟨(49/32), (3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x5e43 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (241/256)⟩, ⟨(3/2), (121/128)⟩, ⟨(489/320), (7/16)⟩, ⟨(49/32), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x5e43 _ _ _ (by norm_num) (by norm_num) bp1s0x5e43
#print axioms gp1s0x5e43

private noncomputable def cp1s0x1791 : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0x1791 : SqPack.T5.BitTree.pass hh vv cp1s0x1791 0 (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (121/128)⟩, ⟨(49/32), (3/8)⟩, ⟨(123/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x1791 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (121/128)⟩, ⟨(49/32), (3/8)⟩, ⟨(123/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x1791 _ _ _ (by norm_num) (by norm_num) bp1s0x1791
#print axioms gp1s0x1791

private noncomputable def cp1s0xbc9 : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [1036,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0xbc9 : SqPack.T5.BitTree.pass hh vv cp1s0xbc9 0 (1/256) ⟨⟨(3/2), (121/128)⟩, ⟨(3/2), (61/64)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xbc9 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (121/128)⟩, ⟨(3/2), (61/64)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0xbc9 _ _ _ (by norm_num) (by norm_num) bp1s0xbc9
#print axioms gp1s0xbc9

private noncomputable def cp1s0x5e5 : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0x5e5 : SqPack.T5.BitTree.pass hh vv cp1s0x5e5 0 (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (61/64)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x5e5 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (61/64)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x5e5 _ _ _ (by norm_num) (by norm_num) bp1s0x5e5
#print axioms gp1s0x5e5

private noncomputable def cp1s0x2f3 : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0x2f3 : SqPack.T5.BitTree.pass hh vv cp1s0x2f3 0 (1/256) ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x2f3 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x2f3 _ _ _ (by norm_num) (by norm_num) bp1s0x2f3
#print axioms gp1s0x2f3

private noncomputable def cp1s0x17a0 : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [786432,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0x17a0 : SqPack.T5.BitTree.pass hh vv cp1s0x17a0 0 (1/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x17a0 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x17a0 _ _ _ (by norm_num) (by norm_num) bp1s0x17a0
#print axioms gp1s0x17a0

end SqPack.T5.LC.K15_15_0
