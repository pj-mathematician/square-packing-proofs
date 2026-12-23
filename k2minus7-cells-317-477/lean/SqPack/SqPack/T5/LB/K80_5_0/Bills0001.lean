import SqPack.T5.LB.K80_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K80_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x1b : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,405504,117170176,4177912,267911167,0] [496,1984,4032,8160,1472,2044,992,7872,928,3968,1984,0])
private theorem bp1s0x1b : SqPack.T5.BitTree.pass hh vv cp1s0x1b 0 (1/128) ⟨⟨8, (5/8)⟩, ⟨8, (3/4)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1b : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (5/8)⟩, ⟨8, (3/4)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 80 5 windows cp1s0x1b _ _ _ (by norm_num) (by norm_num) bp1s0x1b
#print axioms gp1s0x1b

private noncomputable def cp1s0xe0 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,405504,117170176,4177912,536346623,0] [496,1984,4032,8160,1472,2044,928,7872,928,3968,960,0])
private theorem bp1s0xe0 : SqPack.T5.BitTree.pass hh vv cp1s0xe0 0 (1/128) ⟨⟨8, (3/4)⟩, ⟨8, (13/16)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xe0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (3/4)⟩, ⟨8, (13/16)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 80 5 windows cp1s0xe0 _ _ _ (by norm_num) (by norm_num) bp1s0xe0
#print axioms gp1s0xe0

private noncomputable def cp1s0xe1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,405504,112975872,4175864,263716863,0] [496,1984,4032,7776,1472,2044,928,7808,928,3968,1984,0])
private theorem bp1s0xe1 : SqPack.T5.BitTree.pass hh vv cp1s0xe1 0 (1/128) ⟨⟨8, (13/16)⟩, ⟨8, (7/8)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xe1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (13/16)⟩, ⟨8, (7/8)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 80 5 windows cp1s0xe1 _ _ _ (by norm_num) (by norm_num) bp1s0xe1
#print axioms gp1s0xe1

private noncomputable def cp1s0x71 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,405504,112975872,4175864,263716863,0] [496,1984,4032,7776,1472,2044,928,7808,928,3968,1984,0])
private theorem bp1s0x71 : SqPack.T5.BitTree.pass hh vv cp1s0x71 0 (1/128) ⟨⟨8, (3/4)⟩, ⟨8, (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x71 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (3/4)⟩, ⟨8, (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 80 5 windows cp1s0x71 _ _ _ (by norm_num) (by norm_num) bp1s0x71
#print axioms gp1s0x71

private noncomputable def cp1s0x72 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,405504,112975872,4177912,263716863,0] [448,1984,4032,8160,1472,2044,928,7872,928,3968,1984,0])
private theorem bp1s0x72 : SqPack.T5.BitTree.pass hh vv cp1s0x72 0 (1/128) ⟨⟨8, (7/8)⟩, ⟨8, 1⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x72 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (7/8)⟩, ⟨8, 1⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 80 5 windows cp1s0x72 _ _ _ (by norm_num) (by norm_num) bp1s0x72
#print axioms gp1s0x72

private noncomputable def cp1s0xe6 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,401408,112877568,4175864,246939647,0] [448,1984,4032,7776,1472,2044,928,7808,928,3968,1984,0])
private theorem bp1s0xe6 : SqPack.T5.BitTree.pass hh vv cp1s0xe6 0 (1/128) ⟨⟨8, (7/8)⟩, ⟨8, (15/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xe6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (7/8)⟩, ⟨8, (15/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 80 5 windows cp1s0xe6 _ _ _ (by norm_num) (by norm_num) bp1s0xe6
#print axioms gp1s0xe6

private noncomputable def cp1s0xe7 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,405504,117170176,4177912,536346623,0] [0,1984,4032,8160,1984,2044,992,8128,928,3968,1984,0])
private theorem bp1s0xe7 : SqPack.T5.BitTree.pass hh vv cp1s0xe7 0 (1/128) ⟨⟨8, (15/16)⟩, ⟨8, 1⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xe7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (15/16)⟩, ⟨8, 1⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 80 5 windows cp1s0xe7 _ _ _ (by norm_num) (by norm_num) bp1s0xe7
#print axioms gp1s0xe7

private noncomputable def cp1s0x3a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,401408,112746496,4175864,246929406,0] [480,1984,4032,7776,1472,2044,928,7808,928,3968,1984,0])
private theorem bp1s0x3a : SqPack.T5.BitTree.pass hh vv cp1s0x3a 0 (1/128) ⟨⟨8, (3/4)⟩, ⟨8, (7/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x3a : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (3/4)⟩, ⟨8, (7/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 80 5 windows cp1s0x3a _ _ _ (by norm_num) (by norm_num) bp1s0x3a
#print axioms gp1s0x3a

private noncomputable def cp1s0x76 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,401408,79323136,4175864,246939647,0] [256,1984,4032,7776,1472,2044,928,7808,928,3968,1984,0])
private theorem bp1s0x76 : SqPack.T5.BitTree.pass hh vv cp1s0x76 0 (1/128) ⟨⟨8, (7/8)⟩, ⟨8, (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x76 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (7/8)⟩, ⟨8, (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 80 5 windows cp1s0x76 _ _ _ (by norm_num) (by norm_num) bp1s0x76
#print axioms gp1s0x76

end SqPack.T5.LB.K80_5_0
