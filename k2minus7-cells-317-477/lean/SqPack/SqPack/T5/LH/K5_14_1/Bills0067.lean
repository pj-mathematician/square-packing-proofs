import SqPack.T5.LH.K5_14_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_14_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1x1615 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,24064,1047564,0])
private theorem bp2s1x1615 : SqPack.T5.BitTree.pass hh vv cp2s1x1615 (21/2048) (11/1024) ⟨⟨(1/2), (260721/262144)⟩, ⟨(1/2), (4172959/4194304)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x1615 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (260721/262144)⟩, ⟨(1/2), (4172959/4194304)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x1615 _ _ _ (by norm_num) (by norm_num) bp2s1x1615
#print axioms gp2s1x1615

private noncomputable def cp2s1x1616 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1520] [0,0,0,0,0,0,0,512,0,7680,1047564,0])
private theorem bp2s1x1616 : SqPack.T5.BitTree.pass hh vv cp2s1x1616 (21/2048) (11/1024) ⟨⟨(1/2), (4172959/4194304)⟩, ⟨(1/2), (2087191/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s1x1616 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (4172959/4194304)⟩, ⟨(1/2), (2087191/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x1616 _ _ _ (by norm_num) (by norm_num) bp2s1x1616
#print axioms gp2s1x1616

private noncomputable def cp2s1x1617 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,24064,1047564,0])
private theorem bp2s1x1617 : SqPack.T5.BitTree.pass hh vv cp2s1x1617 (21/2048) (11/1024) ⟨⟨(1/2), (4172959/4194304)⟩, ⟨(1/2), (2087191/2097152)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x1617 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (4172959/4194304)⟩, ⟨(1/2), (2087191/2097152)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x1617 _ _ _ (by norm_num) (by norm_num) bp2s1x1617
#print axioms gp2s1x1617

private noncomputable def cp2s1x586 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,0,1520] [0,0,0,0,0,0,0,0,0,3584,1047564,0])
private theorem bp2s1x586 : SqPack.T5.BitTree.pass hh vv cp2s1x586 (21/2048) (11/1024) ⟨⟨(1/2), (2087191/2097152)⟩, ⟨(1/2), (1044307/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s1x586 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (2087191/2097152)⟩, ⟨(1/2), (1044307/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x586 _ _ _ (by norm_num) (by norm_num) bp2s1x586
#print axioms gp2s1x586

private noncomputable def cp2s1x161c : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1520] [0,0,0,0,0,0,0,512,0,7680,1047564,0])
private theorem bp2s1x161c : SqPack.T5.BitTree.pass hh vv cp2s1x161c (21/2048) (11/1024) ⟨⟨(1/2), (2087191/2097152)⟩, ⟨(1/2), (4175805/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s1x161c : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (2087191/2097152)⟩, ⟨(1/2), (4175805/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x161c _ _ _ (by norm_num) (by norm_num) bp2s1x161c
#print axioms gp2s1x161c

private noncomputable def cp2s1x161d : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,24064,1047564,0])
private theorem bp2s1x161d : SqPack.T5.BitTree.pass hh vv cp2s1x161d (21/2048) (11/1024) ⟨⟨(1/2), (2087191/2097152)⟩, ⟨(1/2), (4175805/4194304)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x161d : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (2087191/2097152)⟩, ⟨(1/2), (4175805/4194304)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x161d _ _ _ (by norm_num) (by norm_num) bp2s1x161d
#print axioms gp2s1x161d

private noncomputable def cp2s1x161e : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1520] [0,0,0,0,0,0,0,512,0,7680,1047564,0])
private theorem bp2s1x161e : SqPack.T5.BitTree.pass hh vv cp2s1x161e (21/2048) (11/1024) ⟨⟨(1/2), (4175805/4194304)⟩, ⟨(1/2), (1044307/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s1x161e : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (4175805/4194304)⟩, ⟨(1/2), (1044307/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x161e _ _ _ (by norm_num) (by norm_num) bp2s1x161e
#print axioms gp2s1x161e

private noncomputable def cp2s1x161f : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s1x161f : SqPack.T5.BitTree.pass hh vv cp2s1x161f (21/2048) (11/1024) ⟨⟨(1/2), (4175805/4194304)⟩, ⟨(1/2), (1044307/1048576)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x161f : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (4175805/4194304)⟩, ⟨(1/2), (1044307/1048576)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x161f _ _ _ (by norm_num) (by norm_num) bp2s1x161f
#print axioms gp2s1x161f

private noncomputable def cp2s1x162 : SqPack.T5.BitTree.Cert := (.leaf [0,2040,0,0,0,16,24,32,0,0,0,1472] [0,0,0,0,0,0,0,0,0,3584,1047564,0])
private theorem bp2s1x162 : SqPack.T5.BitTree.pass hh vv cp2s1x162 (21/2048) (11/1024) ⟨⟨(1/2), (1044307/1048576)⟩, ⟨(1/2), (522865/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x162 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (1044307/1048576)⟩, ⟨(1/2), (522865/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x162 _ _ _ (by norm_num) (by norm_num) bp2s1x162
#print axioms gp2s1x162

end SqPack.T5.LH.K5_14_1
