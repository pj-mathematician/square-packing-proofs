import SqPack.T5.LC.K15_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0xfc7 : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0xfc7 : SqPack.T5.BitTree.pass hh vv cp1s0xfc7 (1/256) (1/128) ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(243/160), (5/8)⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xfc7 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(243/160), (5/8)⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0xfc7 _ _ _ (by norm_num) (by norm_num) bp1s0xfc7
#print axioms gp1s0xfc7

private noncomputable def cp1s0x1f90 : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,512,7168,12288,16384,2560,3584,116224,1014796,0] [921600,16,512,512,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0x1f90 : SqPack.T5.BitTree.pass hh vv cp1s0x1f90 (1/256) (1/128) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x1f90 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x1f90 _ _ _ (by norm_num) (by norm_num) bp1s0x1f90
#print axioms gp1s0x1f90

private noncomputable def cp1s0x3f22 : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,512,7168,12288,16384,2560,3584,116224,1047564,0] [790528,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0x3f22 : SqPack.T5.BitTree.pass hh vv cp1s0x3f22 (1/256) (1/128) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (251/256)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x3f22 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (251/256)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x3f22 _ _ _ (by norm_num) (by norm_num) bp1s0x3f22
#print axioms gp1s0x3f22

private noncomputable def cp1s0x7e46 : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [262152,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0x7e46 : SqPack.T5.BitTree.pass hh vv cp1s0x7e46 (1/256) (1/128) ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (503/512)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x7e46 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (503/512)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x7e46 _ _ _ (by norm_num) (by norm_num) bp1s0x7e46
#print axioms gp1s0x7e46

private noncomputable def cp1s0xfc8e : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,512,7168,12288,16384,2560,3584,116224,1047564,0] [786432,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0xfc8e : SqPack.T5.BitTree.pass hh vv cp1s0xfc8e (1/256) (1/128) ⟨⟨(3/2), (503/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0xfc8e : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (503/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0xfc8e _ _ _ (by norm_num) (by norm_num) bp1s0xfc8e
#print axioms gp1s0xfc8e

private noncomputable def cp1s0xfc8f : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0xfc8f : SqPack.T5.BitTree.pass hh vv cp1s0xfc8f (1/256) (1/128) ⟨⟨(3/2), (503/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0xfc8f : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (503/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0xfc8f _ _ _ (by norm_num) (by norm_num) bp1s0xfc8f
#print axioms gp1s0xfc8f

private noncomputable def cp1s0x3f24 : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [262144,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0x3f24 : SqPack.T5.BitTree.pass hh vv cp1s0x3f24 (1/256) (1/128) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(241/160), (7/8)⟩, ⟨(483/320), (13/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x3f24 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(241/160), (7/8)⟩, ⟨(483/320), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x3f24 _ _ _ (by norm_num) (by norm_num) bp1s0x3f24
#print axioms gp1s0x3f24

private noncomputable def cp1s0x3f25 : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [1032,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0x3f25 : SqPack.T5.BitTree.pass hh vv cp1s0x3f25 (1/256) (1/128) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(483/320), (13/16)⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x3f25 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(483/320), (13/16)⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x3f25 _ _ _ (by norm_num) (by norm_num) bp1s0x3f25
#print axioms gp1s0x3f25

private noncomputable def cp1s0x1f93 : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0x1f93 : SqPack.T5.BitTree.pass hh vv cp1s0x1f93 (1/256) (1/128) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x1f93 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x1f93 _ _ _ (by norm_num) (by norm_num) bp1s0x1f93
#print axioms gp1s0x1f93

end SqPack.T5.LC.K15_15_0
