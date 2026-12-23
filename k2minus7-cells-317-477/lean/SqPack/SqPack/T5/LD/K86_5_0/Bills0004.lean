import SqPack.T5.LD.K86_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K86_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,453632,2080768,114680,2097151,0] [0,8128,928,3968,1984,1984,992,3936,3968,4088,3968,0])
private theorem bp3s0x3 : SqPack.T5.BitTree.pass hh vv cp3s0x3 (1/256) (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 86 5 windows cp3s0x3 _ _ _ (by norm_num) (by norm_num) bp3s0x3
#print axioms gp3s0x3

private noncomputable def cp4s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,453632,1949696,114680,1572863,0] [0,7872,928,3968,1984,1984,992,3936,3968,4088,3968,0])
private theorem bp4s0x2 : SqPack.T5.BitTree.pass hh vv cp4s0x2 0 (1/256) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 86 5 windows cp4s0x2 _ _ _ (by norm_num) (by norm_num) bp4s0x2
#print axioms gp4s0x2

private noncomputable def cp4s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,453632,1949696,114680,1572863,0] [0,7872,928,3968,1984,1984,992,3936,3968,4088,3968,0])
private theorem bp4s0x3 : SqPack.T5.BitTree.pass hh vv cp4s0x3 (1/256) (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 86 5 windows cp4s0x3 _ _ _ (by norm_num) (by norm_num) bp4s0x3
#print axioms gp4s0x3

private noncomputable def cp5s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,313344,1392640,73720,1564668,0] [0,7808,928,3968,1856,1856,928,3840,2944,4088,2944,0])
private theorem bp5s0x1 : SqPack.T5.BitTree.pass hh vv cp5s0x1 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 86 5 windows cp5s0x1 _ _ _ (by norm_num) (by norm_num) bp5s0x1
#print axioms gp5s0x1

private noncomputable def cp6s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,451584,1949696,114680,2097151,0] [0,8128,928,3968,1984,1984,992,3936,3968,4088,3968,0])
private theorem bp6s0x2 : SqPack.T5.BitTree.pass hh vv cp6s0x2 0 (1/256) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 86 5 windows cp6s0x2 _ _ _ (by norm_num) (by norm_num) bp6s0x2
#print axioms gp6s0x2

private noncomputable def cp6s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,453632,2080768,114680,2097151,0] [0,8128,928,3968,1984,1984,992,3936,3968,4088,3968,0])
private theorem bp6s0x3 : SqPack.T5.BitTree.pass hh vv cp6s0x3 (1/256) (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 86 5 windows cp6s0x3 _ _ _ (by norm_num) (by norm_num) bp6s0x3
#print axioms gp6s0x3

private noncomputable def cp7s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,451584,1949696,114680,1572863,0] [0,7872,928,3968,1984,1984,992,3936,3968,4088,3968,0])
private theorem bp7s0x2 : SqPack.T5.BitTree.pass hh vv cp7s0x2 0 (1/256) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 86 5 windows cp7s0x2 _ _ _ (by norm_num) (by norm_num) bp7s0x2
#print axioms gp7s0x2

private noncomputable def cp7s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,451584,1949696,114680,1572863,0] [0,7872,928,3968,1984,1984,992,3936,3968,4088,3968,0])
private theorem bp7s0x3 : SqPack.T5.BitTree.pass hh vv cp7s0x3 (1/256) (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 86 5 windows cp7s0x3 _ _ _ (by norm_num) (by norm_num) bp7s0x3
#print axioms gp7s0x3

private noncomputable def cp8s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,311296,1392640,73720,1564668,0] [0,7808,928,3968,1856,1856,928,3840,2944,4088,2944,0])
private theorem bp8s0x1 : SqPack.T5.BitTree.pass hh vv cp8s0x1 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 86 5 windows cp8s0x1 _ _ _ (by norm_num) (by norm_num) bp8s0x1
#print axioms gp8s0x1

end SqPack.T5.LD.K86_5_0
