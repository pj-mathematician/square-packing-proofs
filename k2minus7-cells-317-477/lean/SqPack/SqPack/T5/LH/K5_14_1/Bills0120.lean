import SqPack.T5.LH.K5_14_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_14_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s3x5b : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,0,0,256,1528] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s3x5b : SqPack.T5.BitTree.pass hh vv cp2s3x5b (29/2048) (15/1024) ⟨⟨(1/2), (130585/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3x5b : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (130585/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3x5b _ _ _ (by norm_num) (by norm_num) bp2s3x5b
#print axioms gp2s3x5b

private noncomputable def cp2s3x5c : SqPack.T5.BitTree.Cert := (.leaf [0,508,0,0,0,16,24,48,0,0,256,1528] [0,0,0,0,0,0,0,0,0,7680,1047564,0])
private theorem bp2s3x5c : SqPack.T5.BitTree.pass hh vv cp2s3x5c (29/2048) (15/1024) ⟨⟨(1/2), (65049/65536)⟩, ⟨(1/2), (130585/131072)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x5c : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (65049/65536)⟩, ⟨(1/2), (130585/131072)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3x5c _ _ _ (by norm_num) (by norm_num) bp2s3x5c
#print axioms gp2s3x5c

private noncomputable def cp2s3x5d : SqPack.T5.BitTree.Cert := (.leaf [0,124,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,24064,1047564,0])
private theorem bp2s3x5d : SqPack.T5.BitTree.pass hh vv cp2s3x5d (29/2048) (15/1024) ⟨⟨(1/2), (65049/65536)⟩, ⟨(1/2), (130585/131072)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3x5d : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (65049/65536)⟩, ⟨(1/2), (130585/131072)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3x5d _ _ _ (by norm_num) (by norm_num) bp2s3x5d
#print axioms gp2s3x5d

private noncomputable def cp2s3x5e : SqPack.T5.BitTree.Cert := (.leaf [0,508,0,0,0,16,24,48,0,0,0,1528] [0,0,0,0,0,0,0,0,0,7680,1047564,0])
private theorem bp2s3x5e : SqPack.T5.BitTree.pass hh vv cp2s3x5e (29/2048) (15/1024) ⟨⟨(1/2), (130585/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x5e : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (130585/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3x5e _ _ _ (by norm_num) (by norm_num) bp2s3x5e
#print axioms gp2s3x5e

private noncomputable def cp2s3x5f : SqPack.T5.BitTree.Cert := (.leaf [0,124,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,24064,1047564,0])
private theorem bp2s3x5f : SqPack.T5.BitTree.pass hh vv cp2s3x5f (29/2048) (15/1024) ⟨⟨(1/2), (130585/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3x5f : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (130585/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3x5f _ _ _ (by norm_num) (by norm_num) bp2s3x5f
#print axioms gp2s3x5f

private noncomputable def cp2s3xc0 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,0,1408] [0,0,0,0,0,0,0,0,0,3584,1047564,0])
private theorem bp2s3xc0 : SqPack.T5.BitTree.pass hh vv cp2s3xc0 (15/1024) (1/64) ⟨⟨(1/2), (257985/262144)⟩, ⟨(1/2), (2068039/2097152)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s3xc0 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(1/2), (257985/262144)⟩, ⟨(1/2), (2068039/2097152)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3xc0 _ _ _ (by norm_num) (by norm_num) bp2s3xc0
#print axioms gp2s3xc0

private noncomputable def cp2s3x304 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,0,1504] [0,0,0,0,0,0,0,0,0,3584,1047564,0])
private theorem bp2s3x304 : SqPack.T5.BitTree.pass hh vv cp2s3x304 (15/1024) (1/64) ⟨⟨(1/2), (257985/262144)⟩, ⟨(1/2), (4131919/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s3x304 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(1/2), (257985/262144)⟩, ⟨(1/2), (4131919/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3x304 _ _ _ (by norm_num) (by norm_num) bp2s3x304
#print axioms gp2s3x304

private noncomputable def cp2s3xc14 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,0,1520] [0,0,0,0,0,0,0,0,0,7680,1047564,0])
private theorem bp2s3xc14 : SqPack.T5.BitTree.pass hh vv cp2s3xc14 (15/1024) (1/64) ⟨⟨(1/2), (257985/262144)⟩, ⟨(1/2), (8259679/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s3xc14 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(1/2), (257985/262144)⟩, ⟨(1/2), (8259679/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3xc14 _ _ _ (by norm_num) (by norm_num) bp2s3xc14
#print axioms gp2s3xc14

private noncomputable def cp2s3x3054 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1520] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s3x3054 : SqPack.T5.BitTree.pass hh vv cp2s3x3054 (15/1024) (1/64) ⟨⟨(1/2), (257985/262144)⟩, ⟨(1/2), (16515199/16777216)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-49/64)⟩⟩ = true := by decide +kernel
theorem gp2s3x3054 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(1/2), (257985/262144)⟩, ⟨(1/2), (16515199/16777216)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-49/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3x3054 _ _ _ (by norm_num) (by norm_num) bp2s3x3054
#print axioms gp2s3x3054

end SqPack.T5.LH.K5_14_1
