import SqPack.T5.LJ.K85_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K85_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x17c0 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,104448,3842048,32632,1030140,0] [1412,928,7808,928,3968,1984,1856,928,3872,2944,4088,0])
private theorem bp1s0x17c0 : SqPack.T5.BitTree.pass hh vv cp1s0x17c0 (1/512) (1/256) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (57/64)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x17c0 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (57/64)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp1s0x17c0 _ _ _ (by norm_num) (by norm_num) bp1s0x17c0
#print axioms gp1s0x17c0

private noncomputable def cp1s0x2f82 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,120832,3842048,98168,1046527,0] [1028,928,7808,928,3968,1984,1984,928,3872,2944,4088,0])
private theorem bp1s0x2f82 : SqPack.T5.BitTree.pass hh vv cp1s0x2f82 (1/512) (1/256) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (113/128)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x2f82 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (113/128)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp1s0x2f82 _ _ _ (by norm_num) (by norm_num) bp1s0x2f82
#print axioms gp1s0x2f82

private noncomputable def cp1s0x2f83 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,104448,3842048,32632,1046527,0] [4,928,7808,928,3968,1984,1984,928,3872,2944,4088,0])
private theorem bp1s0x2f83 : SqPack.T5.BitTree.pass hh vv cp1s0x2f83 (1/512) (1/256) ⟨⟨(17/2), (113/128)⟩, ⟨(17/2), (57/64)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x2f83 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (113/128)⟩, ⟨(17/2), (57/64)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp1s0x2f83 _ _ _ (by norm_num) (by norm_num) bp1s0x2f83
#print axioms gp1s0x2f83

private noncomputable def cp1s0x5f08 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,104448,3842048,32632,1030143,0] [1028,928,7808,928,3968,1984,1984,928,3872,2944,4088,0])
private theorem bp1s0x5f08 : SqPack.T5.BitTree.pass hh vv cp1s0x5f08 (1/512) (1/256) ⟨⟨(17/2), (57/64)⟩, ⟨(17/2), (115/128)⟩, ⟨(11/20), 0⟩, ⟨(177/320), (-1/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x5f08 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (57/64)⟩, ⟨(17/2), (115/128)⟩, ⟨(11/20), 0⟩, ⟨(177/320), (-1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp1s0x5f08 _ _ _ (by norm_num) (by norm_num) bp1s0x5f08
#print axioms gp1s0x5f08

private noncomputable def cp1s0x5f09 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,104448,3842048,32632,1030142,0] [4,928,7808,928,3968,1984,1984,928,3872,2944,4088,0])
private theorem bp1s0x5f09 : SqPack.T5.BitTree.pass hh vv cp1s0x5f09 (1/512) (1/256) ⟨⟨(17/2), (57/64)⟩, ⟨(17/2), (115/128)⟩, ⟨(177/320), (-1/16)⟩, ⟨(89/160), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x5f09 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (57/64)⟩, ⟨(17/2), (115/128)⟩, ⟨(177/320), (-1/16)⟩, ⟨(89/160), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp1s0x5f09 _ _ _ (by norm_num) (by norm_num) bp1s0x5f09
#print axioms gp1s0x5f09

private noncomputable def cp1s0x2f85 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,104448,3842048,32632,1030140,0] [4,928,7808,928,3968,1984,1856,928,3872,2944,4088,0])
private theorem bp1s0x2f85 : SqPack.T5.BitTree.pass hh vv cp1s0x2f85 (1/512) (1/256) ⟨⟨(17/2), (115/128)⟩, ⟨(17/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x2f85 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (115/128)⟩, ⟨(17/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp1s0x2f85 _ _ _ (by norm_num) (by norm_num) bp1s0x2f85
#print axioms gp1s0x2f85

private noncomputable def cp1s0x17c3 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,104448,3842048,16248,1030140,0] [4,928,7808,928,3968,1984,1856,928,3872,2944,4088,0])
private theorem bp1s0x17c3 : SqPack.T5.BitTree.pass hh vv cp1s0x17c3 (1/512) (1/256) ⟨⟨(17/2), (57/64)⟩, ⟨(17/2), (29/32)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x17c3 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (57/64)⟩, ⟨(17/2), (29/32)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp1s0x17c3 _ _ _ (by norm_num) (by norm_num) bp1s0x17c3
#print axioms gp1s0x17c3

private noncomputable def cp1s0x5f1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,104448,2793472,16248,1030140,0] [4,928,7808,928,3968,1984,1856,928,3872,2944,4088,0])
private theorem bp1s0x5f1 : SqPack.T5.BitTree.pass hh vv cp1s0x5f1 (1/512) (1/256) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (29/32)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x5f1 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (29/32)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp1s0x5f1 _ _ _ (by norm_num) (by norm_num) bp1s0x5f1
#print axioms gp1s0x5f1

private noncomputable def cp1s0x2f9 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,104448,3842048,32632,1030140,0] [4,928,7808,928,3968,1984,1856,928,3872,2944,4088,0])
private theorem bp1s0x2f9 : SqPack.T5.BitTree.pass hh vv cp1s0x2f9 (1/512) (1/256) ⟨⟨(17/2), (29/32)⟩, ⟨(17/2), (15/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x2f9 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (29/32)⟩, ⟨(17/2), (15/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp1s0x2f9 _ _ _ (by norm_num) (by norm_num) bp1s0x2f9
#print axioms gp1s0x2f9

end SqPack.T5.LJ.K85_5_0
