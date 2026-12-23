import SqPack.T5.LC.K15_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0xbd4b : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0xbd4b : SqPack.T5.BitTree.pass hh vv cp1s0xbd4b (1/512) (1/256) ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0xbd4b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0xbd4b _ _ _ (by norm_num) (by norm_num) bp1s0xbd4b
#print axioms gp1s0xbd4b

private noncomputable def cp1s0xbd4c0 : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [262144,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0xbd4c0 : SqPack.T5.BitTree.pass hh vv cp1s0xbd4c0 (1/512) (1/256) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (2033/2048)⟩, ⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0xbd4c0 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (2033/2048)⟩, ⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0xbd4c0 _ _ _ (by norm_num) (by norm_num) bp1s0xbd4c0
#print axioms gp1s0xbd4c0

private noncomputable def cp1s0xbd4c1 : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0xbd4c1 : SqPack.T5.BitTree.pass hh vv cp1s0xbd4c1 (1/512) (1/256) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (2033/2048)⟩, ⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0xbd4c1 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (2033/2048)⟩, ⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0xbd4c1 _ _ _ (by norm_num) (by norm_num) bp1s0xbd4c1
#print axioms gp1s0xbd4c1

private noncomputable def cp1s0x5ea61 : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0x5ea61 : SqPack.T5.BitTree.pass hh vv cp1s0x5ea61 (1/512) (1/256) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (2033/2048)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x5ea61 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (2033/2048)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x5ea61 _ _ _ (by norm_num) (by norm_num) bp1s0x5ea61
#print axioms gp1s0x5ea61

private noncomputable def cp1s0x2f531 : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [1032,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0x2f531 : SqPack.T5.BitTree.pass hh vv cp1s0x2f531 (1/512) (1/256) ⟨⟨(3/2), (2033/2048)⟩, ⟨(3/2), (1017/1024)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x2f531 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (2033/2048)⟩, ⟨(3/2), (1017/1024)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x2f531 _ _ _ (by norm_num) (by norm_num) bp1s0x2f531
#print axioms gp1s0x2f531

private noncomputable def cp1s0x17a99 : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0x17a99 : SqPack.T5.BitTree.pass hh vv cp1s0x17a99 (1/512) (1/256) ⟨⟨(3/2), (1017/1024)⟩, ⟨(3/2), (509/512)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x17a99 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (1017/1024)⟩, ⟨(3/2), (509/512)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x17a99 _ _ _ (by norm_num) (by norm_num) bp1s0x17a99
#print axioms gp1s0x17a99

private noncomputable def cp1s0xbd4d : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0xbd4d : SqPack.T5.BitTree.pass hh vv cp1s0xbd4d (1/512) (1/256) ⟨⟨(3/2), (509/512)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0xbd4d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (509/512)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0xbd4d _ _ _ (by norm_num) (by norm_num) bp1s0xbd4d
#print axioms gp1s0xbd4d

private noncomputable def cp1s0x5ea7 : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0x5ea7 : SqPack.T5.BitTree.pass hh vv cp1s0x5ea7 (1/512) (1/256) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x5ea7 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x5ea7 _ _ _ (by norm_num) (by norm_num) bp1s0x5ea7
#print axioms gp1s0x5ea7

private noncomputable def cp1s0xbd500 : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [787456,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0xbd500 : SqPack.T5.BitTree.pass hh vv cp1s0xbd500 0 (1/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (1009/1024)⟩, ⟨(241/160), (7/8)⟩, ⟨(1929/1280), (55/64)⟩⟩ = true := by decide +kernel
theorem gp1s0xbd500 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (1009/1024)⟩, ⟨(241/160), (7/8)⟩, ⟨(1929/1280), (55/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0xbd500 _ _ _ (by norm_num) (by norm_num) bp1s0xbd500
#print axioms gp1s0xbd500

end SqPack.T5.LC.K15_15_0
