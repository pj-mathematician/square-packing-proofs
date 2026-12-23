import SqPack.T5.LC.K15_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x2dca : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,512,7168,12288,16384,2560,3584,116224,1047564,0] [790536,16,512,512,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0x2dca : SqPack.T5.BitTree.pass hh vv cp1s0x2dca 0 (1/256) ⟨⟨(3/2), (53/64)⟩, ⟨(3/2), (107/128)⟩, ⟨(101/64), (-9/16)⟩, ⟨(253/160), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x2dca : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (53/64)⟩, ⟨(3/2), (107/128)⟩, ⟨(101/64), (-9/16)⟩, ⟨(253/160), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x2dca _ _ _ (by norm_num) (by norm_num) bp1s0x2dca
#print axioms gp1s0x2dca

private noncomputable def cp1s0x2dcb : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [1032,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0x2dcb : SqPack.T5.BitTree.pass hh vv cp1s0x2dcb 0 (1/256) ⟨⟨(3/2), (107/128)⟩, ⟨(3/2), (27/32)⟩, ⟨(101/64), (-9/16)⟩, ⟨(253/160), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x2dcb : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (107/128)⟩, ⟨(3/2), (27/32)⟩, ⟨(101/64), (-9/16)⟩, ⟨(253/160), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x2dcb _ _ _ (by norm_num) (by norm_num) bp1s0x2dcb
#print axioms gp1s0x2dcb

private noncomputable def cp1s0xb73 : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [1036,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0xb73 : SqPack.T5.BitTree.pass hh vv cp1s0xb73 0 (1/256) ⟨⟨(3/2), (53/64)⟩, ⟨(3/2), (27/32)⟩, ⟨(253/160), (-5/8)⟩, ⟨(127/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xb73 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (53/64)⟩, ⟨(3/2), (27/32)⟩, ⟨(253/160), (-5/8)⟩, ⟨(127/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0xb73 _ _ _ (by norm_num) (by norm_num) bp1s0xb73
#print axioms gp1s0xb73

private noncomputable def cp1s0x2dd0 : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,512,7168,12288,16384,2560,3584,116224,1047564,0] [787464,16,512,512,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0x2dd0 : SqPack.T5.BitTree.pass hh vv cp1s0x2dd0 0 (1/256) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (105/128)⟩, ⟨(127/80), (-3/4)⟩, ⟨(509/320), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x2dd0 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (105/128)⟩, ⟨(127/80), (-3/4)⟩, ⟨(509/320), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x2dd0 _ _ _ (by norm_num) (by norm_num) bp1s0x2dd0
#print axioms gp1s0x2dd0

private noncomputable def cp1s0x2dd1 : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,512,7168,12288,16384,2560,3584,116224,1047564,0] [1036,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0x2dd1 : SqPack.T5.BitTree.pass hh vv cp1s0x2dd1 0 (1/256) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (105/128)⟩, ⟨(509/320), (-13/16)⟩, ⟨(51/32), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x2dd1 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (105/128)⟩, ⟨(509/320), (-13/16)⟩, ⟨(51/32), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x2dd1 _ _ _ (by norm_num) (by norm_num) bp1s0x2dd1
#print axioms gp1s0x2dd1

private noncomputable def cp1s0x16e9 : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,512,7168,12288,16384,2560,3584,116224,1047564,0] [1036,16,512,512,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0x16e9 : SqPack.T5.BitTree.pass hh vv cp1s0x16e9 0 (1/256) ⟨⟨(3/2), (105/128)⟩, ⟨(3/2), (53/64)⟩, ⟨(127/80), (-3/4)⟩, ⟨(51/32), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x16e9 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (105/128)⟩, ⟨(3/2), (53/64)⟩, ⟨(127/80), (-3/4)⟩, ⟨(51/32), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x16e9 _ _ _ (by norm_num) (by norm_num) bp1s0x16e9
#print axioms gp1s0x16e9

private noncomputable def cp1s0xb75 : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,512,7168,12288,16384,2560,3584,116224,1047564,0] [8,16,512,512,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0xb75 : SqPack.T5.BitTree.pass hh vv cp1s0xb75 0 (1/256) ⟨⟨(3/2), (53/64)⟩, ⟨(3/2), (27/32)⟩, ⟨(127/80), (-3/4)⟩, ⟨(51/32), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0xb75 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (53/64)⟩, ⟨(3/2), (27/32)⟩, ⟨(127/80), (-3/4)⟩, ⟨(51/32), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0xb75 _ _ _ (by norm_num) (by norm_num) bp1s0xb75
#print axioms gp1s0xb75

private noncomputable def cp1s0x5bb : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,512,7168,12288,16384,2560,3584,116224,1047564,0] [1032,16,512,512,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0x5bb : SqPack.T5.BitTree.pass hh vv cp1s0x5bb 0 (1/256) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (27/32)⟩, ⟨(51/32), (-7/8)⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x5bb : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (27/32)⟩, ⟨(51/32), (-7/8)⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x5bb _ _ _ (by norm_num) (by norm_num) bp1s0x5bb
#print axioms gp1s0x5bb

private noncomputable def cp1s0x16f : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [1032,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0x16f : SqPack.T5.BitTree.pass hh vv cp1s0x16f 0 (1/256) ⟨⟨(3/2), (27/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x16f : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (27/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x16f _ _ _ (by norm_num) (by norm_num) bp1s0x16f
#print axioms gp1s0x16f

end SqPack.T5.LC.K15_15_0
