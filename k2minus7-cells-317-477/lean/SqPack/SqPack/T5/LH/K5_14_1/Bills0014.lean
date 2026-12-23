import SqPack.T5.LH.K5_14_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_14_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x1437 : SqPack.T5.BitTree.Cert := (.leaf [0,1023,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s0x1437 : SqPack.T5.BitTree.pass hh vv cp2s0x1437 (17/2048) (9/1024) ⟨⟨(1/2), (8325833/8388608)⟩, ⟨(1/2), (4164079/4194304)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x1437 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (8325833/8388608)⟩, ⟨(1/2), (4164079/4194304)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x1437 _ _ _ (by norm_num) (by norm_num) bp2s0x1437
#print axioms gp2s0x1437

private noncomputable def cp2s0x50e : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,0,1520] [0,0,0,0,0,0,0,0,0,7680,1047564,0])
private theorem bp2s0x50e : SqPack.T5.BitTree.pass hh vv cp2s0x50e (17/2048) (9/1024) ⟨⟨(1/2), (4164079/4194304)⟩, ⟨(1/2), (1041601/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x50e : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (4164079/4194304)⟩, ⟨(1/2), (1041601/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x50e _ _ _ (by norm_num) (by norm_num) bp2s0x50e
#print axioms gp2s0x50e

private noncomputable def cp2s0x143c : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1528] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s0x143c : SqPack.T5.BitTree.pass hh vv cp2s0x143c (17/2048) (9/1024) ⟨⟨(1/2), (4164079/4194304)⟩, ⟨(1/2), (8330483/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x143c : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (4164079/4194304)⟩, ⟨(1/2), (8330483/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x143c _ _ _ (by norm_num) (by norm_num) bp2s0x143c
#print axioms gp2s0x143c

private noncomputable def cp2s0x143d : SqPack.T5.BitTree.Cert := (.leaf [0,1021,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s0x143d : SqPack.T5.BitTree.pass hh vv cp2s0x143d (17/2048) (9/1024) ⟨⟨(1/2), (4164079/4194304)⟩, ⟨(1/2), (8330483/8388608)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x143d : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (4164079/4194304)⟩, ⟨(1/2), (8330483/8388608)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x143d _ _ _ (by norm_num) (by norm_num) bp2s0x143d
#print axioms gp2s0x143d

private noncomputable def cp2s0x143e : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1528] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s0x143e : SqPack.T5.BitTree.pass hh vv cp2s0x143e (17/2048) (9/1024) ⟨⟨(1/2), (8330483/8388608)⟩, ⟨(1/2), (1041601/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x143e : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (8330483/8388608)⟩, ⟨(1/2), (1041601/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x143e _ _ _ (by norm_num) (by norm_num) bp2s0x143e
#print axioms gp2s0x143e

private noncomputable def cp2s0x143f : SqPack.T5.BitTree.Cert := (.leaf [0,1021,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s0x143f : SqPack.T5.BitTree.pass hh vv cp2s0x143f (17/2048) (9/1024) ⟨⟨(1/2), (8330483/8388608)⟩, ⟨(1/2), (1041601/1048576)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x143f : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (8330483/8388608)⟩, ⟨(1/2), (1041601/1048576)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x143f _ _ _ (by norm_num) (by norm_num) bp2s0x143f
#print axioms gp2s0x143f

private noncomputable def cp2s0x51 : SqPack.T5.BitTree.Cert := (.leaf [0,1021,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s0x51 : SqPack.T5.BitTree.pass hh vv cp2s0x51 (17/2048) (9/1024) ⟨⟨(1/2), (259819/262144)⟩, ⟨(1/2), (1041601/1048576)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x51 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (259819/262144)⟩, ⟨(1/2), (1041601/1048576)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x51 _ _ _ (by norm_num) (by norm_num) bp2s0x51
#print axioms gp2s0x51

private noncomputable def cp2s0x148 : SqPack.T5.BitTree.Cert := (.leaf [0,2040,0,0,0,16,24,48,0,0,0,1472] [0,0,0,0,0,0,0,0,0,3584,1047564,0])
private theorem bp2s0x148 : SqPack.T5.BitTree.pass hh vv cp2s0x148 (17/2048) (9/1024) ⟨⟨(1/2), (1041601/1048576)⟩, ⟨(1/2), (2085527/2097152)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x148 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (1041601/1048576)⟩, ⟨(1/2), (2085527/2097152)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x148 _ _ _ (by norm_num) (by norm_num) bp2s0x148
#print axioms gp2s0x148

private noncomputable def cp2s0x524 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,0,1520] [0,0,0,0,0,0,0,0,0,7680,1047564,0])
private theorem bp2s0x524 : SqPack.T5.BitTree.pass hh vv cp2s0x524 (17/2048) (9/1024) ⟨⟨(1/2), (1041601/1048576)⟩, ⟨(1/2), (4168729/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x524 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (1041601/1048576)⟩, ⟨(1/2), (4168729/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x524 _ _ _ (by norm_num) (by norm_num) bp2s0x524
#print axioms gp2s0x524

end SqPack.T5.LH.K5_14_1
