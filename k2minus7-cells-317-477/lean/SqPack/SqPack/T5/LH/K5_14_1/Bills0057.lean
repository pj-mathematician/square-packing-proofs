import SqPack.T5.LH.K5_14_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_14_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1x123f : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s1x123f : SqPack.T5.BitTree.pass hh vv cp2s1x123f (5/512) (21/2048) ⟨⟨(1/2), (2091041/2097152)⟩, ⟨(1/2), (261465/262144)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x123f : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (2091041/2097152)⟩, ⟨(1/2), (261465/262144)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x123f _ _ _ (by norm_num) (by norm_num) bp2s1x123f
#print axioms gp2s1x123f

private noncomputable def cp2s1x49 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,24064,1047564,0])
private theorem bp2s1x49 : SqPack.T5.BitTree.pass hh vv cp2s1x49 (5/512) (21/2048) ⟨⟨(1/2), (130393/131072)⟩, ⟨(1/2), (261465/262144)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x49 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (130393/131072)⟩, ⟨(1/2), (261465/262144)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x49 _ _ _ (by norm_num) (by norm_num) bp2s1x49
#print axioms gp2s1x49

private noncomputable def cp2s1x128 : SqPack.T5.BitTree.Cert := (.leaf [0,2040,0,0,0,16,24,48,0,0,0,1472] [0,0,0,0,0,0,0,0,0,3584,1047564,0])
private theorem bp2s1x128 : SqPack.T5.BitTree.pass hh vv cp2s1x128 (5/512) (21/2048) ⟨⟨(1/2), (261465/262144)⟩, ⟨(1/2), (523609/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x128 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (261465/262144)⟩, ⟨(1/2), (523609/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x128 _ _ _ (by norm_num) (by norm_num) bp2s1x128
#print axioms gp2s1x128

private noncomputable def cp2s1x4a4 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,0,1520] [0,0,0,0,0,0,0,0,0,3584,1047564,0])
private theorem bp2s1x4a4 : SqPack.T5.BitTree.pass hh vv cp2s1x4a4 (5/512) (21/2048) ⟨⟨(1/2), (261465/262144)⟩, ⟨(1/2), (1046539/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s1x4a4 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (261465/262144)⟩, ⟨(1/2), (1046539/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x4a4 _ _ _ (by norm_num) (by norm_num) bp2s1x4a4
#print axioms gp2s1x4a4

private noncomputable def cp2s1x1294 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1520] [0,0,0,0,0,0,0,512,0,7680,1047564,0])
private theorem bp2s1x1294 : SqPack.T5.BitTree.pass hh vv cp2s1x1294 (5/512) (21/2048) ⟨⟨(1/2), (261465/262144)⟩, ⟨(1/2), (2092399/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s1x1294 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (261465/262144)⟩, ⟨(1/2), (2092399/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x1294 _ _ _ (by norm_num) (by norm_num) bp2s1x1294
#print axioms gp2s1x1294

private noncomputable def cp2s1x1295 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s1x1295 : SqPack.T5.BitTree.pass hh vv cp2s1x1295 (5/512) (21/2048) ⟨⟨(1/2), (261465/262144)⟩, ⟨(1/2), (2092399/2097152)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x1295 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (261465/262144)⟩, ⟨(1/2), (2092399/2097152)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x1295 _ _ _ (by norm_num) (by norm_num) bp2s1x1295
#print axioms gp2s1x1295

private noncomputable def cp2s1x1296 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1520] [0,0,0,0,0,0,0,512,0,7680,1047564,0])
private theorem bp2s1x1296 : SqPack.T5.BitTree.pass hh vv cp2s1x1296 (5/512) (21/2048) ⟨⟨(1/2), (2092399/2097152)⟩, ⟨(1/2), (1046539/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s1x1296 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (2092399/2097152)⟩, ⟨(1/2), (1046539/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x1296 _ _ _ (by norm_num) (by norm_num) bp2s1x1296
#print axioms gp2s1x1296

private noncomputable def cp2s1x1297 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s1x1297 : SqPack.T5.BitTree.pass hh vv cp2s1x1297 (5/512) (21/2048) ⟨⟨(1/2), (2092399/2097152)⟩, ⟨(1/2), (1046539/1048576)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x1297 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (2092399/2097152)⟩, ⟨(1/2), (1046539/1048576)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x1297 _ _ _ (by norm_num) (by norm_num) bp2s1x1297
#print axioms gp2s1x1297

private noncomputable def cp2s1x4a6 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,0,1520] [0,0,0,0,0,0,0,0,0,3584,1047564,0])
private theorem bp2s1x4a6 : SqPack.T5.BitTree.pass hh vv cp2s1x4a6 (5/512) (21/2048) ⟨⟨(1/2), (1046539/1048576)⟩, ⟨(1/2), (523609/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s1x4a6 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (1046539/1048576)⟩, ⟨(1/2), (523609/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x4a6 _ _ _ (by norm_num) (by norm_num) bp2s1x4a6
#print axioms gp2s1x4a6

end SqPack.T5.LH.K5_14_1
