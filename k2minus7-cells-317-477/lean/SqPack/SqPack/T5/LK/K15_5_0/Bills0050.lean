import SqPack.T5.LK.K15_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x7a855c : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [1728,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x7a855c : SqPack.T5.BitTree.pass hh vv cp1s0x7a855c 0 (1/2048) ⟨⟨(3/2), (1007/1024)⟩, ⟨(3/2), (63/64)⟩, ⟨(649/1280), (55/64)⟩, ⟨(1299/2560), (109/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x7a855c : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (1007/1024)⟩, ⟨(3/2), (63/64)⟩, ⟨(649/1280), (55/64)⟩, ⟨(1299/2560), (109/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x7a855c _ _ _ (by norm_num) (by norm_num) bp1s0x7a855c
#print axioms gp1s0x7a855c

private noncomputable def cp1s0x7a855d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [1024,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x7a855d : SqPack.T5.BitTree.pass hh vv cp1s0x7a855d (1/2048) (1/1024) ⟨⟨(3/2), (1007/1024)⟩, ⟨(3/2), (63/64)⟩, ⟨(649/1280), (55/64)⟩, ⟨(1299/2560), (109/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x7a855d : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (1007/1024)⟩, ⟨(3/2), (63/64)⟩, ⟨(649/1280), (55/64)⟩, ⟨(1299/2560), (109/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x7a855d _ _ _ (by norm_num) (by norm_num) bp1s0x7a855d
#print axioms gp1s0x7a855d

private noncomputable def cp1s0x7a855e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,56832,1047567,0] [1152,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x7a855e : SqPack.T5.BitTree.pass hh vv cp1s0x7a855e 0 (1/2048) ⟨⟨(3/2), (1007/1024)⟩, ⟨(3/2), (63/64)⟩, ⟨(1299/2560), (109/128)⟩, ⟨(65/128), (27/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x7a855e : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (1007/1024)⟩, ⟨(3/2), (63/64)⟩, ⟨(1299/2560), (109/128)⟩, ⟨(65/128), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x7a855e _ _ _ (by norm_num) (by norm_num) bp1s0x7a855e
#print axioms gp1s0x7a855e

private noncomputable def cp1s0x7a855f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,56832,1047567,0] [0,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x7a855f : SqPack.T5.BitTree.pass hh vv cp1s0x7a855f (1/2048) (1/1024) ⟨⟨(3/2), (1007/1024)⟩, ⟨(3/2), (63/64)⟩, ⟨(1299/2560), (109/128)⟩, ⟨(65/128), (27/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x7a855f : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (1007/1024)⟩, ⟨(3/2), (63/64)⟩, ⟨(1299/2560), (109/128)⟩, ⟨(65/128), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x7a855f _ _ _ (by norm_num) (by norm_num) bp1s0x7a855f
#print axioms gp1s0x7a855f

private noncomputable def cp1s0x1ea158 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,56832,1047567,0] [1736,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x1ea158 : SqPack.T5.BitTree.pass hh vv cp1s0x1ea158 0 (1/1024) ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (503/512)⟩, ⟨(65/128), (27/32)⟩, ⟨(1301/2560), (107/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x1ea158 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (503/512)⟩, ⟨(65/128), (27/32)⟩, ⟨(1301/2560), (107/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x1ea158 _ _ _ (by norm_num) (by norm_num) bp1s0x1ea158
#print axioms gp1s0x1ea158

private noncomputable def cp1s0x3d42b2 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,56832,1047567,0] [1672,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x3d42b2 : SqPack.T5.BitTree.pass hh vv cp1s0x3d42b2 0 (1/1024) ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (1005/1024)⟩, ⟨(1301/2560), (107/128)⟩, ⟨(651/1280), (53/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x3d42b2 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (1005/1024)⟩, ⟨(1301/2560), (107/128)⟩, ⟨(651/1280), (53/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x3d42b2 _ _ _ (by norm_num) (by norm_num) bp1s0x3d42b2
#print axioms gp1s0x3d42b2

private noncomputable def cp1s0x7a8566 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,56832,1047567,0] [1152,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x7a8566 : SqPack.T5.BitTree.pass hh vv cp1s0x7a8566 0 (1/2048) ⟨⟨(3/2), (1005/1024)⟩, ⟨(3/2), (503/512)⟩, ⟨(1301/2560), (107/128)⟩, ⟨(651/1280), (53/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x7a8566 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (1005/1024)⟩, ⟨(3/2), (503/512)⟩, ⟨(1301/2560), (107/128)⟩, ⟨(651/1280), (53/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x7a8566 _ _ _ (by norm_num) (by norm_num) bp1s0x7a8566
#print axioms gp1s0x7a8566

private noncomputable def cp1s0x7a8567 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [1024,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x7a8567 : SqPack.T5.BitTree.pass hh vv cp1s0x7a8567 (1/2048) (1/1024) ⟨⟨(3/2), (1005/1024)⟩, ⟨(3/2), (503/512)⟩, ⟨(1301/2560), (107/128)⟩, ⟨(651/1280), (53/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x7a8567 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (1005/1024)⟩, ⟨(3/2), (503/512)⟩, ⟨(1301/2560), (107/128)⟩, ⟨(651/1280), (53/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x7a8567 _ _ _ (by norm_num) (by norm_num) bp1s0x7a8567
#print axioms gp1s0x7a8567

private noncomputable def cp1s0x3d42b4 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,56832,1047567,0] [1164,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x3d42b4 : SqPack.T5.BitTree.pass hh vv cp1s0x3d42b4 0 (1/1024) ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (1005/1024)⟩, ⟨(651/1280), (53/64)⟩, ⟨(1303/2560), (105/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x3d42b4 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (1005/1024)⟩, ⟨(651/1280), (53/64)⟩, ⟨(1303/2560), (105/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x3d42b4 _ _ _ (by norm_num) (by norm_num) bp1s0x3d42b4
#print axioms gp1s0x3d42b4

end SqPack.T5.LK.K15_5_0
