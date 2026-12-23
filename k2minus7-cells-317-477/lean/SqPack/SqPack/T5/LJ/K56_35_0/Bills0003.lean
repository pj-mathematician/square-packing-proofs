import SqPack.T5.LJ.K56_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K56_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x5 : SqPack.T5.BitTree.Cert := (.leaf [131070,3584,770048,25161216,130944,114560,391168,1048448,3144640,15200128,786430,0] [0,507904,8384640,33074944,1042464,62849920,8356800,8384704,4165632,523788,507904,0])
private theorem bp3s0x5 : SqPack.T5.BitTree.pass hh vv cp3s0x5 (1/256) (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x5 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 56 35 windows cp3s0x5 _ _ _ (by norm_num) (by norm_num) bp3s0x5
#print axioms gp3s0x5

private noncomputable def cp3s0xc : SqPack.T5.BitTree.Cert := (.leaf [16382,3584,770048,25161216,130944,49024,391168,917376,3144640,16248704,786430,0] [0,507904,8384640,33091328,1042464,62849920,8356800,8384704,4165632,523788,507904,0])
private theorem bp3s0xc : SqPack.T5.BitTree.pass hh vv cp3s0xc 0 (1/256) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0xc : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 56 35 windows cp3s0xc _ _ _ (by norm_num) (by norm_num) bp3s0xc
#print axioms gp3s0xc

private noncomputable def cp3s0x1a : SqPack.T5.BitTree.Cert := (.leaf [1022,3584,770048,25161216,130944,114560,391168,1048448,3144640,16248704,786430,0] [0,507904,8384640,33095424,1042464,62849920,8356800,8384704,4165632,523788,507904,0])
private theorem bp3s0x1a : SqPack.T5.BitTree.pass hh vv cp3s0x1a 0 (1/256) ⟨⟨(28/5), 1⟩, ⟨(113/20), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x1a : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(28/5), 1⟩, ⟨(113/20), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 56 35 windows cp3s0x1a _ _ _ (by norm_num) (by norm_num) bp3s0x1a
#print axioms gp3s0x1a

private noncomputable def cp3s0x1b : SqPack.T5.BitTree.Cert := (.leaf [2804,15872,770048,29355520,262016,114560,391168,1048448,4193216,16772992,786430,0] [0,507904,8384640,33095424,1042464,62849920,8356800,8384960,4165632,523788,507904,0])
private theorem bp3s0x1b : SqPack.T5.BitTree.pass hh vv cp3s0x1b 0 (1/256) ⟨⟨(113/20), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x1b : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(113/20), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 56 35 windows cp3s0x1b _ _ _ (by norm_num) (by norm_num) bp3s0x1b
#print axioms gp3s0x1b

private noncomputable def cp3s0xe : SqPack.T5.BitTree.Cert := (.leaf [16382,3584,770048,25161216,130944,49024,391168,917376,3144640,16248704,786430,0] [0,507904,8384640,33091328,1042464,62849920,8356800,8384704,4165632,523788,507904,0])
private theorem bp3s0xe : SqPack.T5.BitTree.pass hh vv cp3s0xe (1/256) (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0xe : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 56 35 windows cp3s0xe _ _ _ (by norm_num) (by norm_num) bp3s0xe
#print axioms gp3s0xe

private noncomputable def cp3s0x1e : SqPack.T5.BitTree.Cert := (.leaf [1022,15872,770048,33549824,262016,114560,522240,1048448,4193216,16772992,786430,0] [0,507904,8384640,33095424,1042464,62849920,8356800,8384960,4165632,523788,507904,0])
private theorem bp3s0x1e : SqPack.T5.BitTree.pass hh vv cp3s0x1e (1/256) (3/512) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x1e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 56 35 windows cp3s0x1e _ _ _ (by norm_num) (by norm_num) bp3s0x1e
#print axioms gp3s0x1e

private noncomputable def cp3s0x1f : SqPack.T5.BitTree.Cert := (.leaf [1022,15872,770048,33549824,262016,114560,522240,1048448,4193216,16772992,786430,0] [0,507904,8384640,33095424,1042464,62849920,8356800,8384960,4165632,523788,507904,0])
private theorem bp3s0x1f : SqPack.T5.BitTree.pass hh vv cp3s0x1f (3/512) (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x1f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 56 35 windows cp3s0x1f _ _ _ (by norm_num) (by norm_num) bp3s0x1f
#print axioms gp3s0x1f

private noncomputable def cp4s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,7680,770048,33549824,262016,114560,391168,1048448,4193216,16772992,786430,0] [0,507904,8384640,33095424,1042464,62849920,8356800,8384704,4165632,523788,507904,0])
private theorem bp4s0x1 : SqPack.T5.BitTree.pass hh vv cp4s0x1 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 56 35 windows cp4s0x1 _ _ _ (by norm_num) (by norm_num) bp4s0x1
#print axioms gp4s0x1

private noncomputable def cp5s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,3584,770048,25161216,130944,114560,391168,1048448,3144640,15200128,786430,256] [0,507904,8384640,33040128,1042432,62849024,8356288,8384704,4165632,523788,507904,0])
private theorem bp5s0x1 : SqPack.T5.BitTree.pass hh vv cp5s0x1 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 56 35 windows cp5s0x1 _ _ _ (by norm_num) (by norm_num) bp5s0x1
#print axioms gp5s0x1

end SqPack.T5.LJ.K56_35_0
