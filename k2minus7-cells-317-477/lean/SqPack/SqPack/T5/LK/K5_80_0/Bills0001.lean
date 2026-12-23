import SqPack.T5.LK.K5_80_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K5_80_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,1984,4032,8160,1472,2044,928,7872,928,3968,1984,0] [0,0,0,0,0,0,0,405504,112975872,4177912,263716863,0])
private theorem bp3s0x2 : SqPack.T5.BitTree.pass hh vv cp3s0x2 0 (1/256) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ = true := by decide +kernel
theorem gp3s0x2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 80 windows cp3s0x2 _ _ _ (by norm_num) (by norm_num) bp3s0x2
#print axioms gp3s0x2

private noncomputable def cp3s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,1984,4032,8160,1472,2044,928,7872,928,3968,1984,0] [0,0,0,0,0,0,0,405504,112975872,4177912,263716863,0])
private theorem bp3s0x3 : SqPack.T5.BitTree.pass hh vv cp3s0x3 (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ = true := by decide +kernel
theorem gp3s0x3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 80 windows cp3s0x3 _ _ _ (by norm_num) (by norm_num) bp3s0x3
#print axioms gp3s0x3

private noncomputable def cp4s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,1984,4032,8032,1472,2044,928,7872,928,3968,1984,0] [0,0,0,0,0,0,0,405504,117170176,4175864,267911167,0])
private theorem bp4s0x2 : SqPack.T5.BitTree.pass hh vv cp4s0x2 0 (1/256) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 80 windows cp4s0x2 _ _ _ (by norm_num) (by norm_num) bp4s0x2
#print axioms gp4s0x2

private noncomputable def cp4s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,1984,4032,8032,1472,2044,928,7872,928,3968,1984,0] [0,0,0,0,0,0,0,405504,117170176,4175864,267911167,0])
private theorem bp4s0x3 : SqPack.T5.BitTree.pass hh vv cp4s0x3 (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 80 windows cp4s0x3 _ _ _ (by norm_num) (by norm_num) bp4s0x3
#print axioms gp4s0x3

private noncomputable def cp5s0x20 : SqPack.T5.BitTree.Cert := (.leaf [0,1984,4032,8160,1472,2044,928,7872,928,3968,1984,1536] [0,0,0,0,0,0,0,1454080,117006336,12556280,267649023,0])
private theorem bp5s0x20 : SqPack.T5.BitTree.pass hh vv cp5s0x20 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 80 windows cp5s0x20 _ _ _ (by norm_num) (by norm_num) bp5s0x20
#print axioms gp5s0x20

private noncomputable def cp5s0x42 : SqPack.T5.BitTree.Cert := (.leaf [0,1984,4032,7776,1472,2044,928,7808,928,3968,1984,0] [0,0,0,0,0,0,0,401408,112746496,4167672,263444479,0])
private theorem bp5s0x42 : SqPack.T5.BitTree.pass hh vv cp5s0x42 0 (1/128) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 80 windows cp5s0x42 _ _ _ (by norm_num) (by norm_num) bp5s0x42
#print axioms gp5s0x42

private noncomputable def cp5s0x43 : SqPack.T5.BitTree.Cert := (.leaf [0,1984,4032,7776,1472,2044,928,7808,928,3968,1984,1024] [0,0,0,0,0,0,0,401408,112746496,4167672,263444479,0])
private theorem bp5s0x43 : SqPack.T5.BitTree.pass hh vv cp5s0x43 0 (1/128) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(81/10), (-15/16)⟩, ⟨(81/10), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(81/10), (-15/16)⟩, ⟨(81/10), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 80 windows cp5s0x43 _ _ _ (by norm_num) (by norm_num) bp5s0x43
#print axioms gp5s0x43

private noncomputable def cp5s0x44 : SqPack.T5.BitTree.Cert := (.leaf [0,1984,4032,8032,1472,2044,928,7808,928,3968,1984,1856] [0,0,0,0,0,0,0,1454080,112746496,12556280,263454719,0])
private theorem bp5s0x44 : SqPack.T5.BitTree.pass hh vv cp5s0x44 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(81/10), (-7/8)⟩, ⟨(81/10), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(81/10), (-7/8)⟩, ⟨(81/10), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 80 windows cp5s0x44 _ _ _ (by norm_num) (by norm_num) bp5s0x44
#print axioms gp5s0x44

private noncomputable def cp5s0x45 : SqPack.T5.BitTree.Cert := (.leaf [0,960,4032,8160,1984,2044,992,8128,928,3968,1984,1984] [0,0,0,0,0,0,0,1454080,117039104,12558328,536084479,0])
private theorem bp5s0x45 : SqPack.T5.BitTree.pass hh vv cp5s0x45 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(81/10), (-13/16)⟩, ⟨(81/10), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(81/10), (-13/16)⟩, ⟨(81/10), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 80 windows cp5s0x45 _ _ _ (by norm_num) (by norm_num) bp5s0x45
#print axioms gp5s0x45

end SqPack.T5.LK.K5_80_0
