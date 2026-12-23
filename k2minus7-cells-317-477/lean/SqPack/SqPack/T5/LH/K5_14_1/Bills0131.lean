import SqPack.T5.LH.K5_14_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_14_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s3x3b : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,0,0,256,1528] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s3x3b : SqPack.T5.BitTree.pass hh vv cp2s3x3b (15/1024) (1/64) ⟨⟨(1/2), (1044417/1048576)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3x3b : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(1/2), (1044417/1048576)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3x3b _ _ _ (by norm_num) (by norm_num) bp2s3x3b
#print axioms gp2s3x3b

private noncomputable def cp2s3x3c : SqPack.T5.BitTree.Cert := (.leaf [0,508,0,0,0,16,24,48,0,0,256,1528] [0,0,0,0,0,0,0,0,0,7680,1047564,0])
private theorem bp2s3x3c : SqPack.T5.BitTree.pass hh vv cp2s3x3c (15/1024) (1/64) ⟨⟨(1/2), (520129/524288)⟩, ⟨(1/2), (1044417/1048576)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x3c : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(1/2), (520129/524288)⟩, ⟨(1/2), (1044417/1048576)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3x3c _ _ _ (by norm_num) (by norm_num) bp2s3x3c
#print axioms gp2s3x3c

private noncomputable def cp2s3x3d : SqPack.T5.BitTree.Cert := (.leaf [0,124,0,0,0,16,24,48,32,0,256,2044] [0,0,0,0,0,0,0,512,4096,24064,1047564,0])
private theorem bp2s3x3d : SqPack.T5.BitTree.pass hh vv cp2s3x3d (15/1024) (1/64) ⟨⟨(1/2), (520129/524288)⟩, ⟨(1/2), (1044417/1048576)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3x3d : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(1/2), (520129/524288)⟩, ⟨(1/2), (1044417/1048576)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3x3d _ _ _ (by norm_num) (by norm_num) bp2s3x3d
#print axioms gp2s3x3d

private noncomputable def cp2s3x3e : SqPack.T5.BitTree.Cert := (.leaf [0,508,0,0,0,16,24,48,0,0,0,1528] [0,0,0,0,0,0,0,0,0,7680,1047564,0])
private theorem bp2s3x3e : SqPack.T5.BitTree.pass hh vv cp2s3x3e (15/1024) (1/64) ⟨⟨(1/2), (1044417/1048576)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x3e : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(1/2), (1044417/1048576)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3x3e _ _ _ (by norm_num) (by norm_num) bp2s3x3e
#print axioms gp2s3x3e

private noncomputable def cp2s3x3f : SqPack.T5.BitTree.Cert := (.leaf [0,124,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,24064,1047564,0])
private theorem bp2s3x3f : SqPack.T5.BitTree.pass hh vv cp2s3x3f (15/1024) (1/64) ⟨⟨(1/2), (1044417/1048576)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3x3f : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(1/2), (1044417/1048576)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3x3f _ _ _ (by norm_num) (by norm_num) bp2s3x3f
#print axioms gp2s3x3f

private noncomputable def cp2s4x8 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,0,1408] [0,0,0,0,0,0,0,0,0,3584,1047564,0])
private theorem bp2s4x8 : SqPack.T5.BitTree.pass hh vv cp2s4x8 (1/64) (9/512) ⟨⟨(1/2), (16091/16384)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x8 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(1/2), (16091/16384)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s4x8 _ _ _ (by norm_num) (by norm_num) bp2s4x8
#print axioms gp2s4x8

private noncomputable def cp2s4x12 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,0,1504] [0,0,0,0,0,0,0,0,0,3584,1047564,0])
private theorem bp2s4x12 : SqPack.T5.BitTree.pass hh vv cp2s4x12 (1/64) (9/512) ⟨⟨(1/2), (16091/16384)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s4x12 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(1/2), (16091/16384)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s4x12 _ _ _ (by norm_num) (by norm_num) bp2s4x12
#print axioms gp2s4x12

private noncomputable def cp2s4x26 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,0,1520] [0,0,0,0,0,0,0,0,0,7680,1047564,0])
private theorem bp2s4x26 : SqPack.T5.BitTree.pass hh vv cp2s4x26 (1/64) (9/512) ⟨⟨(1/2), (16091/16384)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s4x26 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(1/2), (16091/16384)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s4x26 _ _ _ (by norm_num) (by norm_num) bp2s4x26
#print axioms gp2s4x26

private noncomputable def cp2s4x4e : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1520] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s4x4e : SqPack.T5.BitTree.pass hh vv cp2s4x4e (1/64) (9/512) ⟨⟨(1/2), (16091/16384)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-49/64)⟩⟩ = true := by decide +kernel
theorem gp2s4x4e : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(1/2), (16091/16384)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-49/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s4x4e _ _ _ (by norm_num) (by norm_num) bp2s4x4e
#print axioms gp2s4x4e

end SqPack.T5.LH.K5_14_1
