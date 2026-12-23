import SqPack.T5.LH.K5_14_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_14_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x1215 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,24064,1047566,0])
private theorem bp2s0x1215 : SqPack.T5.BitTree.pass hh vv cp2s0x1215 (1/128) (17/2048) ⟨⟨(1/2), (261047/262144)⟩, ⟨(1/2), (4177849/4194304)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x1215 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (261047/262144)⟩, ⟨(1/2), (4177849/4194304)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x1215 _ _ _ (by norm_num) (by norm_num) bp2s0x1215
#print axioms gp2s0x1215

private noncomputable def cp2s0x1216 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1528] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s0x1216 : SqPack.T5.BitTree.pass hh vv cp2s0x1216 (1/128) (17/2048) ⟨⟨(1/2), (4177849/4194304)⟩, ⟨(1/2), (2089473/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x1216 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (4177849/4194304)⟩, ⟨(1/2), (2089473/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x1216 _ _ _ (by norm_num) (by norm_num) bp2s0x1216
#print axioms gp2s0x1216

private noncomputable def cp2s0x1217 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,24064,1047566,0])
private theorem bp2s0x1217 : SqPack.T5.BitTree.pass hh vv cp2s0x1217 (1/128) (17/2048) ⟨⟨(1/2), (4177849/4194304)⟩, ⟨(1/2), (2089473/2097152)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x1217 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (4177849/4194304)⟩, ⟨(1/2), (2089473/2097152)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x1217 _ _ _ (by norm_num) (by norm_num) bp2s0x1217
#print axioms gp2s0x1217

private noncomputable def cp2s0x486 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,0,1520] [0,0,0,0,0,0,0,0,0,7680,1047564,0])
private theorem bp2s0x486 : SqPack.T5.BitTree.pass hh vv cp2s0x486 (1/128) (17/2048) ⟨⟨(1/2), (2089473/2097152)⟩, ⟨(1/2), (1045285/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x486 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (2089473/2097152)⟩, ⟨(1/2), (1045285/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x486 _ _ _ (by norm_num) (by norm_num) bp2s0x486
#print axioms gp2s0x486

private noncomputable def cp2s0x121c : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1528] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s0x121c : SqPack.T5.BitTree.pass hh vv cp2s0x121c (1/128) (17/2048) ⟨⟨(1/2), (2089473/2097152)⟩, ⟨(1/2), (4180043/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x121c : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (2089473/2097152)⟩, ⟨(1/2), (4180043/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x121c _ _ _ (by norm_num) (by norm_num) bp2s0x121c
#print axioms gp2s0x121c

private noncomputable def cp2s0x121d : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,24064,1047564,0])
private theorem bp2s0x121d : SqPack.T5.BitTree.pass hh vv cp2s0x121d (1/128) (17/2048) ⟨⟨(1/2), (2089473/2097152)⟩, ⟨(1/2), (4180043/4194304)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x121d : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (2089473/2097152)⟩, ⟨(1/2), (4180043/4194304)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x121d _ _ _ (by norm_num) (by norm_num) bp2s0x121d
#print axioms gp2s0x121d

private noncomputable def cp2s0x121e : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1528] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s0x121e : SqPack.T5.BitTree.pass hh vv cp2s0x121e (1/128) (17/2048) ⟨⟨(1/2), (4180043/4194304)⟩, ⟨(1/2), (1045285/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x121e : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (4180043/4194304)⟩, ⟨(1/2), (1045285/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x121e _ _ _ (by norm_num) (by norm_num) bp2s0x121e
#print axioms gp2s0x121e

private noncomputable def cp2s0x121f : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,24064,1047564,0])
private theorem bp2s0x121f : SqPack.T5.BitTree.pass hh vv cp2s0x121f (1/128) (17/2048) ⟨⟨(1/2), (4180043/4194304)⟩, ⟨(1/2), (1045285/1048576)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x121f : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (4180043/4194304)⟩, ⟨(1/2), (1045285/1048576)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x121f _ _ _ (by norm_num) (by norm_num) bp2s0x121f
#print axioms gp2s0x121f

private noncomputable def cp2s0x122 : SqPack.T5.BitTree.Cert := (.leaf [0,2040,0,0,0,16,24,48,0,0,0,1472] [0,0,0,0,0,0,0,0,0,3584,1047564,0])
private theorem bp2s0x122 : SqPack.T5.BitTree.pass hh vv cp2s0x122 (1/128) (17/2048) ⟨⟨(1/2), (1045285/1048576)⟩, ⟨(1/2), (523191/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x122 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (1045285/1048576)⟩, ⟨(1/2), (523191/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x122 _ _ _ (by norm_num) (by norm_num) bp2s0x122
#print axioms gp2s0x122

end SqPack.T5.LH.K5_14_1
