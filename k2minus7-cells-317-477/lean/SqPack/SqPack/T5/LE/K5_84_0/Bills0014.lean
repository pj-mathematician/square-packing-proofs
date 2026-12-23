import SqPack.T5.LE.K5_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K5_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x1f : SqPack.T5.BitTree.Cert := (.leaf [0,124,992,8128,928,3968,1984,1984,992,4080,3968,4088] [0,0,0,0,0,0,0,966656,4169728,196216,8374271,0])
private theorem bp2s0x1f : SqPack.T5.BitTree.pass hh vv cp2s0x1f (1/256) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x1f : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 84 windows cp2s0x1f _ _ _ (by norm_num) (by norm_num) bp2s0x1f
#print axioms gp2s0x1f

private noncomputable def cp3s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,992,8128,928,3968,1984,1984,992,4080,3968,0] [0,0,0,0,0,0,0,966656,2088960,196344,8374271,0])
private theorem bp3s0x2 : SqPack.T5.BitTree.pass hh vv cp3s0x2 0 (1/256) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 84 windows cp3s0x2 _ _ _ (by norm_num) (by norm_num) bp3s0x2
#print axioms gp3s0x2

private noncomputable def cp3s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,992,8128,928,3968,1984,1984,992,4080,3968,0] [0,0,0,0,0,0,0,966656,3923968,196344,8374271,0])
private theorem bp3s0x3 : SqPack.T5.BitTree.pass hh vv cp3s0x3 (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 84 windows cp3s0x3 _ _ _ (by norm_num) (by norm_num) bp3s0x3
#print axioms gp3s0x3

private noncomputable def cp4s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,992,8128,928,3968,1984,1984,992,4080,3968,0] [0,0,0,0,0,0,0,966656,4186112,196344,8374271,0])
private theorem bp4s0x2 : SqPack.T5.BitTree.pass hh vv cp4s0x2 0 (1/256) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 84 windows cp4s0x2 _ _ _ (by norm_num) (by norm_num) bp4s0x2
#print axioms gp4s0x2

private noncomputable def cp4s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,992,8128,928,3968,1984,1984,992,4080,3968,0] [0,0,0,0,0,0,0,966656,3923968,196344,8374271,0])
private theorem bp4s0x3 : SqPack.T5.BitTree.pass hh vv cp4s0x3 (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 84 windows cp4s0x3 _ _ _ (by norm_num) (by norm_num) bp4s0x3
#print axioms gp4s0x3

private noncomputable def cp5s0x2000000 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,992,7872,928,3968,1984,1984,992,4064,3968,2048] [0,0,0,0,0,0,0,966656,4169728,261752,8374271,0])
private theorem bp5s0x2000000 : SqPack.T5.BitTree.pass hh vv cp5s0x2000000 0 (1/16384) ⟨⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1023/1024)⟩⟩ = true := by decide +kernel
theorem gp5s0x2000000 : Good SqPack.T2.D7Side18.table 0 (1/16384) ⟨⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1023/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 84 windows cp5s0x2000000 _ _ _ (by norm_num) (by norm_num) bp5s0x2000000
#print axioms gp5s0x2000000

private noncomputable def cp5s0x2000001 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,992,8128,928,3968,1984,1984,992,3936,3968,0] [0,0,0,0,0,0,0,966656,3907584,196216,8374271,0])
private theorem bp5s0x2000001 : SqPack.T5.BitTree.pass hh vv cp5s0x2000001 0 (1/16384) ⟨⟨(1281/2560), (127/128)⟩, ⟨(641/1280), (63/64)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1023/1024)⟩⟩ = true := by decide +kernel
theorem gp5s0x2000001 : Good SqPack.T2.D7Side18.table 0 (1/16384) ⟨⟨(1281/2560), (127/128)⟩, ⟨(641/1280), (63/64)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1023/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 84 windows cp5s0x2000001 _ _ _ (by norm_num) (by norm_num) bp5s0x2000001
#print axioms gp5s0x2000001

private noncomputable def cp5s0x1000001 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,992,8128,992,3968,1984,1984,992,4080,3968,8] [0,0,0,0,0,0,0,966656,4169728,261752,8374271,0])
private theorem bp5s0x1000001 : SqPack.T5.BitTree.pass hh vv cp5s0x1000001 (1/16384) (1/8192) ⟨⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1023/1024)⟩⟩ = true := by decide +kernel
theorem gp5s0x1000001 : Good SqPack.T2.D7Side18.table (1/16384) (1/8192) ⟨⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1023/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 84 windows cp5s0x1000001 _ _ _ (by norm_num) (by norm_num) bp5s0x1000001
#print axioms gp5s0x1000001

private noncomputable def cp5s0x800001 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,992,8128,928,3968,1984,1984,992,4080,3968,0] [0,0,0,0,0,0,0,966656,4169728,196216,8374271,0])
private theorem bp5s0x800001 : SqPack.T5.BitTree.pass hh vv cp5s0x800001 (1/8192) (1/4096) ⟨⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1023/1024)⟩⟩ = true := by decide +kernel
theorem gp5s0x800001 : Good SqPack.T2.D7Side18.table (1/8192) (1/4096) ⟨⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1023/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 84 windows cp5s0x800001 _ _ _ (by norm_num) (by norm_num) bp5s0x800001
#print axioms gp5s0x800001

end SqPack.T5.LE.K5_84_0
