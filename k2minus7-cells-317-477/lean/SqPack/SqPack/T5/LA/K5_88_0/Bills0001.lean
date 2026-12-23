import SqPack.T5.LA.K5_88_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K5_88_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,3968,1984,1984,992,3936,3968,4088,3968,3936,992,0] [0,0,0,0,0,0,0,225280,4681728,1032184,14680063,0])
private theorem bp3s0x2 : SqPack.T5.BitTree.pass hh vv cp3s0x2 0 (1/256) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 88 windows cp3s0x2 _ _ _ (by norm_num) (by norm_num) bp3s0x2
#print axioms gp3s0x2

private noncomputable def cp3s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,3968,1984,1984,992,3936,3968,4088,3968,3936,992,0] [0,0,0,0,0,0,0,225280,4681728,1032184,14680063,0])
private theorem bp3s0x3 : SqPack.T5.BitTree.pass hh vv cp3s0x3 (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 88 windows cp3s0x3 _ _ _ (by norm_num) (by norm_num) bp3s0x3
#print axioms gp3s0x3

private noncomputable def cp4s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,3968,1984,1984,992,3936,3968,4088,3968,3936,992,0] [0,0,0,0,0,0,0,225280,4681728,1032184,33030143,0])
private theorem bp4s0x2 : SqPack.T5.BitTree.pass hh vv cp4s0x2 0 (1/256) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 88 windows cp4s0x2 _ _ _ (by norm_num) (by norm_num) bp4s0x2
#print axioms gp4s0x2

private noncomputable def cp4s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,3968,1984,1984,992,3936,3968,4088,3968,3936,992,0] [0,0,0,0,0,0,0,225280,4681728,1032184,33030143,0])
private theorem bp4s0x3 : SqPack.T5.BitTree.pass hh vv cp4s0x3 (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 88 windows cp4s0x3 _ _ _ (by norm_num) (by norm_num) bp4s0x3
#print axioms gp4s0x3

private noncomputable def cp5s0x20 : SqPack.T5.BitTree.Cert := (.leaf [0,3968,1984,1984,992,4080,3968,4088,3968,4080,992,1024] [0,0,0,0,0,0,0,225280,29880320,2072568,67108863,0])
private theorem bp5s0x20 : SqPack.T5.BitTree.pass hh vv cp5s0x20 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 88 windows cp5s0x20 _ _ _ (by norm_num) (by norm_num) bp5s0x20
#print axioms gp5s0x20

private noncomputable def cp5s0x42 : SqPack.T5.BitTree.Cert := (.leaf [0,3968,1984,1984,928,3872,2944,4088,2944,3872,928,0] [0,0,0,0,0,0,0,225280,4673536,2072568,56090623,0])
private theorem bp5s0x42 : SqPack.T5.BitTree.pass hh vv cp5s0x42 0 (1/128) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 88 windows cp5s0x42 _ _ _ (by norm_num) (by norm_num) bp5s0x42
#print axioms gp5s0x42

private noncomputable def cp5s0x43 : SqPack.T5.BitTree.Cert := (.leaf [0,3968,1984,1984,928,3872,2944,4088,2944,3872,928,1024] [0,0,0,0,0,0,0,225280,4673536,2072568,64479229,0])
private theorem bp5s0x43 : SqPack.T5.BitTree.pass hh vv cp5s0x43 0 (1/128) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(89/10), (-15/16)⟩, ⟨(89/10), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(89/10), (-15/16)⟩, ⟨(89/10), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 88 windows cp5s0x43 _ _ _ (by norm_num) (by norm_num) bp5s0x43
#print axioms gp5s0x43

private noncomputable def cp5s0x44 : SqPack.T5.BitTree.Cert := (.leaf [0,3968,1984,1984,928,3936,2944,4088,2944,3936,928,1856] [0,0,0,0,0,0,0,225280,21450752,2072568,64487423,0])
private theorem bp5s0x44 : SqPack.T5.BitTree.pass hh vv cp5s0x44 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(89/10), (-7/8)⟩, ⟨(89/10), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(89/10), (-7/8)⟩, ⟨(89/10), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 88 windows cp5s0x44 _ _ _ (by norm_num) (by norm_num) bp5s0x44
#print axioms gp5s0x44

private noncomputable def cp5s0x45 : SqPack.T5.BitTree.Cert := (.leaf [0,1920,1984,1984,992,4064,3968,4088,3968,4064,992,1984] [0,0,0,0,0,0,0,225280,21491712,2072568,67108863,0])
private theorem bp5s0x45 : SqPack.T5.BitTree.pass hh vv cp5s0x45 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(89/10), (-13/16)⟩, ⟨(89/10), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(89/10), (-13/16)⟩, ⟨(89/10), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 88 windows cp5s0x45 _ _ _ (by norm_num) (by norm_num) bp5s0x45
#print axioms gp5s0x45

end SqPack.T5.LA.K5_88_0
