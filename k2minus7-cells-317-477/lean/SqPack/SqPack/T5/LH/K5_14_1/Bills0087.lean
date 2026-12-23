import SqPack.T5.LH.K5_14_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_14_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1x1c94 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1520] [0,0,0,0,0,0,0,512,0,7680,1047564,0])
private theorem bp2s1x1c94 : SqPack.T5.BitTree.pass hh vv cp2s1x1c94 (23/2048) (3/256) ⟨⟨(1/2), (259813/262144)⟩, ⟨(1/2), (2079281/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s1x1c94 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(1/2), (259813/262144)⟩, ⟨(1/2), (2079281/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x1c94 _ _ _ (by norm_num) (by norm_num) bp2s1x1c94
#print axioms gp2s1x1c94

private noncomputable def cp2s1x1c95 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s1x1c95 : SqPack.T5.BitTree.pass hh vv cp2s1x1c95 (23/2048) (3/256) ⟨⟨(1/2), (259813/262144)⟩, ⟨(1/2), (2079281/2097152)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x1c95 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(1/2), (259813/262144)⟩, ⟨(1/2), (2079281/2097152)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x1c95 _ _ _ (by norm_num) (by norm_num) bp2s1x1c95
#print axioms gp2s1x1c95

private noncomputable def cp2s1x1c96 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1520] [0,0,0,0,0,0,0,0,0,7680,1047564,0])
private theorem bp2s1x1c96 : SqPack.T5.BitTree.pass hh vv cp2s1x1c96 (23/2048) (3/256) ⟨⟨(1/2), (2079281/2097152)⟩, ⟨(1/2), (1040029/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s1x1c96 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(1/2), (2079281/2097152)⟩, ⟨(1/2), (1040029/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x1c96 _ _ _ (by norm_num) (by norm_num) bp2s1x1c96
#print axioms gp2s1x1c96

private noncomputable def cp2s1x1c97 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s1x1c97 : SqPack.T5.BitTree.pass hh vv cp2s1x1c97 (23/2048) (3/256) ⟨⟨(1/2), (2079281/2097152)⟩, ⟨(1/2), (1040029/1048576)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x1c97 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(1/2), (2079281/2097152)⟩, ⟨(1/2), (1040029/1048576)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x1c97 _ _ _ (by norm_num) (by norm_num) bp2s1x1c97
#print axioms gp2s1x1c97

private noncomputable def cp2s1x726 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,0,1520] [0,0,0,0,0,0,0,0,0,3584,1047564,0])
private theorem bp2s1x726 : SqPack.T5.BitTree.pass hh vv cp2s1x726 (23/2048) (3/256) ⟨⟨(1/2), (1040029/1048576)⟩, ⟨(1/2), (520403/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s1x726 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(1/2), (1040029/1048576)⟩, ⟨(1/2), (520403/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x726 _ _ _ (by norm_num) (by norm_num) bp2s1x726
#print axioms gp2s1x726

private noncomputable def cp2s1x1c9c : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1520] [0,0,0,0,0,0,0,0,0,7680,1047564,0])
private theorem bp2s1x1c9c : SqPack.T5.BitTree.pass hh vv cp2s1x1c9c (23/2048) (3/256) ⟨⟨(1/2), (1040029/1048576)⟩, ⟨(1/2), (2080835/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s1x1c9c : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(1/2), (1040029/1048576)⟩, ⟨(1/2), (2080835/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x1c9c _ _ _ (by norm_num) (by norm_num) bp2s1x1c9c
#print axioms gp2s1x1c9c

private noncomputable def cp2s1x1c9d : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,24064,1047566,0])
private theorem bp2s1x1c9d : SqPack.T5.BitTree.pass hh vv cp2s1x1c9d (23/2048) (3/256) ⟨⟨(1/2), (1040029/1048576)⟩, ⟨(1/2), (2080835/2097152)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x1c9d : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(1/2), (1040029/1048576)⟩, ⟨(1/2), (2080835/2097152)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x1c9d _ _ _ (by norm_num) (by norm_num) bp2s1x1c9d
#print axioms gp2s1x1c9d

private noncomputable def cp2s1x1c9e : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1520] [0,0,0,0,0,0,0,0,0,7680,1047564,0])
private theorem bp2s1x1c9e : SqPack.T5.BitTree.pass hh vv cp2s1x1c9e (23/2048) (3/256) ⟨⟨(1/2), (2080835/2097152)⟩, ⟨(1/2), (520403/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s1x1c9e : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(1/2), (2080835/2097152)⟩, ⟨(1/2), (520403/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x1c9e _ _ _ (by norm_num) (by norm_num) bp2s1x1c9e
#print axioms gp2s1x1c9e

private noncomputable def cp2s1x1c9f : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,24064,1047566,0])
private theorem bp2s1x1c9f : SqPack.T5.BitTree.pass hh vv cp2s1x1c9f (23/2048) (3/256) ⟨⟨(1/2), (2080835/2097152)⟩, ⟨(1/2), (520403/524288)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x1c9f : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(1/2), (2080835/2097152)⟩, ⟨(1/2), (520403/524288)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x1c9f _ _ _ (by norm_num) (by norm_num) bp2s1x1c9f
#print axioms gp2s1x1c9f

end SqPack.T5.LH.K5_14_1
