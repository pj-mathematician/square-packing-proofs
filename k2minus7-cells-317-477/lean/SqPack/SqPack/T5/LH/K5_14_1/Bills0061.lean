import SqPack.T5.LH.K5_14_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_14_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1x141c : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1520] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s1x141c : SqPack.T5.BitTree.pass hh vv cp2s1x141c (21/2048) (11/1024) ⟨⟨(1/2), (2075807/2097152)⟩, ⟨(1/2), (4153037/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s1x141c : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (2075807/2097152)⟩, ⟨(1/2), (4153037/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x141c _ _ _ (by norm_num) (by norm_num) bp2s1x141c
#print axioms gp2s1x141c

private noncomputable def cp2s1x141d : SqPack.T5.BitTree.Cert := (.leaf [0,1023,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s1x141d : SqPack.T5.BitTree.pass hh vv cp2s1x141d (21/2048) (11/1024) ⟨⟨(1/2), (2075807/2097152)⟩, ⟨(1/2), (4153037/4194304)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x141d : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (2075807/2097152)⟩, ⟨(1/2), (4153037/4194304)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x141d _ _ _ (by norm_num) (by norm_num) bp2s1x141d
#print axioms gp2s1x141d

private noncomputable def cp2s1x141e : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1520] [0,0,0,0,0,0,0,512,0,7680,1047564,0])
private theorem bp2s1x141e : SqPack.T5.BitTree.pass hh vv cp2s1x141e (21/2048) (11/1024) ⟨⟨(1/2), (4153037/4194304)⟩, ⟨(1/2), (1038615/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s1x141e : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (4153037/4194304)⟩, ⟨(1/2), (1038615/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x141e _ _ _ (by norm_num) (by norm_num) bp2s1x141e
#print axioms gp2s1x141e

private noncomputable def cp2s1x141f : SqPack.T5.BitTree.Cert := (.leaf [0,1023,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s1x141f : SqPack.T5.BitTree.pass hh vv cp2s1x141f (21/2048) (11/1024) ⟨⟨(1/2), (4153037/4194304)⟩, ⟨(1/2), (1038615/1048576)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x141f : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (4153037/4194304)⟩, ⟨(1/2), (1038615/1048576)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x141f _ _ _ (by norm_num) (by norm_num) bp2s1x141f
#print axioms gp2s1x141f

private noncomputable def cp2s1x142 : SqPack.T5.BitTree.Cert := (.leaf [0,2040,0,0,0,16,24,48,0,0,0,1472] [0,0,0,0,0,0,0,0,0,3584,1047564,0])
private theorem bp2s1x142 : SqPack.T5.BitTree.pass hh vv cp2s1x142 (21/2048) (11/1024) ⟨⟨(1/2), (1038615/1048576)⟩, ⟨(1/2), (520019/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x142 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (1038615/1048576)⟩, ⟨(1/2), (520019/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x142 _ _ _ (by norm_num) (by norm_num) bp2s1x142
#print axioms gp2s1x142

private noncomputable def cp2s1x50c : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,0,1520] [0,0,0,0,0,0,0,0,0,3584,1047564,0])
private theorem bp2s1x50c : SqPack.T5.BitTree.pass hh vv cp2s1x50c (21/2048) (11/1024) ⟨⟨(1/2), (1038615/1048576)⟩, ⟨(1/2), (2078653/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s1x50c : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (1038615/1048576)⟩, ⟨(1/2), (2078653/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x50c _ _ _ (by norm_num) (by norm_num) bp2s1x50c
#print axioms gp2s1x50c

private noncomputable def cp2s1x1434 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1520] [0,0,0,0,0,0,0,512,0,7680,1047564,0])
private theorem bp2s1x1434 : SqPack.T5.BitTree.pass hh vv cp2s1x1434 (21/2048) (11/1024) ⟨⟨(1/2), (1038615/1048576)⟩, ⟨(1/2), (4155883/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s1x1434 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (1038615/1048576)⟩, ⟨(1/2), (4155883/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x1434 _ _ _ (by norm_num) (by norm_num) bp2s1x1434
#print axioms gp2s1x1434

private noncomputable def cp2s1x1435 : SqPack.T5.BitTree.Cert := (.leaf [0,1023,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s1x1435 : SqPack.T5.BitTree.pass hh vv cp2s1x1435 (21/2048) (11/1024) ⟨⟨(1/2), (1038615/1048576)⟩, ⟨(1/2), (4155883/4194304)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x1435 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (1038615/1048576)⟩, ⟨(1/2), (4155883/4194304)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x1435 _ _ _ (by norm_num) (by norm_num) bp2s1x1435
#print axioms gp2s1x1435

private noncomputable def cp2s1x1436 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1520] [0,0,0,0,0,0,0,512,0,7680,1047564,0])
private theorem bp2s1x1436 : SqPack.T5.BitTree.pass hh vv cp2s1x1436 (21/2048) (11/1024) ⟨⟨(1/2), (4155883/4194304)⟩, ⟨(1/2), (2078653/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s1x1436 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (4155883/4194304)⟩, ⟨(1/2), (2078653/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x1436 _ _ _ (by norm_num) (by norm_num) bp2s1x1436
#print axioms gp2s1x1436

end SqPack.T5.LH.K5_14_1
