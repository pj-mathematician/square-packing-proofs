import SqPack.T5.LJ.K85_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K85_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x8e08 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,120832,4169728,130936,2095103,0] [2044,992,8128,928,3968,1984,1984,992,4080,3968,504,0])
private theorem bp1s0x8e08 : SqPack.T5.BitTree.pass hh vv cp1s0x8e08 (1/1024) (1/512) ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (51/128)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x8e08 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (51/128)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp1s0x8e08 _ _ _ (by norm_num) (by norm_num) bp1s0x8e08
#print axioms gp1s0x8e08

private noncomputable def cp1s0x8e09 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,120832,3907584,98168,1046527,0] [2044,928,7872,928,3968,1984,1984,928,3936,2944,2040,0])
private theorem bp1s0x8e09 : SqPack.T5.BitTree.pass hh vv cp1s0x8e09 (1/1024) (1/512) ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (51/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x8e09 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (51/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp1s0x8e09 _ _ _ (by norm_num) (by norm_num) bp1s0x8e09
#print axioms gp1s0x8e09

private noncomputable def cp1s0x4705 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,120832,3907584,98168,1046527,0] [2044,928,7808,928,3968,1984,1984,928,3872,2944,2040,0])
private theorem bp1s0x4705 : SqPack.T5.BitTree.pass hh vv cp1s0x4705 (1/1024) (1/512) ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (51/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x4705 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (51/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp1s0x4705 _ _ _ (by norm_num) (by norm_num) bp1s0x4705
#print axioms gp1s0x4705

private noncomputable def cp1s0x2383 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,120832,3907584,98168,1046527,0] [2044,928,7872,928,3968,1984,1984,992,3936,2944,2040,0])
private theorem bp1s0x2383 : SqPack.T5.BitTree.pass hh vv cp1s0x2383 (1/1024) (1/512) ⟨⟨(17/2), (51/128)⟩, ⟨(17/2), (13/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x2383 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (51/128)⟩, ⟨(17/2), (13/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp1s0x2383 _ _ _ (by norm_num) (by norm_num) bp1s0x2383
#print axioms gp1s0x2383

private noncomputable def cp1s0x8e1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,104448,3842048,98168,1046527,0] [2044,928,7808,928,3968,1984,1984,928,3872,2944,2040,0])
private theorem bp1s0x8e1 : SqPack.T5.BitTree.pass hh vv cp1s0x8e1 (1/1024) (1/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x8e1 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp1s0x8e1 _ _ _ (by norm_num) (by norm_num) bp1s0x8e1
#print axioms gp1s0x8e1

private noncomputable def cp1s0x471 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,104448,3842048,32632,1030143,0] [2044,928,7808,928,3968,1984,1856,928,3872,2944,2040,0])
private theorem bp1s0x471 : SqPack.T5.BitTree.pass hh vv cp1s0x471 (1/1024) (1/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x471 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp1s0x471 _ _ _ (by norm_num) (by norm_num) bp1s0x471
#print axioms gp1s0x471

private noncomputable def cp1s0x239 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,120832,3907584,98168,1046527,0] [2044,928,7872,928,3968,1984,1984,992,3936,2944,2040,0])
private theorem bp1s0x239 : SqPack.T5.BitTree.pass hh vv cp1s0x239 (1/1024) (1/512) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x239 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp1s0x239 _ _ _ (by norm_num) (by norm_num) bp1s0x239
#print axioms gp1s0x239

private noncomputable def cp1s0x11d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,104448,2793472,16248,1030140,0] [2044,928,7808,928,3968,1984,1856,928,3872,2944,2040,0])
private theorem bp1s0x11d : SqPack.T5.BitTree.pass hh vv cp1s0x11d (1/1024) (1/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x11d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp1s0x11d _ _ _ (by norm_num) (by norm_num) bp1s0x11d
#print axioms gp1s0x11d

private noncomputable def cp1s0x8f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,120832,3907584,98168,1046527,0] [2044,992,7872,928,3968,1984,1984,992,3936,2944,2040,0])
private theorem bp1s0x8f : SqPack.T5.BitTree.pass hh vv cp1s0x8f (1/1024) (1/512) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x8f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp1s0x8f _ _ _ (by norm_num) (by norm_num) bp1s0x8f
#print axioms gp1s0x8f

end SqPack.T5.LJ.K85_5_0
