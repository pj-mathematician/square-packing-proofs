import SqPack.T5.LD.K84_5_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K84_5_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x11 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,966656,1826816,196344,8374271,0] [1472,2044,928,8128,928,3968,1984,1984,992,4080,384,0])
private theorem bp1s0x11 : SqPack.T5.BitTree.pass hh vv cp1s0x11 (1/128) (7/512) ⟨⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x11 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp1s0x11 _ _ _ (by norm_num) (by norm_num) bp1s0x11
#print axioms gp1s0x11

private noncomputable def cp1s0x24 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,966656,1826816,196344,4179967,0] [1472,2044,928,7872,928,3968,1984,1984,992,3936,896,0])
private theorem bp1s0x24 : SqPack.T5.BitTree.pass hh vv cp1s0x24 (1/128) (7/512) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x24 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp1s0x24 _ _ _ (by norm_num) (by norm_num) bp1s0x24
#print axioms gp1s0x24

private noncomputable def cp1s0x4a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,835584,1761280,32504,4114428,0] [1472,2044,928,7808,928,3968,1984,1856,928,3872,896,0])
private theorem bp1s0x4a : SqPack.T5.BitTree.pass hh vv cp1s0x4a (1/128) (7/512) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (5/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x4a : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (5/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp1s0x4a _ _ _ (by norm_num) (by norm_num) bp1s0x4a
#print axioms gp1s0x4a

private noncomputable def cp1s0x4b : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,966656,1826816,196344,8374271,0] [1472,2044,992,7872,928,3968,1984,1984,992,4080,3968,0])
private theorem bp1s0x4b : SqPack.T5.BitTree.pass hh vv cp1s0x4b (1/128) (7/512) ⟨⟨(42/5), (5/8)⟩, ⟨(42/5), (3/4)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x4b : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(42/5), (5/8)⟩, ⟨(42/5), (3/4)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp1s0x4b _ _ _ (by norm_num) (by norm_num) bp1s0x4b
#print axioms gp1s0x4b

private noncomputable def cp1s0x130 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,966656,4186112,196344,8376319,0] [1472,2044,992,8128,928,3968,1984,1984,992,4080,1920,0])
private theorem bp1s0x130 : SqPack.T5.BitTree.pass hh vv cp1s0x130 (1/128) (7/512) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x130 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp1s0x130 _ _ _ (by norm_num) (by norm_num) bp1s0x130
#print axioms gp1s0x130

private noncomputable def cp1s0x131 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,966656,1826816,196344,4179967,0] [1472,2044,928,7808,928,3968,1984,1984,928,3872,2944,0])
private theorem bp1s0x131 : SqPack.T5.BitTree.pass hh vv cp1s0x131 (1/128) (7/512) ⟨⟨(42/5), (25/32)⟩, ⟨(42/5), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x131 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(42/5), (25/32)⟩, ⟨(42/5), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp1s0x131 _ _ _ (by norm_num) (by norm_num) bp1s0x131
#print axioms gp1s0x131

private noncomputable def cp1s0x99 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,966656,1761280,196344,4179967,0] [1472,2044,928,7808,928,3968,1984,1984,928,3872,2944,0])
private theorem bp1s0x99 : SqPack.T5.BitTree.pass hh vv cp1s0x99 (1/128) (7/512) ⟨⟨(42/5), (13/16)⟩, ⟨(42/5), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x99 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(42/5), (13/16)⟩, ⟨(42/5), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp1s0x99 _ _ _ (by norm_num) (by norm_num) bp1s0x99
#print axioms gp1s0x99

private noncomputable def cp1s0x4d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,835584,1761280,65272,4114428,0] [1088,2044,928,7808,928,3968,1984,1856,928,3872,2944,0])
private theorem bp1s0x4d : SqPack.T5.BitTree.pass hh vv cp1s0x4d (1/128) (7/512) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x4d : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp1s0x4d _ _ _ (by norm_num) (by norm_num) bp1s0x4d
#print axioms gp1s0x4d

private noncomputable def cp1s0x9c : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,966656,1826816,196344,4179967,0] [1088,2044,928,7808,928,3968,1984,1984,928,3936,2944,0])
private theorem bp1s0x9c : SqPack.T5.BitTree.pass hh vv cp1s0x9c (1/128) (7/512) ⟨⟨(42/5), (7/8)⟩, ⟨(42/5), (15/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x9c : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(42/5), (7/8)⟩, ⟨(42/5), (15/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp1s0x9c _ _ _ (by norm_num) (by norm_num) bp1s0x9c
#print axioms gp1s0x9c

end SqPack.T5.LD.K84_5_1
