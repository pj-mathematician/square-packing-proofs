import SqPack.T5.LH.K5_14_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_14_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s3x384 : SqPack.T5.BitTree.Cert := (.leaf [0,2040,0,0,0,16,24,48,0,0,0,1504] [0,0,0,0,0,0,0,0,0,3584,1047564,0])
private theorem bp2s3x384 : SqPack.T5.BitTree.pass hh vv cp2s3x384 (15/1024) (1/64) ⟨⟨(1/2), (520129/524288)⟩, ⟨(1/2), (4165191/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s3x384 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(1/2), (520129/524288)⟩, ⟨(1/2), (4165191/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3x384 _ _ _ (by norm_num) (by norm_num) bp2s3x384
#print axioms gp2s3x384

private noncomputable def cp2s3xe14 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,0,1520] [0,0,0,0,0,0,0,0,0,3584,1047564,0])
private theorem bp2s3xe14 : SqPack.T5.BitTree.pass hh vv cp2s3xe14 (15/1024) (1/64) ⟨⟨(1/2), (520129/524288)⟩, ⟨(1/2), (8326223/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s3xe14 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(1/2), (520129/524288)⟩, ⟨(1/2), (8326223/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3xe14 _ _ _ (by norm_num) (by norm_num) bp2s3xe14
#print axioms gp2s3xe14

private noncomputable def cp2s3xe15 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s3xe15 : SqPack.T5.BitTree.pass hh vv cp2s3xe15 (15/1024) (1/64) ⟨⟨(1/2), (520129/524288)⟩, ⟨(1/2), (8326223/8388608)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3xe15 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(1/2), (520129/524288)⟩, ⟨(1/2), (8326223/8388608)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3xe15 _ _ _ (by norm_num) (by norm_num) bp2s3xe15
#print axioms gp2s3xe15

private noncomputable def cp2s3xe16 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,0,1520] [0,0,0,0,0,0,0,0,0,3584,1047564,0])
private theorem bp2s3xe16 : SqPack.T5.BitTree.pass hh vv cp2s3xe16 (15/1024) (1/64) ⟨⟨(1/2), (8326223/8388608)⟩, ⟨(1/2), (4165191/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s3xe16 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(1/2), (8326223/8388608)⟩, ⟨(1/2), (4165191/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3xe16 _ _ _ (by norm_num) (by norm_num) bp2s3xe16
#print axioms gp2s3xe16

private noncomputable def cp2s3xe17 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s3xe17 : SqPack.T5.BitTree.pass hh vv cp2s3xe17 (15/1024) (1/64) ⟨⟨(1/2), (8326223/8388608)⟩, ⟨(1/2), (4165191/4194304)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3xe17 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(1/2), (8326223/8388608)⟩, ⟨(1/2), (4165191/4194304)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3xe17 _ _ _ (by norm_num) (by norm_num) bp2s3xe17
#print axioms gp2s3xe17

private noncomputable def cp2s3x386 : SqPack.T5.BitTree.Cert := (.leaf [0,2040,0,0,0,16,24,48,0,0,0,1504] [0,0,0,0,0,0,0,0,0,3584,1047564,0])
private theorem bp2s3x386 : SqPack.T5.BitTree.pass hh vv cp2s3x386 (15/1024) (1/64) ⟨⟨(1/2), (4165191/4194304)⟩, ⟨(1/2), (2084675/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s3x386 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(1/2), (4165191/4194304)⟩, ⟨(1/2), (2084675/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3x386 _ _ _ (by norm_num) (by norm_num) bp2s3x386
#print axioms gp2s3x386

private noncomputable def cp2s3xe1c : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,0,1520] [0,0,0,0,0,0,0,0,0,3584,1047564,0])
private theorem bp2s3xe1c : SqPack.T5.BitTree.pass hh vv cp2s3xe1c (15/1024) (1/64) ⟨⟨(1/2), (4165191/4194304)⟩, ⟨(1/2), (8334541/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s3xe1c : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(1/2), (4165191/4194304)⟩, ⟨(1/2), (8334541/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3xe1c _ _ _ (by norm_num) (by norm_num) bp2s3xe1c
#print axioms gp2s3xe1c

private noncomputable def cp2s3xe1d : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s3xe1d : SqPack.T5.BitTree.pass hh vv cp2s3xe1d (15/1024) (1/64) ⟨⟨(1/2), (4165191/4194304)⟩, ⟨(1/2), (8334541/8388608)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3xe1d : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(1/2), (4165191/4194304)⟩, ⟨(1/2), (8334541/8388608)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3xe1d _ _ _ (by norm_num) (by norm_num) bp2s3xe1d
#print axioms gp2s3xe1d

private noncomputable def cp2s3xe1e : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,0,1520] [0,0,0,0,0,0,0,0,0,3584,1047564,0])
private theorem bp2s3xe1e : SqPack.T5.BitTree.pass hh vv cp2s3xe1e (15/1024) (1/64) ⟨⟨(1/2), (8334541/8388608)⟩, ⟨(1/2), (2084675/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s3xe1e : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(1/2), (8334541/8388608)⟩, ⟨(1/2), (2084675/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3xe1e _ _ _ (by norm_num) (by norm_num) bp2s3xe1e
#print axioms gp2s3xe1e

end SqPack.T5.LH.K5_14_1
