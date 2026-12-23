import SqPack.T5.LH.K5_14_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_14_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x14a : SqPack.T5.BitTree.Cert := (.leaf [0,2040,0,0,0,16,24,48,0,0,0,1472] [0,0,0,0,0,0,0,0,0,3584,1047564,0])
private theorem bp2s0x14a : SqPack.T5.BitTree.pass hh vv cp2s0x14a (17/2048) (9/1024) ⟨⟨(1/2), (2085527/2097152)⟩, ⟨(1/2), (521963/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x14a : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (2085527/2097152)⟩, ⟨(1/2), (521963/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x14a _ _ _ (by norm_num) (by norm_num) bp2s0x14a
#print axioms gp2s0x14a

private noncomputable def cp2s0x52c : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,0,1520] [0,0,0,0,0,0,0,0,0,7680,1047564,0])
private theorem bp2s0x52c : SqPack.T5.BitTree.pass hh vv cp2s0x52c (17/2048) (9/1024) ⟨⟨(1/2), (2085527/2097152)⟩, ⟨(1/2), (4173379/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x52c : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (2085527/2097152)⟩, ⟨(1/2), (4173379/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x52c _ _ _ (by norm_num) (by norm_num) bp2s0x52c
#print axioms gp2s0x52c

private noncomputable def cp2s0x14b4 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1520] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s0x14b4 : SqPack.T5.BitTree.pass hh vv cp2s0x14b4 (17/2048) (9/1024) ⟨⟨(1/2), (2085527/2097152)⟩, ⟨(1/2), (8344433/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x14b4 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (2085527/2097152)⟩, ⟨(1/2), (8344433/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x14b4 _ _ _ (by norm_num) (by norm_num) bp2s0x14b4
#print axioms gp2s0x14b4

private noncomputable def cp2s0x14b5 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s0x14b5 : SqPack.T5.BitTree.pass hh vv cp2s0x14b5 (17/2048) (9/1024) ⟨⟨(1/2), (2085527/2097152)⟩, ⟨(1/2), (8344433/8388608)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x14b5 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (2085527/2097152)⟩, ⟨(1/2), (8344433/8388608)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x14b5 _ _ _ (by norm_num) (by norm_num) bp2s0x14b5
#print axioms gp2s0x14b5

private noncomputable def cp2s0x14b6 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1520] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s0x14b6 : SqPack.T5.BitTree.pass hh vv cp2s0x14b6 (17/2048) (9/1024) ⟨⟨(1/2), (8344433/8388608)⟩, ⟨(1/2), (4173379/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x14b6 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (8344433/8388608)⟩, ⟨(1/2), (4173379/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x14b6 _ _ _ (by norm_num) (by norm_num) bp2s0x14b6
#print axioms gp2s0x14b6

private noncomputable def cp2s0x14b7 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,24064,1047566,0])
private theorem bp2s0x14b7 : SqPack.T5.BitTree.pass hh vv cp2s0x14b7 (17/2048) (9/1024) ⟨⟨(1/2), (8344433/8388608)⟩, ⟨(1/2), (4173379/4194304)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x14b7 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (8344433/8388608)⟩, ⟨(1/2), (4173379/4194304)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x14b7 _ _ _ (by norm_num) (by norm_num) bp2s0x14b7
#print axioms gp2s0x14b7

private noncomputable def cp2s0x52e : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,0,1520] [0,0,0,0,0,0,0,0,0,7680,1047564,0])
private theorem bp2s0x52e : SqPack.T5.BitTree.pass hh vv cp2s0x52e (17/2048) (9/1024) ⟨⟨(1/2), (4173379/4194304)⟩, ⟨(1/2), (521963/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x52e : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (4173379/4194304)⟩, ⟨(1/2), (521963/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x52e _ _ _ (by norm_num) (by norm_num) bp2s0x52e
#print axioms gp2s0x52e

private noncomputable def cp2s0x14bc : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1520] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s0x14bc : SqPack.T5.BitTree.pass hh vv cp2s0x14bc (17/2048) (9/1024) ⟨⟨(1/2), (4173379/4194304)⟩, ⟨(1/2), (8349083/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x14bc : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (4173379/4194304)⟩, ⟨(1/2), (8349083/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x14bc _ _ _ (by norm_num) (by norm_num) bp2s0x14bc
#print axioms gp2s0x14bc

private noncomputable def cp2s0x14bd : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,24064,1047566,0])
private theorem bp2s0x14bd : SqPack.T5.BitTree.pass hh vv cp2s0x14bd (17/2048) (9/1024) ⟨⟨(1/2), (4173379/4194304)⟩, ⟨(1/2), (8349083/8388608)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x14bd : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (4173379/4194304)⟩, ⟨(1/2), (8349083/8388608)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x14bd _ _ _ (by norm_num) (by norm_num) bp2s0x14bd
#print axioms gp2s0x14bd

end SqPack.T5.LH.K5_14_1
