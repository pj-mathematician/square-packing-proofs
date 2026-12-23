import SqPack.T5.LF.K53_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K53_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x7 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,336384,484352,981112,6284796,0] [32,2816,1020,832,1920,960,1920,1984,3968,992,7616,0])
private theorem bp2s0x7 : SqPack.T5.BitTree.pass hh vv cp2s0x7 0 (1/128) ⟨⟨(53/10), (3/4)⟩, ⟨(53/10), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (3/4)⟩, ⟨(53/10), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 53 5 windows cp2s0x7 _ _ _ (by norm_num) (by norm_num) bp2s0x7
#print axioms gp2s0x7

private noncomputable def cp3s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,860928,517120,2095224,8382463,0] [0,3968,1022,960,1952,992,1920,1984,3968,992,8128,0])
private theorem bp3s0x2 : SqPack.T5.BitTree.pass hh vv cp3s0x2 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(107/20), 0⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(107/20), 0⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 53 5 windows cp3s0x2 _ _ _ (by norm_num) (by norm_num) bp3s0x2
#print axioms gp3s0x2

private noncomputable def cp3s0xc : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,860672,484352,2095224,8381951,0] [0,3968,1022,960,1952,992,1920,1984,3968,992,8128,0])
private theorem bp3s0xc : SqPack.T5.BitTree.pass hh vv cp3s0xc 0 (1/512) ⟨⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0xc : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 53 5 windows cp3s0xc _ _ _ (by norm_num) (by norm_num) bp3s0xc
#print axioms gp3s0xc

private noncomputable def cp3s0xd : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,860672,484352,2095224,8381951,0] [0,3968,1022,960,1952,992,1920,1984,3968,992,8128,0])
private theorem bp3s0xd : SqPack.T5.BitTree.pass hh vv cp3s0xd (1/512) (1/256) ⟨⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0xd : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 53 5 windows cp3s0xd _ _ _ (by norm_num) (by norm_num) bp3s0xd
#print axioms gp3s0xd

private noncomputable def cp3s0xe : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,860672,484352,2095224,8381951,0] [0,3968,1022,960,1920,992,1920,1984,3968,992,8128,0])
private theorem bp3s0xe : SqPack.T5.BitTree.pass hh vv cp3s0xe (1/256) (3/512) ⟨⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0xe : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 53 5 windows cp3s0xe _ _ _ (by norm_num) (by norm_num) bp3s0xe
#print axioms gp3s0xe

private noncomputable def cp3s0xf : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,860672,484352,2095224,8381951,0] [0,3968,1022,960,1920,992,1920,1984,3968,992,8128,0])
private theorem bp3s0xf : SqPack.T5.BitTree.pass hh vv cp3s0xf (3/512) (1/128) ⟨⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0xf : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 53 5 windows cp3s0xf _ _ _ (by norm_num) (by norm_num) bp3s0xf
#print axioms gp3s0xf

private noncomputable def cp4s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,860672,517120,2095224,8381951,0] [0,3968,1022,960,1952,992,1920,1984,3968,992,8128,0])
private theorem bp4s0x2 : SqPack.T5.BitTree.pass hh vv cp4s0x2 0 (1/256) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 53 5 windows cp4s0x2 _ _ _ (by norm_num) (by norm_num) bp4s0x2
#print axioms gp4s0x2

private noncomputable def cp4s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,860672,484352,2095224,8382463,0] [0,3968,1022,960,1952,992,1920,1984,3968,992,8128,0])
private theorem bp4s0x3 : SqPack.T5.BitTree.pass hh vv cp4s0x3 (1/256) (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 53 5 windows cp4s0x3 _ _ _ (by norm_num) (by norm_num) bp4s0x3
#print axioms gp4s0x3

private noncomputable def cp5s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,860672,484352,981048,2090492,0] [0,2816,1020,832,1920,960,1920,1984,3968,992,6592,0])
private theorem bp5s0x1 : SqPack.T5.BitTree.pass hh vv cp5s0x1 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 53 5 windows cp5s0x1 _ _ _ (by norm_num) (by norm_num) bp5s0x1
#print axioms gp5s0x1

end SqPack.T5.LF.K53_5_0
