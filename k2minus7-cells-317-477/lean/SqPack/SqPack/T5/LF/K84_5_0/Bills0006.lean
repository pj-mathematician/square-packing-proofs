import SqPack.T5.LF.K84_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K84_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp4s0x5 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,966656,3907584,196216,8374271,0] [0,2044,992,7872,928,3968,1984,1984,992,3936,3968,0])
private theorem bp4s0x5 : SqPack.T5.BitTree.pass hh vv cp4s0x5 0 (1/128) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp4s0x5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp4s0x5 _ _ _ (by norm_num) (by norm_num) bp4s0x5
#print axioms gp4s0x5

private noncomputable def cp4s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,835584,3842048,65144,4179967,0] [0,2044,928,7808,928,3968,1984,1984,928,3872,2944,0])
private theorem bp4s0x3 : SqPack.T5.BitTree.pass hh vv cp4s0x3 0 (1/128) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp4s0x3 _ _ _ (by norm_num) (by norm_num) bp4s0x3
#print axioms gp4s0x3

private noncomputable def cp5s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,835584,2793472,32376,4114428,0] [0,2044,928,7808,928,3968,1984,1856,928,3840,2944,0])
private theorem bp5s0x1 : SqPack.T5.BitTree.pass hh vv cp5s0x1 0 (1/128) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp5s0x1 _ _ _ (by norm_num) (by norm_num) bp5s0x1
#print axioms gp5s0x1

private noncomputable def cp6s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,966656,4169728,196216,8374271,0] [0,2044,992,8128,928,3968,1984,1984,992,3936,3968,0])
private theorem bp6s0x2 : SqPack.T5.BitTree.pass hh vv cp6s0x2 0 (1/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x2 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp6s0x2 _ _ _ (by norm_num) (by norm_num) bp6s0x2
#print axioms gp6s0x2

private noncomputable def cp6s0x18 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,966656,4169728,196216,8374271,0] [0,2044,992,8128,928,3968,1984,1984,992,3936,3968,0])
private theorem bp6s0x18 : SqPack.T5.BitTree.pass hh vv cp6s0x18 0 (1/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x18 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp6s0x18 _ _ _ (by norm_num) (by norm_num) bp6s0x18
#print axioms gp6s0x18

private noncomputable def cp6s0x32 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,966656,4169728,196216,8374271,0] [0,2044,992,8128,928,3968,1984,1984,992,3936,3968,0])
private theorem bp6s0x32 : SqPack.T5.BitTree.pass hh vv cp6s0x32 0 (1/1024) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x32 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp6s0x32 _ _ _ (by norm_num) (by norm_num) bp6s0x32
#print axioms gp6s0x32

private noncomputable def cp6s0x33 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,966656,4169728,196216,8374271,0] [0,2044,992,8128,928,3968,1984,1984,992,4064,3968,40])
private theorem bp6s0x33 : SqPack.T5.BitTree.pass hh vv cp6s0x33 0 (1/1024) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x33 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp6s0x33 _ _ _ (by norm_num) (by norm_num) bp6s0x33
#print axioms gp6s0x33

private noncomputable def cp6s0xd : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,966656,4169728,196216,8374271,0] [0,2044,992,8128,928,3968,1984,1984,992,3936,3968,56])
private theorem bp6s0xd : SqPack.T5.BitTree.pass hh vv cp6s0xd 0 (1/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0xd : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp6s0xd _ _ _ (by norm_num) (by norm_num) bp6s0xd
#print axioms gp6s0xd

private noncomputable def cp6s0x38 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,966656,4169728,196216,8374271,0] [0,2044,992,8128,928,3968,1984,1984,992,3936,3968,56])
private theorem bp6s0x38 : SqPack.T5.BitTree.pass hh vv cp6s0x38 0 (1/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩, ⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x38 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩, ⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp6s0x38 _ _ _ (by norm_num) (by norm_num) bp6s0x38
#print axioms gp6s0x38

end SqPack.T5.LF.K84_5_0
