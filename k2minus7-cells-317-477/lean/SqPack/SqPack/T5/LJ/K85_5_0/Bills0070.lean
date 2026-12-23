import SqPack.T5.LJ.K85_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K85_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x4bad : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,120832,3842048,98168,1046527,0] [0,928,7808,928,3968,1984,1984,928,3872,2944,4088,0])
private theorem bp1s0x4bad : SqPack.T5.BitTree.pass hh vv cp1s0x4bad (1/2048) (1/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x4bad : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp1s0x4bad _ _ _ (by norm_num) (by norm_num) bp1s0x4bad
#print axioms gp1s0x4bad

private noncomputable def cp1s0x25d7 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,120832,3907584,98168,1046527,0] [0,928,7808,928,3968,1984,1984,928,3936,2944,4088,0])
private theorem bp1s0x25d7 : SqPack.T5.BitTree.pass hh vv cp1s0x25d7 (1/2048) (1/1024) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x25d7 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp1s0x25d7 _ _ _ (by norm_num) (by norm_num) bp1s0x25d7
#print axioms gp1s0x25d7

private noncomputable def cp1s0x12ec0 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,120832,3907584,98168,1046527,0] [1412,928,7808,928,3968,1984,1984,928,3872,2944,4088,0])
private theorem bp1s0x12ec0 : SqPack.T5.BitTree.pass hh vv cp1s0x12ec0 (1/2048) (1/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (121/128)⟩, ⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x12ec0 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (121/128)⟩, ⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp1s0x12ec0 _ _ _ (by norm_num) (by norm_num) bp1s0x12ec0
#print axioms gp1s0x12ec0

private noncomputable def cp1s0x25d82 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,120832,3842048,98168,1046527,0] [1028,992,8128,928,3968,1984,1984,992,4064,3968,4088,0])
private theorem bp1s0x25d82 : SqPack.T5.BitTree.pass hh vv cp1s0x25d82 (1/2048) (1/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (241/256)⟩, ⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x25d82 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (241/256)⟩, ⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp1s0x25d82 _ _ _ (by norm_num) (by norm_num) bp1s0x25d82
#print axioms gp1s0x25d82

private noncomputable def cp1s0x25d83 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,120832,3907584,98168,1046527,0] [4,928,7808,928,3968,1984,1984,928,3872,2944,4088,0])
private theorem bp1s0x25d83 : SqPack.T5.BitTree.pass hh vv cp1s0x25d83 (1/2048) (1/1024) ⟨⟨(17/2), (241/256)⟩, ⟨(17/2), (121/128)⟩, ⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x25d83 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(17/2), (241/256)⟩, ⟨(17/2), (121/128)⟩, ⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp1s0x25d83 _ _ _ (by norm_num) (by norm_num) bp1s0x25d83
#print axioms gp1s0x25d83

private noncomputable def cp1s0x4bb08 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,120832,3907584,98168,1046527,0] [1024,928,7872,928,3968,1984,1984,928,3936,2944,4088,0])
private theorem bp1s0x4bb08 : SqPack.T5.BitTree.pass hh vv cp1s0x4bb08 (1/2048) (1/1024) ⟨⟨(17/2), (121/128)⟩, ⟨(17/2), (243/256)⟩, ⟨(21/40), (1/2)⟩, ⟨(337/640), (15/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x4bb08 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(17/2), (121/128)⟩, ⟨(17/2), (243/256)⟩, ⟨(21/40), (1/2)⟩, ⟨(337/640), (15/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp1s0x4bb08 _ _ _ (by norm_num) (by norm_num) bp1s0x4bb08
#print axioms gp1s0x4bb08

private noncomputable def cp1s0x4bb09 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,120832,3842048,98168,1046527,0] [0,928,7808,928,3968,1984,1984,928,3872,2944,4088,0])
private theorem bp1s0x4bb09 : SqPack.T5.BitTree.pass hh vv cp1s0x4bb09 (1/2048) (1/1024) ⟨⟨(17/2), (121/128)⟩, ⟨(17/2), (243/256)⟩, ⟨(337/640), (15/32)⟩, ⟨(169/320), (7/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x4bb09 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(17/2), (121/128)⟩, ⟨(17/2), (243/256)⟩, ⟨(337/640), (15/32)⟩, ⟨(169/320), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp1s0x4bb09 _ _ _ (by norm_num) (by norm_num) bp1s0x4bb09
#print axioms gp1s0x4bb09

private noncomputable def cp1s0x25d85 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,104448,3842048,98168,1046527,0] [0,928,7808,928,3968,1984,1984,928,3872,2944,4088,0])
private theorem bp1s0x25d85 : SqPack.T5.BitTree.pass hh vv cp1s0x25d85 (1/2048) (1/1024) ⟨⟨(17/2), (243/256)⟩, ⟨(17/2), (61/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x25d85 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(17/2), (243/256)⟩, ⟨(17/2), (61/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp1s0x25d85 _ _ _ (by norm_num) (by norm_num) bp1s0x25d85
#print axioms gp1s0x25d85

private noncomputable def cp1s0x12ec3 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,104448,3842048,98168,1046527,0] [0,928,7808,928,3968,1984,1984,928,3872,2944,4088,0])
private theorem bp1s0x12ec3 : SqPack.T5.BitTree.pass hh vv cp1s0x12ec3 (1/2048) (1/1024) ⟨⟨(17/2), (121/128)⟩, ⟨(17/2), (61/64)⟩, ⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x12ec3 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(17/2), (121/128)⟩, ⟨(17/2), (61/64)⟩, ⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp1s0x12ec3 _ _ _ (by norm_num) (by norm_num) bp1s0x12ec3
#print axioms gp1s0x12ec3

end SqPack.T5.LJ.K85_5_0
