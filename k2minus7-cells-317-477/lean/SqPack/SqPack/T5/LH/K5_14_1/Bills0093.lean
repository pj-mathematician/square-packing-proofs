import SqPack.T5.LH.K5_14_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_14_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1x1e3f : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s1x1e3f : SqPack.T5.BitTree.pass hh vv cp2s1x1e3f (23/2048) (3/256) ⟨⟨(1/2), (2090159/2097152)⟩, ⟨(1/2), (261367/262144)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x1e3f : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(1/2), (2090159/2097152)⟩, ⟨(1/2), (261367/262144)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x1e3f _ _ _ (by norm_num) (by norm_num) bp2s1x1e3f
#print axioms gp2s1x1e3f

private noncomputable def cp2s1x79 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s1x79 : SqPack.T5.BitTree.pass hh vv cp2s1x79 (23/2048) (3/256) ⟨⟨(1/2), (130295/131072)⟩, ⟨(1/2), (261367/262144)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x79 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(1/2), (130295/131072)⟩, ⟨(1/2), (261367/262144)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x79 _ _ _ (by norm_num) (by norm_num) bp2s1x79
#print axioms gp2s1x79

private noncomputable def cp2s1x1e8 : SqPack.T5.BitTree.Cert := (.leaf [0,2040,0,0,0,16,24,32,0,0,0,1472] [0,0,0,0,0,0,0,0,0,3584,1047564,0])
private theorem bp2s1x1e8 : SqPack.T5.BitTree.pass hh vv cp2s1x1e8 (23/2048) (3/256) ⟨⟨(1/2), (261367/262144)⟩, ⟨(1/2), (523511/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x1e8 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(1/2), (261367/262144)⟩, ⟨(1/2), (523511/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x1e8 _ _ _ (by norm_num) (by norm_num) bp2s1x1e8
#print axioms gp2s1x1e8

private noncomputable def cp2s1x7a4 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,0,1504] [0,0,0,0,0,0,0,0,0,3584,1047564,0])
private theorem bp2s1x7a4 : SqPack.T5.BitTree.pass hh vv cp2s1x7a4 (23/2048) (3/256) ⟨⟨(1/2), (261367/262144)⟩, ⟨(1/2), (1046245/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s1x7a4 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(1/2), (261367/262144)⟩, ⟨(1/2), (1046245/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x7a4 _ _ _ (by norm_num) (by norm_num) bp2s1x7a4
#print axioms gp2s1x7a4

private noncomputable def cp2s1x1e94 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1520] [0,0,0,0,0,0,0,0,0,7680,1047564,0])
private theorem bp2s1x1e94 : SqPack.T5.BitTree.pass hh vv cp2s1x1e94 (23/2048) (3/256) ⟨⟨(1/2), (261367/262144)⟩, ⟨(1/2), (2091713/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s1x1e94 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(1/2), (261367/262144)⟩, ⟨(1/2), (2091713/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x1e94 _ _ _ (by norm_num) (by norm_num) bp2s1x1e94
#print axioms gp2s1x1e94

private noncomputable def cp2s1x1e95 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,0,0,256,1528] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s1x1e95 : SqPack.T5.BitTree.pass hh vv cp2s1x1e95 (23/2048) (3/256) ⟨⟨(1/2), (261367/262144)⟩, ⟨(1/2), (2091713/2097152)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x1e95 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(1/2), (261367/262144)⟩, ⟨(1/2), (2091713/2097152)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x1e95 _ _ _ (by norm_num) (by norm_num) bp2s1x1e95
#print axioms gp2s1x1e95

private noncomputable def cp2s1x1e96 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1520] [0,0,0,0,0,0,0,0,0,7680,1047564,0])
private theorem bp2s1x1e96 : SqPack.T5.BitTree.pass hh vv cp2s1x1e96 (23/2048) (3/256) ⟨⟨(1/2), (2091713/2097152)⟩, ⟨(1/2), (1046245/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s1x1e96 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(1/2), (2091713/2097152)⟩, ⟨(1/2), (1046245/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x1e96 _ _ _ (by norm_num) (by norm_num) bp2s1x1e96
#print axioms gp2s1x1e96

private noncomputable def cp2s1x1e97 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,0,0,256,1528] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s1x1e97 : SqPack.T5.BitTree.pass hh vv cp2s1x1e97 (23/2048) (3/256) ⟨⟨(1/2), (2091713/2097152)⟩, ⟨(1/2), (1046245/1048576)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x1e97 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(1/2), (2091713/2097152)⟩, ⟨(1/2), (1046245/1048576)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x1e97 _ _ _ (by norm_num) (by norm_num) bp2s1x1e97
#print axioms gp2s1x1e97

private noncomputable def cp2s1x7a6 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,0,1504] [0,0,0,0,0,0,0,0,0,3584,1047564,0])
private theorem bp2s1x7a6 : SqPack.T5.BitTree.pass hh vv cp2s1x7a6 (23/2048) (3/256) ⟨⟨(1/2), (1046245/1048576)⟩, ⟨(1/2), (523511/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s1x7a6 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(1/2), (1046245/1048576)⟩, ⟨(1/2), (523511/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x7a6 _ _ _ (by norm_num) (by norm_num) bp2s1x7a6
#print axioms gp2s1x7a6

end SqPack.T5.LH.K5_14_1
