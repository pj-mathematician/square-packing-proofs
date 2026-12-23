import SqPack.T5.LD.K84_5_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K84_5_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0xbf : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,966656,1826816,196344,4179967,0] [0,2044,928,7872,928,3968,1984,1984,928,3936,2944,0])
private theorem bp1s0xbf : SqPack.T5.BitTree.pass hh vv cp1s0xbf (7/512) (5/256) ⟨⟨(42/5), (31/32)⟩, ⟨(42/5), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xbf : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(42/5), (31/32)⟩, ⟨(42/5), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp1s0xbf _ _ _ (by norm_num) (by norm_num) bp1s0xbf
#print axioms gp1s0xbf

private noncomputable def cp1s0xc : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,967680,1826816,196600,8378367,0] [1472,2044,992,8128,928,3968,1984,1984,992,4080,0,0])
private theorem bp1s0xc : SqPack.T5.BitTree.pass hh vv cp1s0xc (5/256) (1/32) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xc : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp1s0xc _ _ _ (by norm_num) (by norm_num) bp1s0xc
#print axioms gp1s0xc

private noncomputable def cp1s0xd : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,966656,1826816,196600,8374271,0] [1472,2044,992,7872,928,3968,1984,1984,992,4080,384,0])
private theorem bp1s0xd : SqPack.T5.BitTree.pass hh vv cp1s0xd (5/256) (1/32) ⟨⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xd : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp1s0xd _ _ _ (by norm_num) (by norm_num) bp1s0xd
#print axioms gp1s0xd

private noncomputable def cp1s0xe : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,966656,3923968,196344,8374271,0] [1472,2044,992,7872,928,3968,1984,1984,992,4080,1920,0])
private theorem bp1s0xe : SqPack.T5.BitTree.pass hh vv cp1s0xe (5/256) (1/32) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xe : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp1s0xe _ _ _ (by norm_num) (by norm_num) bp1s0xe
#print axioms gp1s0xe

private noncomputable def cp1s0x1e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,966656,1761280,196344,4179967,0] [1472,2044,928,7808,928,3968,1984,1984,928,3872,2944,0])
private theorem bp1s0x1e : SqPack.T5.BitTree.pass hh vv cp1s0x1e (5/256) (1/32) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1e : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp1s0x1e _ _ _ (by norm_num) (by norm_num) bp1s0x1e
#print axioms gp1s0x1e

private noncomputable def cp1s0x3e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,966656,3923968,196344,4179967,0] [1024,2044,992,7872,928,3968,1984,1984,928,3936,3968,0])
private theorem bp1s0x3e : SqPack.T5.BitTree.pass hh vv cp1s0x3e (5/256) (1/32) ⟨⟨(42/5), (7/8)⟩, ⟨(42/5), (15/16)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x3e : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(42/5), (7/8)⟩, ⟨(42/5), (15/16)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp1s0x3e _ _ _ (by norm_num) (by norm_num) bp1s0x3e
#print axioms gp1s0x3e

private noncomputable def cp1s0x3f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,966656,3923968,196344,4179967,0] [0,2044,928,7872,928,3968,1984,1984,992,3936,3968,0])
private theorem bp1s0x3f : SqPack.T5.BitTree.pass hh vv cp1s0x3f (5/256) (1/32) ⟨⟨(42/5), (15/16)⟩, ⟨(42/5), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x3f : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(42/5), (15/16)⟩, ⟨(42/5), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp1s0x3f _ _ _ (by norm_num) (by norm_num) bp1s0x3f
#print axioms gp1s0x3f

private noncomputable def cp2s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,835584,1761280,196344,3852287,0] [1472,2044,928,7808,928,3968,1984,1984,928,3872,128,0])
private theorem bp2s0x2 : SqPack.T5.BitTree.pass hh vv cp2s0x2 (1/128) (1/32) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x2 : Good SqPack.T2.D7Side18.table (1/128) (1/32) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp2s0x2 _ _ _ (by norm_num) (by norm_num) bp2s0x2
#print axioms gp2s0x2

private noncomputable def cp2s0xc : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,835584,712704,32504,4114428,0] [1472,2044,928,7808,928,3968,1984,1856,928,3872,896,0])
private theorem bp2s0xc : SqPack.T5.BitTree.pass hh vv cp2s0xc (1/128) (1/32) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (5/8)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xc : Good SqPack.T2.D7Side18.table (1/128) (1/32) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (5/8)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp2s0xc _ _ _ (by norm_num) (by norm_num) bp2s0xc
#print axioms gp2s0xc

end SqPack.T5.LD.K84_5_1
