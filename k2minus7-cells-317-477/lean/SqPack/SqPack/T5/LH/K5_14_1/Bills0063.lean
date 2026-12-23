import SqPack.T5.LH.K5_14_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_14_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1x1494 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1520] [0,0,0,0,0,0,0,512,0,7680,1047564,0])
private theorem bp2s1x1494 : SqPack.T5.BitTree.pass hh vv cp2s1x1494 (21/2048) (11/1024) ⟨⟨(1/2), (520019/524288)⟩, ⟨(1/2), (4161575/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s1x1494 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (520019/524288)⟩, ⟨(1/2), (4161575/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x1494 _ _ _ (by norm_num) (by norm_num) bp2s1x1494
#print axioms gp2s1x1494

private noncomputable def cp2s1x1495 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s1x1495 : SqPack.T5.BitTree.pass hh vv cp2s1x1495 (21/2048) (11/1024) ⟨⟨(1/2), (520019/524288)⟩, ⟨(1/2), (4161575/4194304)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x1495 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (520019/524288)⟩, ⟨(1/2), (4161575/4194304)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x1495 _ _ _ (by norm_num) (by norm_num) bp2s1x1495
#print axioms gp2s1x1495

private noncomputable def cp2s1x1496 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1520] [0,0,0,0,0,0,0,512,0,7680,1047564,0])
private theorem bp2s1x1496 : SqPack.T5.BitTree.pass hh vv cp2s1x1496 (21/2048) (11/1024) ⟨⟨(1/2), (4161575/4194304)⟩, ⟨(1/2), (2081499/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s1x1496 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (4161575/4194304)⟩, ⟨(1/2), (2081499/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x1496 _ _ _ (by norm_num) (by norm_num) bp2s1x1496
#print axioms gp2s1x1496

private noncomputable def cp2s1x1497 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s1x1497 : SqPack.T5.BitTree.pass hh vv cp2s1x1497 (21/2048) (11/1024) ⟨⟨(1/2), (4161575/4194304)⟩, ⟨(1/2), (2081499/2097152)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x1497 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (4161575/4194304)⟩, ⟨(1/2), (2081499/2097152)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x1497 _ _ _ (by norm_num) (by norm_num) bp2s1x1497
#print axioms gp2s1x1497

private noncomputable def cp2s1x526 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,0,1520] [0,0,0,0,0,0,0,0,0,3584,1047564,0])
private theorem bp2s1x526 : SqPack.T5.BitTree.pass hh vv cp2s1x526 (21/2048) (11/1024) ⟨⟨(1/2), (2081499/2097152)⟩, ⟨(1/2), (1041461/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s1x526 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (2081499/2097152)⟩, ⟨(1/2), (1041461/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x526 _ _ _ (by norm_num) (by norm_num) bp2s1x526
#print axioms gp2s1x526

private noncomputable def cp2s1x149c : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1520] [0,0,0,0,0,0,0,512,0,7680,1047564,0])
private theorem bp2s1x149c : SqPack.T5.BitTree.pass hh vv cp2s1x149c (21/2048) (11/1024) ⟨⟨(1/2), (2081499/2097152)⟩, ⟨(1/2), (4164421/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s1x149c : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (2081499/2097152)⟩, ⟨(1/2), (4164421/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x149c _ _ _ (by norm_num) (by norm_num) bp2s1x149c
#print axioms gp2s1x149c

private noncomputable def cp2s1x149d : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s1x149d : SqPack.T5.BitTree.pass hh vv cp2s1x149d (21/2048) (11/1024) ⟨⟨(1/2), (2081499/2097152)⟩, ⟨(1/2), (4164421/4194304)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x149d : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (2081499/2097152)⟩, ⟨(1/2), (4164421/4194304)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x149d _ _ _ (by norm_num) (by norm_num) bp2s1x149d
#print axioms gp2s1x149d

private noncomputable def cp2s1x149e : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1520] [0,0,0,0,0,0,0,512,0,7680,1047564,0])
private theorem bp2s1x149e : SqPack.T5.BitTree.pass hh vv cp2s1x149e (21/2048) (11/1024) ⟨⟨(1/2), (4164421/4194304)⟩, ⟨(1/2), (1041461/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s1x149e : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (4164421/4194304)⟩, ⟨(1/2), (1041461/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x149e _ _ _ (by norm_num) (by norm_num) bp2s1x149e
#print axioms gp2s1x149e

private noncomputable def cp2s1x149f : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,24064,1047566,0])
private theorem bp2s1x149f : SqPack.T5.BitTree.pass hh vv cp2s1x149f (21/2048) (11/1024) ⟨⟨(1/2), (4164421/4194304)⟩, ⟨(1/2), (1041461/1048576)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x149f : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (4164421/4194304)⟩, ⟨(1/2), (1041461/1048576)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x149f _ _ _ (by norm_num) (by norm_num) bp2s1x149f
#print axioms gp2s1x149f

end SqPack.T5.LH.K5_14_1
