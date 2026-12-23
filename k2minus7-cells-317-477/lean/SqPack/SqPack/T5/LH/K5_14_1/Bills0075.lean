import SqPack.T5.LH.K5_14_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_14_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1x1894 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1520] [0,0,0,0,0,0,0,512,0,7680,1047564,0])
private theorem bp2s1x1894 : SqPack.T5.BitTree.pass hh vv cp2s1x1894 (11/1024) (23/2048) ⟨⟨(1/2), (1039645/1048576)⟩, ⟨(1/2), (8320137/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s1x1894 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (1039645/1048576)⟩, ⟨(1/2), (8320137/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x1894 _ _ _ (by norm_num) (by norm_num) bp2s1x1894
#print axioms gp2s1x1894

private noncomputable def cp2s1x1895 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s1x1895 : SqPack.T5.BitTree.pass hh vv cp2s1x1895 (11/1024) (23/2048) ⟨⟨(1/2), (1039645/1048576)⟩, ⟨(1/2), (8320137/8388608)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x1895 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (1039645/1048576)⟩, ⟨(1/2), (8320137/8388608)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x1895 _ _ _ (by norm_num) (by norm_num) bp2s1x1895
#print axioms gp2s1x1895

private noncomputable def cp2s1x1896 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1520] [0,0,0,0,0,0,0,512,0,7680,1047564,0])
private theorem bp2s1x1896 : SqPack.T5.BitTree.pass hh vv cp2s1x1896 (11/1024) (23/2048) ⟨⟨(1/2), (8320137/8388608)⟩, ⟨(1/2), (4161557/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s1x1896 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (8320137/8388608)⟩, ⟨(1/2), (4161557/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x1896 _ _ _ (by norm_num) (by norm_num) bp2s1x1896
#print axioms gp2s1x1896

private noncomputable def cp2s1x1897 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s1x1897 : SqPack.T5.BitTree.pass hh vv cp2s1x1897 (11/1024) (23/2048) ⟨⟨(1/2), (8320137/8388608)⟩, ⟨(1/2), (4161557/4194304)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x1897 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (8320137/8388608)⟩, ⟨(1/2), (4161557/4194304)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x1897 _ _ _ (by norm_num) (by norm_num) bp2s1x1897
#print axioms gp2s1x1897

private noncomputable def cp2s1x626 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,0,1520] [0,0,0,0,0,0,0,0,0,3584,1047564,0])
private theorem bp2s1x626 : SqPack.T5.BitTree.pass hh vv cp2s1x626 (11/1024) (23/2048) ⟨⟨(1/2), (4161557/4194304)⟩, ⟨(1/2), (2082267/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s1x626 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (4161557/4194304)⟩, ⟨(1/2), (2082267/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x626 _ _ _ (by norm_num) (by norm_num) bp2s1x626
#print axioms gp2s1x626

private noncomputable def cp2s1x189c : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1520] [0,0,0,0,0,0,0,512,0,7680,1047564,0])
private theorem bp2s1x189c : SqPack.T5.BitTree.pass hh vv cp2s1x189c (11/1024) (23/2048) ⟨⟨(1/2), (4161557/4194304)⟩, ⟨(1/2), (8326091/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s1x189c : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (4161557/4194304)⟩, ⟨(1/2), (8326091/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x189c _ _ _ (by norm_num) (by norm_num) bp2s1x189c
#print axioms gp2s1x189c

private noncomputable def cp2s1x189d : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,24064,1047566,0])
private theorem bp2s1x189d : SqPack.T5.BitTree.pass hh vv cp2s1x189d (11/1024) (23/2048) ⟨⟨(1/2), (4161557/4194304)⟩, ⟨(1/2), (8326091/8388608)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x189d : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (4161557/4194304)⟩, ⟨(1/2), (8326091/8388608)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x189d _ _ _ (by norm_num) (by norm_num) bp2s1x189d
#print axioms gp2s1x189d

private noncomputable def cp2s1x189e : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1520] [0,0,0,0,0,0,0,512,0,7680,1047564,0])
private theorem bp2s1x189e : SqPack.T5.BitTree.pass hh vv cp2s1x189e (11/1024) (23/2048) ⟨⟨(1/2), (8326091/8388608)⟩, ⟨(1/2), (2082267/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s1x189e : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (8326091/8388608)⟩, ⟨(1/2), (2082267/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x189e _ _ _ (by norm_num) (by norm_num) bp2s1x189e
#print axioms gp2s1x189e

private noncomputable def cp2s1x189f : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,24064,1047566,0])
private theorem bp2s1x189f : SqPack.T5.BitTree.pass hh vv cp2s1x189f (11/1024) (23/2048) ⟨⟨(1/2), (8326091/8388608)⟩, ⟨(1/2), (2082267/2097152)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x189f : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (8326091/8388608)⟩, ⟨(1/2), (2082267/2097152)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x189f _ _ _ (by norm_num) (by norm_num) bp2s1x189f
#print axioms gp2s1x189f

end SqPack.T5.LH.K5_14_1
