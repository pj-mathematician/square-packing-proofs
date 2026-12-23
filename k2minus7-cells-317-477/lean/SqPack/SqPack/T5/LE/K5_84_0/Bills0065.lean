import SqPack.T5.LE.K5_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K5_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x2400e : SqPack.T5.BitTree.Cert := (.leaf [0,2044,928,7808,928,3968,1984,1984,928,3936,2944,3008] [0,0,0,0,0,0,0,966656,3907584,196216,4179967,0])
private theorem bp5s0x2400e : SqPack.T5.BitTree.pass hh vv cp5s0x2400e (1/1024) (1/512) ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(17/2), (-253/256)⟩, ⟨(17/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x2400e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(17/2), (-253/256)⟩, ⟨(17/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 84 windows cp5s0x2400e _ _ _ (by norm_num) (by norm_num) bp5s0x2400e
#print axioms gp5s0x2400e

private noncomputable def cp5s0x9003c : SqPack.T5.BitTree.Cert := (.leaf [0,2044,992,7872,928,3968,1984,1984,992,3936,3968,2048] [0,0,0,0,0,0,0,966656,3907584,196216,8374271,0])
private theorem bp5s0x9003c : SqPack.T5.BitTree.pass hh vv cp5s0x9003c (1/1024) (1/512) ⟨⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩, ⟨(17/2), (-253/256)⟩, ⟨(17/2), (-505/512)⟩⟩ = true := by decide +kernel
theorem gp5s0x9003c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩, ⟨(17/2), (-253/256)⟩, ⟨(17/2), (-505/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 84 windows cp5s0x9003c _ _ _ (by norm_num) (by norm_num) bp5s0x9003c
#print axioms gp5s0x9003c

private noncomputable def cp5s0x9003d : SqPack.T5.BitTree.Cert := (.leaf [0,2044,928,7872,928,3968,1984,1984,992,3936,2944,0] [0,0,0,0,0,0,0,966656,3907584,196216,4179967,0])
private theorem bp5s0x9003d : SqPack.T5.BitTree.pass hh vv cp5s0x9003d (1/1024) (1/512) ⟨⟨(647/1280), (57/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(17/2), (-253/256)⟩, ⟨(17/2), (-505/512)⟩⟩ = true := by decide +kernel
theorem gp5s0x9003d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(647/1280), (57/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(17/2), (-253/256)⟩, ⟨(17/2), (-505/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 84 windows cp5s0x9003d _ _ _ (by norm_num) (by norm_num) bp5s0x9003d
#print axioms gp5s0x9003d

private noncomputable def cp5s0x4801f : SqPack.T5.BitTree.Cert := (.leaf [0,2044,928,7872,928,3968,1984,1984,992,3936,3968,2560] [0,0,0,0,0,0,0,966656,3907584,196216,4179967,0])
private theorem bp5s0x4801f : SqPack.T5.BitTree.pass hh vv cp5s0x4801f (1/1024) (1/512) ⟨⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(17/2), (-505/512)⟩, ⟨(17/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x4801f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(17/2), (-505/512)⟩, ⟨(17/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 84 windows cp5s0x4801f _ _ _ (by norm_num) (by norm_num) bp5s0x4801f
#print axioms gp5s0x4801f

private noncomputable def cp5s0x2401 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,928,7872,928,3968,1984,1984,992,3936,3968,0] [0,0,0,0,0,0,0,966656,3907584,196216,8374271,0])
private theorem bp5s0x2401 : SqPack.T5.BitTree.pass hh vv cp5s0x2401 (1/1024) (1/512) ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x2401 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 84 windows cp5s0x2401 _ _ _ (by norm_num) (by norm_num) bp5s0x2401
#print axioms gp5s0x2401

private noncomputable def cp5s0x2402 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,928,7872,928,3968,1984,1984,928,3936,2944,3040] [0,0,0,0,0,0,0,966656,3907584,196216,4179967,0])
private theorem bp5s0x2402 : SqPack.T5.BitTree.pass hh vv cp5s0x2402 (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x2402 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 84 windows cp5s0x2402 _ _ _ (by norm_num) (by norm_num) bp5s0x2402
#print axioms gp5s0x2402

private noncomputable def cp5s0x24030 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,992,8128,928,3968,1984,1984,992,4064,3968,2048] [0,0,0,0,0,0,0,966656,4169728,196216,8374271,0])
private theorem bp5s0x24030 : SqPack.T5.BitTree.pass hh vv cp5s0x24030 (1/1024) (1/512) ⟨⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-251/256)⟩⟩ = true := by decide +kernel
theorem gp5s0x24030 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-251/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 84 windows cp5s0x24030 _ _ _ (by norm_num) (by norm_num) bp5s0x24030
#print axioms gp5s0x24030

private noncomputable def cp5s0x24031 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,992,8128,928,3968,1984,1984,992,4064,3968,0] [0,0,0,0,0,0,0,966656,4169728,196216,8374271,0])
private theorem bp5s0x24031 : SqPack.T5.BitTree.pass hh vv cp5s0x24031 (1/1024) (1/512) ⟨⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-251/256)⟩⟩ = true := by decide +kernel
theorem gp5s0x24031 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-251/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 84 windows cp5s0x24031 _ _ _ (by norm_num) (by norm_num) bp5s0x24031
#print axioms gp5s0x24031

private noncomputable def cp5s0x12019 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,928,7872,928,3968,1984,1984,992,3936,2944,2816] [0,0,0,0,0,0,0,966656,3907584,196216,4179967,0])
private theorem bp5s0x12019 : SqPack.T5.BitTree.pass hh vv cp5s0x12019 (1/1024) (1/512) ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(17/2), (-251/256)⟩, ⟨(17/2), (-125/128)⟩⟩ = true := by decide +kernel
theorem gp5s0x12019 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(17/2), (-251/256)⟩, ⟨(17/2), (-125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 84 windows cp5s0x12019 _ _ _ (by norm_num) (by norm_num) bp5s0x12019
#print axioms gp5s0x12019

end SqPack.T5.LE.K5_84_0
