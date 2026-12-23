import SqPack.T5.LD.K86_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K86_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x3a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,52224,1916928,16376,516095,0] [544,7808,928,3968,1984,1984,928,3872,2944,4088,2944,0])
private theorem bp1s0x3a : SqPack.T5.BitTree.pass hh vv cp1s0x3a 0 (1/128) ⟨⟨(43/5), (3/4)⟩, ⟨(43/5), (7/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x3a : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (3/4)⟩, ⟨(43/5), (7/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 86 5 windows cp1s0x3a _ _ _ (by norm_num) (by norm_num) bp1s0x3a
#print axioms gp1s0x3a

private noncomputable def cp1s0x76 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,52224,1916928,49144,524287,0] [512,7808,928,3968,1984,1984,928,3872,2944,4088,2944,0])
private theorem bp1s0x76 : SqPack.T5.BitTree.pass hh vv cp1s0x76 0 (1/128) ⟨⟨(43/5), (7/8)⟩, ⟨(43/5), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x76 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (7/8)⟩, ⟨(43/5), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 86 5 windows cp1s0x76 _ _ _ (by norm_num) (by norm_num) bp1s0x76
#print axioms gp1s0x76

private noncomputable def cp1s0x77 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,52224,1916928,49144,524287,0] [0,7808,928,3968,1984,1984,928,3872,2944,4088,2944,0])
private theorem bp1s0x77 : SqPack.T5.BitTree.pass hh vv cp1s0x77 0 (1/128) ⟨⟨(43/5), (15/16)⟩, ⟨(43/5), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x77 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (15/16)⟩, ⟨(43/5), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 86 5 windows cp1s0x77 _ _ _ (by norm_num) (by norm_num) bp1s0x77
#print axioms gp1s0x77

private noncomputable def cp1s0x1e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,52224,1916928,16376,516094,0] [544,7808,928,3968,1984,1984,928,3872,2944,4088,2944,0])
private theorem bp1s0x1e : SqPack.T5.BitTree.pass hh vv cp1s0x1e 0 (1/128) ⟨⟨(43/5), (3/4)⟩, ⟨(43/5), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1e : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (3/4)⟩, ⟨(43/5), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 86 5 windows cp1s0x1e _ _ _ (by norm_num) (by norm_num) bp1s0x1e
#print axioms gp1s0x1e

private noncomputable def cp1s0x1f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,52224,1916928,16376,516095,0] [0,7808,928,3968,1984,1984,928,3872,2944,4088,2944,0])
private theorem bp1s0x1f : SqPack.T5.BitTree.pass hh vv cp1s0x1f 0 (1/128) ⟨⟨(43/5), (7/8)⟩, ⟨(43/5), 1⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1f : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (7/8)⟩, ⟨(43/5), 1⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 86 5 windows cp1s0x1f _ _ _ (by norm_num) (by norm_num) bp1s0x1f
#print axioms gp1s0x1f

private noncomputable def cp2s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,51200,1392640,8184,516092,0] [928,7808,928,3968,1856,1856,928,3840,2944,4088,640,0])
private theorem bp2s0x2 : SqPack.T5.BitTree.pass hh vv cp2s0x2 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 86 5 windows cp2s0x2 _ _ _ (by norm_num) (by norm_num) bp2s0x2
#print axioms gp2s0x2

private noncomputable def cp2s0x6 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,60416,1949696,49144,524287,0] [672,7872,928,3968,1984,1984,992,3936,2944,4088,3968,0])
private theorem bp2s0x6 : SqPack.T5.BitTree.pass hh vv cp2s0x6 0 (1/128) ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), (3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), (3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 86 5 windows cp2s0x6 _ _ _ (by norm_num) (by norm_num) bp2s0x6
#print axioms gp2s0x6

private noncomputable def cp2s0x7 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,52224,1916928,16376,516092,0] [0,7808,928,3968,1984,1984,928,3872,2944,4088,2944,0])
private theorem bp2s0x7 : SqPack.T5.BitTree.pass hh vv cp2s0x7 0 (1/128) ⟨⟨(43/5), (3/4)⟩, ⟨(43/5), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (3/4)⟩, ⟨(43/5), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 86 5 windows cp2s0x7 _ _ _ (by norm_num) (by norm_num) bp2s0x7
#print axioms gp2s0x7

private noncomputable def cp3s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,453632,1949696,114680,2097151,0] [0,8128,928,3968,1984,1984,992,3936,3968,4088,3968,0])
private theorem bp3s0x2 : SqPack.T5.BitTree.pass hh vv cp3s0x2 0 (1/256) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 86 5 windows cp3s0x2 _ _ _ (by norm_num) (by norm_num) bp3s0x2
#print axioms gp3s0x2

end SqPack.T5.LD.K86_5_0
