import SqPack.T5.LC.K15_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0xbd501 : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [1032,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0xbd501 : SqPack.T5.BitTree.pass hh vv cp1s0xbd501 0 (1/512) ⟨⟨(3/2), (1009/1024)⟩, ⟨(3/2), (505/512)⟩, ⟨(241/160), (7/8)⟩, ⟨(1929/1280), (55/64)⟩⟩ = true := by decide +kernel
theorem gp1s0xbd501 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (1009/1024)⟩, ⟨(3/2), (505/512)⟩, ⟨(241/160), (7/8)⟩, ⟨(1929/1280), (55/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0xbd501 _ _ _ (by norm_num) (by norm_num) bp1s0xbd501
#print axioms gp1s0xbd501

private noncomputable def cp1s0x5ea81 : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [8,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0x5ea81 : SqPack.T5.BitTree.pass hh vv cp1s0x5ea81 0 (1/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (505/512)⟩, ⟨(1929/1280), (55/64)⟩, ⟨(193/128), (27/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x5ea81 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (505/512)⟩, ⟨(1929/1280), (55/64)⟩, ⟨(193/128), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x5ea81 _ _ _ (by norm_num) (by norm_num) bp1s0x5ea81
#print axioms gp1s0x5ea81

private noncomputable def cp1s0x2f541 : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0x2f541 : SqPack.T5.BitTree.pass hh vv cp1s0x2f541 0 (1/512) ⟨⟨(3/2), (505/512)⟩, ⟨(3/2), (253/256)⟩, ⟨(241/160), (7/8)⟩, ⟨(193/128), (27/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x2f541 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (505/512)⟩, ⟨(3/2), (253/256)⟩, ⟨(241/160), (7/8)⟩, ⟨(193/128), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x2f541 _ _ _ (by norm_num) (by norm_num) bp1s0x2f541
#print axioms gp1s0x2f541

private noncomputable def cp1s0x17aa1 : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0x17aa1 : SqPack.T5.BitTree.pass hh vv cp1s0x17aa1 0 (1/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(193/128), (27/32)⟩, ⟨(483/320), (13/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x17aa1 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(193/128), (27/32)⟩, ⟨(483/320), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x17aa1 _ _ _ (by norm_num) (by norm_num) bp1s0x17aa1
#print axioms gp1s0x17aa1

private noncomputable def cp1s0xbd51 : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0xbd51 : SqPack.T5.BitTree.pass hh vv cp1s0xbd51 0 (1/512) ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(241/160), (7/8)⟩, ⟨(483/320), (13/16)⟩⟩ = true := by decide +kernel
theorem gp1s0xbd51 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(241/160), (7/8)⟩, ⟨(483/320), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0xbd51 _ _ _ (by norm_num) (by norm_num) bp1s0xbd51
#print axioms gp1s0xbd51

private noncomputable def cp1s0x5ea9 : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0x5ea9 : SqPack.T5.BitTree.pass hh vv cp1s0x5ea9 0 (1/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(483/320), (13/16)⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x5ea9 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(483/320), (13/16)⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x5ea9 _ _ _ (by norm_num) (by norm_num) bp1s0x5ea9
#print axioms gp1s0x5ea9

private noncomputable def cp1s0x2f55 : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0x2f55 : SqPack.T5.BitTree.pass hh vv cp1s0x2f55 0 (1/512) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x2f55 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x2f55 _ _ _ (by norm_num) (by norm_num) bp1s0x2f55
#print axioms gp1s0x2f55

private noncomputable def cp1s0x17ab : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0x17ab : SqPack.T5.BitTree.pass hh vv cp1s0x17ab (1/512) (1/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x17ab : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x17ab _ _ _ (by norm_num) (by norm_num) bp1s0x17ab
#print axioms gp1s0x17ab

private noncomputable def cp1s0x5eb : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0x5eb : SqPack.T5.BitTree.pass hh vv cp1s0x5eb 0 (1/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x5eb : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x5eb _ _ _ (by norm_num) (by norm_num) bp1s0x5eb
#print axioms gp1s0x5eb

end SqPack.T5.LC.K15_15_0
