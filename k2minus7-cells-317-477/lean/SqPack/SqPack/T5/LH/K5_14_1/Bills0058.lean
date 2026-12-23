import SqPack.T5.LH.K5_14_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_14_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1x129c : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1520] [0,0,0,0,0,0,0,512,0,7680,1047564,0])
private theorem bp2s1x129c : SqPack.T5.BitTree.pass hh vv cp2s1x129c (5/512) (21/2048) ⟨⟨(1/2), (1046539/1048576)⟩, ⟨(1/2), (2093757/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s1x129c : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (1046539/1048576)⟩, ⟨(1/2), (2093757/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x129c _ _ _ (by norm_num) (by norm_num) bp2s1x129c
#print axioms gp2s1x129c

private noncomputable def cp2s1x129d : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s1x129d : SqPack.T5.BitTree.pass hh vv cp2s1x129d (5/512) (21/2048) ⟨⟨(1/2), (1046539/1048576)⟩, ⟨(1/2), (2093757/2097152)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x129d : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (1046539/1048576)⟩, ⟨(1/2), (2093757/2097152)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x129d _ _ _ (by norm_num) (by norm_num) bp2s1x129d
#print axioms gp2s1x129d

private noncomputable def cp2s1x129e : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1520] [0,0,0,0,0,0,0,512,0,7680,1047564,0])
private theorem bp2s1x129e : SqPack.T5.BitTree.pass hh vv cp2s1x129e (5/512) (21/2048) ⟨⟨(1/2), (2093757/2097152)⟩, ⟨(1/2), (523609/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s1x129e : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (2093757/2097152)⟩, ⟨(1/2), (523609/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x129e _ _ _ (by norm_num) (by norm_num) bp2s1x129e
#print axioms gp2s1x129e

private noncomputable def cp2s1x129f : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s1x129f : SqPack.T5.BitTree.pass hh vv cp2s1x129f (5/512) (21/2048) ⟨⟨(1/2), (2093757/2097152)⟩, ⟨(1/2), (523609/524288)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x129f : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (2093757/2097152)⟩, ⟨(1/2), (523609/524288)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x129f _ _ _ (by norm_num) (by norm_num) bp2s1x129f
#print axioms gp2s1x129f

private noncomputable def cp2s1x12a : SqPack.T5.BitTree.Cert := (.leaf [0,2040,0,0,0,16,24,32,0,0,0,1472] [0,0,0,0,0,0,0,0,0,3584,1047564,0])
private theorem bp2s1x12a : SqPack.T5.BitTree.pass hh vv cp2s1x12a (5/512) (21/2048) ⟨⟨(1/2), (523609/524288)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x12a : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (523609/524288)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x12a _ _ _ (by norm_num) (by norm_num) bp2s1x12a
#print axioms gp2s1x12a

private noncomputable def cp2s1x4ac : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,0,1520] [0,0,0,0,0,0,0,0,0,3584,1047564,0])
private theorem bp2s1x4ac : SqPack.T5.BitTree.pass hh vv cp2s1x4ac (5/512) (21/2048) ⟨⟨(1/2), (523609/524288)⟩, ⟨(1/2), (1047897/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s1x4ac : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (523609/524288)⟩, ⟨(1/2), (1047897/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x4ac _ _ _ (by norm_num) (by norm_num) bp2s1x4ac
#print axioms gp2s1x4ac

private noncomputable def cp2s1x12b4 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1520] [0,0,0,0,0,0,0,512,0,7680,1047564,0])
private theorem bp2s1x12b4 : SqPack.T5.BitTree.pass hh vv cp2s1x12b4 (5/512) (21/2048) ⟨⟨(1/2), (523609/524288)⟩, ⟨(1/2), (2095115/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s1x12b4 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (523609/524288)⟩, ⟨(1/2), (2095115/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x12b4 _ _ _ (by norm_num) (by norm_num) bp2s1x12b4
#print axioms gp2s1x12b4

private noncomputable def cp2s1x12b5 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,0,0,256,1528] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s1x12b5 : SqPack.T5.BitTree.pass hh vv cp2s1x12b5 (5/512) (21/2048) ⟨⟨(1/2), (523609/524288)⟩, ⟨(1/2), (2095115/2097152)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x12b5 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (523609/524288)⟩, ⟨(1/2), (2095115/2097152)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x12b5 _ _ _ (by norm_num) (by norm_num) bp2s1x12b5
#print axioms gp2s1x12b5

private noncomputable def cp2s1x12b6 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1520] [0,0,0,0,0,0,0,512,0,7680,1047564,0])
private theorem bp2s1x12b6 : SqPack.T5.BitTree.pass hh vv cp2s1x12b6 (5/512) (21/2048) ⟨⟨(1/2), (2095115/2097152)⟩, ⟨(1/2), (1047897/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s1x12b6 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (2095115/2097152)⟩, ⟨(1/2), (1047897/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x12b6 _ _ _ (by norm_num) (by norm_num) bp2s1x12b6
#print axioms gp2s1x12b6

end SqPack.T5.LH.K5_14_1
