import SqPack.T5.LH.K5_14_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_14_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1x4e : SqPack.T5.BitTree.Cert := (.leaf [0,508,0,0,0,16,24,48,0,0,256,1528] [0,0,0,0,0,0,0,0,0,7680,1047564,0])
private theorem bp2s1x4e : SqPack.T5.BitTree.pass hh vv cp2s1x4e (5/512) (21/2048) ⟨⟨(1/2), (261465/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x4e : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (261465/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x4e _ _ _ (by norm_num) (by norm_num) bp2s1x4e
#print axioms gp2s1x4e

private noncomputable def cp2s1x4f : SqPack.T5.BitTree.Cert := (.leaf [0,124,0,0,0,16,24,48,32,0,256,2044] [0,0,0,0,0,0,0,512,4096,24064,1047564,0])
private theorem bp2s1x4f : SqPack.T5.BitTree.pass hh vv cp2s1x4f (5/512) (21/2048) ⟨⟨(1/2), (261465/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x4f : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (261465/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x4f _ _ _ (by norm_num) (by norm_num) bp2s1x4f
#print axioms gp2s1x4f

private noncomputable def cp2s1x140 : SqPack.T5.BitTree.Cert := (.leaf [0,2040,0,0,0,16,24,48,0,0,0,1472] [0,0,0,0,0,0,0,0,0,3584,1047564,0])
private theorem bp2s1x140 : SqPack.T5.BitTree.pass hh vv cp2s1x140 (21/2048) (11/1024) ⟨⟨(1/2), (129649/131072)⟩, ⟨(1/2), (1038615/1048576)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x140 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (129649/131072)⟩, ⟨(1/2), (1038615/1048576)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x140 _ _ _ (by norm_num) (by norm_num) bp2s1x140
#print axioms gp2s1x140

private noncomputable def cp2s1x504 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,0,1520] [0,0,0,0,0,0,0,0,0,3584,1047564,0])
private theorem bp2s1x504 : SqPack.T5.BitTree.pass hh vv cp2s1x504 (21/2048) (11/1024) ⟨⟨(1/2), (129649/131072)⟩, ⟨(1/2), (2075807/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s1x504 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (129649/131072)⟩, ⟨(1/2), (2075807/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x504 _ _ _ (by norm_num) (by norm_num) bp2s1x504
#print axioms gp2s1x504

private noncomputable def cp2s1x1414 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1520] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s1x1414 : SqPack.T5.BitTree.pass hh vv cp2s1x1414 (21/2048) (11/1024) ⟨⟨(1/2), (129649/131072)⟩, ⟨(1/2), (4150191/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s1x1414 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (129649/131072)⟩, ⟨(1/2), (4150191/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x1414 _ _ _ (by norm_num) (by norm_num) bp2s1x1414
#print axioms gp2s1x1414

private noncomputable def cp2s1x1415 : SqPack.T5.BitTree.Cert := (.leaf [0,1023,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s1x1415 : SqPack.T5.BitTree.pass hh vv cp2s1x1415 (21/2048) (11/1024) ⟨⟨(1/2), (129649/131072)⟩, ⟨(1/2), (4150191/4194304)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x1415 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (129649/131072)⟩, ⟨(1/2), (4150191/4194304)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x1415 _ _ _ (by norm_num) (by norm_num) bp2s1x1415
#print axioms gp2s1x1415

private noncomputable def cp2s1x1416 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1520] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s1x1416 : SqPack.T5.BitTree.pass hh vv cp2s1x1416 (21/2048) (11/1024) ⟨⟨(1/2), (4150191/4194304)⟩, ⟨(1/2), (2075807/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s1x1416 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (4150191/4194304)⟩, ⟨(1/2), (2075807/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x1416 _ _ _ (by norm_num) (by norm_num) bp2s1x1416
#print axioms gp2s1x1416

private noncomputable def cp2s1x1417 : SqPack.T5.BitTree.Cert := (.leaf [0,1023,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s1x1417 : SqPack.T5.BitTree.pass hh vv cp2s1x1417 (21/2048) (11/1024) ⟨⟨(1/2), (4150191/4194304)⟩, ⟨(1/2), (2075807/2097152)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x1417 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (4150191/4194304)⟩, ⟨(1/2), (2075807/2097152)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x1417 _ _ _ (by norm_num) (by norm_num) bp2s1x1417
#print axioms gp2s1x1417

private noncomputable def cp2s1x506 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,0,1520] [0,0,0,0,0,0,0,0,0,3584,1047564,0])
private theorem bp2s1x506 : SqPack.T5.BitTree.pass hh vv cp2s1x506 (21/2048) (11/1024) ⟨⟨(1/2), (2075807/2097152)⟩, ⟨(1/2), (1038615/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s1x506 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (2075807/2097152)⟩, ⟨(1/2), (1038615/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x506 _ _ _ (by norm_num) (by norm_num) bp2s1x506
#print axioms gp2s1x506

end SqPack.T5.LH.K5_14_1
