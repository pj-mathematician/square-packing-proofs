import SqPack.T5.LC.K15_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x17a5 : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0x17a5 : SqPack.T5.BitTree.pass hh vv cp1s0x17a5 0 (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(243/160), (5/8)⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x17a5 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(243/160), (5/8)⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x17a5 _ _ _ (by norm_num) (by norm_num) bp1s0x17a5
#print axioms gp1s0x17a5

private noncomputable def cp1s0xbd3 : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0xbd3 : SqPack.T5.BitTree.pass hh vv cp1s0xbd3 0 (1/256) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xbd3 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0xbd3 _ _ _ (by norm_num) (by norm_num) bp1s0xbd3
#print axioms gp1s0xbd3

private noncomputable def cp1s0x5ea0 : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [787464,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0x5ea0 : SqPack.T5.BitTree.pass hh vv cp1s0x5ea0 0 (1/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x5ea0 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x5ea0 _ _ _ (by norm_num) (by norm_num) bp1s0x5ea0
#print axioms gp1s0x5ea0

private noncomputable def cp1s0x17a84 : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [786432,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0x17a84 : SqPack.T5.BitTree.pass hh vv cp1s0x17a84 0 (1/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(481/320), (15/16)⟩, ⟨(963/640), (29/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x17a84 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(481/320), (15/16)⟩, ⟨(963/640), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x17a84 _ _ _ (by norm_num) (by norm_num) bp1s0x17a84
#print axioms gp1s0x17a84

private noncomputable def cp1s0x2f50a : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [786440,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0x2f50a : SqPack.T5.BitTree.pass hh vv cp1s0x2f50a 0 (1/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (505/512)⟩, ⟨(963/640), (29/32)⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x2f50a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (505/512)⟩, ⟨(963/640), (29/32)⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x2f50a _ _ _ (by norm_num) (by norm_num) bp1s0x2f50a
#print axioms gp1s0x2f50a

private noncomputable def cp1s0xbd42c : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [786432,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0xbd42c : SqPack.T5.BitTree.pass hh vv cp1s0xbd42c 0 (1/512) ⟨⟨(3/2), (505/512)⟩, ⟨(3/2), (1011/1024)⟩, ⟨(963/640), (29/32)⟩, ⟨(1927/1280), (57/64)⟩⟩ = true := by decide +kernel
theorem gp1s0xbd42c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (505/512)⟩, ⟨(3/2), (1011/1024)⟩, ⟨(963/640), (29/32)⟩, ⟨(1927/1280), (57/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0xbd42c _ _ _ (by norm_num) (by norm_num) bp1s0xbd42c
#print axioms gp1s0xbd42c

private noncomputable def cp1s0x17a85a : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [786440,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0x17a85a : SqPack.T5.BitTree.pass hh vv cp1s0x17a85a 0 (1/512) ⟨⟨(3/2), (1011/1024)⟩, ⟨(3/2), (253/256)⟩, ⟨(963/640), (29/32)⟩, ⟨(3853/2560), (115/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x17a85a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (1011/1024)⟩, ⟨(3/2), (253/256)⟩, ⟨(963/640), (29/32)⟩, ⟨(3853/2560), (115/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x17a85a _ _ _ (by norm_num) (by norm_num) bp1s0x17a85a
#print axioms gp1s0x17a85a

private noncomputable def cp1s0x2f50b6 : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [262152,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0x2f50b6 : SqPack.T5.BitTree.pass hh vv cp1s0x2f50b6 0 (1/512) ⟨⟨(3/2), (1011/1024)⟩, ⟨(3/2), (2023/2048)⟩, ⟨(3853/2560), (115/128)⟩, ⟨(1927/1280), (57/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x2f50b6 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (1011/1024)⟩, ⟨(3/2), (2023/2048)⟩, ⟨(3853/2560), (115/128)⟩, ⟨(1927/1280), (57/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x2f50b6 _ _ _ (by norm_num) (by norm_num) bp1s0x2f50b6
#print axioms gp1s0x2f50b6

private noncomputable def cp1s0x2f50b7 : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [1032,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0x2f50b7 : SqPack.T5.BitTree.pass hh vv cp1s0x2f50b7 0 (1/512) ⟨⟨(3/2), (2023/2048)⟩, ⟨(3/2), (253/256)⟩, ⟨(3853/2560), (115/128)⟩, ⟨(1927/1280), (57/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x2f50b7 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (2023/2048)⟩, ⟨(3/2), (253/256)⟩, ⟨(3853/2560), (115/128)⟩, ⟨(1927/1280), (57/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x2f50b7 _ _ _ (by norm_num) (by norm_num) bp1s0x2f50b7
#print axioms gp1s0x2f50b7

end SqPack.T5.LC.K15_15_0
