import SqPack.T5.LF.K84_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K84_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x1f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,835584,1761280,65272,4179967,0] [0,2044,928,7808,928,3968,1984,1984,928,3872,2944,0])
private theorem bp1s0x1f : SqPack.T5.BitTree.pass hh vv cp1s0x1f 0 (1/128) ⟨⟨(42/5), (7/8)⟩, ⟨(42/5), 1⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1f : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (7/8)⟩, ⟨(42/5), 1⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp1s0x1f _ _ _ (by norm_num) (by norm_num) bp1s0x1f
#print axioms gp1s0x1f

private noncomputable def cp2s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,819200,712704,32504,4114428,0] [1472,2044,928,7808,928,3968,1856,1856,928,3840,128,0])
private theorem bp2s0x2 : SqPack.T5.BitTree.pass hh vv cp2s0x2 0 (1/128) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp2s0x2 _ _ _ (by norm_num) (by norm_num) bp2s0x2
#print axioms gp2s0x2

private noncomputable def cp2s0x6 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,966656,1826816,196344,4179967,0] [1472,2044,992,7872,928,3968,1984,1984,992,3936,2944,0])
private theorem bp2s0x6 : SqPack.T5.BitTree.pass hh vv cp2s0x6 0 (1/128) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp2s0x6 _ _ _ (by norm_num) (by norm_num) bp2s0x6
#print axioms gp2s0x6

private noncomputable def cp2s0x7 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,835584,1761280,65272,4114428,0] [64,2044,928,7808,928,3968,1984,1856,928,3872,2944,0])
private theorem bp2s0x7 : SqPack.T5.BitTree.pass hh vv cp2s0x7 0 (1/128) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp2s0x7 _ _ _ (by norm_num) (by norm_num) bp2s0x7
#print axioms gp2s0x7

private noncomputable def cp3s0x4 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,966656,4186112,196344,8374271,0] [0,2044,992,8128,928,3968,1984,1984,992,4064,3968,0])
private theorem bp3s0x4 : SqPack.T5.BitTree.pass hh vv cp3s0x4 0 (1/256) ⟨⟨(42/5), 1⟩, ⟨(169/20), 0⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x4 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(42/5), 1⟩, ⟨(169/20), 0⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp3s0x4 _ _ _ (by norm_num) (by norm_num) bp3s0x4
#print axioms gp3s0x4

private noncomputable def cp3s0x14 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,966656,4186112,196216,8374271,0] [0,2044,992,8128,928,3968,1984,1984,992,4080,3968,0])
private theorem bp3s0x14 : SqPack.T5.BitTree.pass hh vv cp3s0x14 0 (1/1024) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x14 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp3s0x14 _ _ _ (by norm_num) (by norm_num) bp3s0x14
#print axioms gp3s0x14

private noncomputable def cp3s0x15 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,966656,4186112,196344,8374271,0] [0,2044,992,8128,928,3968,1984,1984,992,4064,3968,0])
private theorem bp3s0x15 : SqPack.T5.BitTree.pass hh vv cp3s0x15 (1/1024) (1/512) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x15 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp3s0x15 _ _ _ (by norm_num) (by norm_num) bp3s0x15
#print axioms gp3s0x15

private noncomputable def cp3s0x16 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,966656,4186112,196216,8374271,0] [0,2044,992,8128,928,3968,1984,1984,992,4064,3968,0])
private theorem bp3s0x16 : SqPack.T5.BitTree.pass hh vv cp3s0x16 (1/512) (3/1024) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x16 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp3s0x16 _ _ _ (by norm_num) (by norm_num) bp3s0x16
#print axioms gp3s0x16

private noncomputable def cp3s0x17 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,966656,4186112,196216,8374271,0] [0,2044,992,8128,928,3968,1984,1984,992,4064,3968,0])
private theorem bp3s0x17 : SqPack.T5.BitTree.pass hh vv cp3s0x17 (3/1024) (1/256) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x17 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp3s0x17 _ _ _ (by norm_num) (by norm_num) bp3s0x17
#print axioms gp3s0x17

end SqPack.T5.LF.K84_5_0
