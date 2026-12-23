import SqPack.T5.LH.K5_14_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_14_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x169c : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1520] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s0x169c : SqPack.T5.BitTree.pass hh vv cp2s0x169c (17/2048) (9/1024) ⟨⟨(1/2), (4187329/4194304)⟩, ⟨(1/2), (8376983/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x169c : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (4187329/4194304)⟩, ⟨(1/2), (8376983/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x169c _ _ _ (by norm_num) (by norm_num) bp2s0x169c
#print axioms gp2s0x169c

private noncomputable def cp2s0x169d : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s0x169d : SqPack.T5.BitTree.pass hh vv cp2s0x169d (17/2048) (9/1024) ⟨⟨(1/2), (4187329/4194304)⟩, ⟨(1/2), (8376983/8388608)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x169d : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (4187329/4194304)⟩, ⟨(1/2), (8376983/8388608)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x169d _ _ _ (by norm_num) (by norm_num) bp2s0x169d
#print axioms gp2s0x169d

private noncomputable def cp2s0x169e : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1520] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s0x169e : SqPack.T5.BitTree.pass hh vv cp2s0x169e (17/2048) (9/1024) ⟨⟨(1/2), (8376983/8388608)⟩, ⟨(1/2), (2094827/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x169e : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (8376983/8388608)⟩, ⟨(1/2), (2094827/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x169e _ _ _ (by norm_num) (by norm_num) bp2s0x169e
#print axioms gp2s0x169e

private noncomputable def cp2s0x169f : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s0x169f : SqPack.T5.BitTree.pass hh vv cp2s0x169f (17/2048) (9/1024) ⟨⟨(1/2), (8376983/8388608)⟩, ⟨(1/2), (2094827/2097152)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x169f : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (8376983/8388608)⟩, ⟨(1/2), (2094827/2097152)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x169f _ _ _ (by norm_num) (by norm_num) bp2s0x169f
#print axioms gp2s0x169f

private noncomputable def cp2s0x16a : SqPack.T5.BitTree.Cert := (.leaf [0,2040,0,0,0,16,24,48,0,0,0,1472] [0,0,0,0,0,0,0,0,0,3584,1047564,0])
private theorem bp2s0x16a : SqPack.T5.BitTree.pass hh vv cp2s0x16a (17/2048) (9/1024) ⟨⟨(1/2), (2094827/2097152)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x16a : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (2094827/2097152)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x16a _ _ _ (by norm_num) (by norm_num) bp2s0x16a
#print axioms gp2s0x16a

private noncomputable def cp2s0x5ac : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,0,1520] [0,0,0,0,0,0,0,0,0,3584,1047564,0])
private theorem bp2s0x5ac : SqPack.T5.BitTree.pass hh vv cp2s0x5ac (17/2048) (9/1024) ⟨⟨(1/2), (2094827/2097152)⟩, ⟨(1/2), (4191979/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x5ac : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (2094827/2097152)⟩, ⟨(1/2), (4191979/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x5ac _ _ _ (by norm_num) (by norm_num) bp2s0x5ac
#print axioms gp2s0x5ac

private noncomputable def cp2s0x16b4 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1520] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s0x16b4 : SqPack.T5.BitTree.pass hh vv cp2s0x16b4 (17/2048) (9/1024) ⟨⟨(1/2), (2094827/2097152)⟩, ⟨(1/2), (8381633/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x16b4 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (2094827/2097152)⟩, ⟨(1/2), (8381633/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x16b4 _ _ _ (by norm_num) (by norm_num) bp2s0x16b4
#print axioms gp2s0x16b4

private noncomputable def cp2s0x16b5 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s0x16b5 : SqPack.T5.BitTree.pass hh vv cp2s0x16b5 (17/2048) (9/1024) ⟨⟨(1/2), (2094827/2097152)⟩, ⟨(1/2), (8381633/8388608)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x16b5 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (2094827/2097152)⟩, ⟨(1/2), (8381633/8388608)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x16b5 _ _ _ (by norm_num) (by norm_num) bp2s0x16b5
#print axioms gp2s0x16b5

private noncomputable def cp2s0x16b6 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1520] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s0x16b6 : SqPack.T5.BitTree.pass hh vv cp2s0x16b6 (17/2048) (9/1024) ⟨⟨(1/2), (8381633/8388608)⟩, ⟨(1/2), (4191979/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x16b6 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (8381633/8388608)⟩, ⟨(1/2), (4191979/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x16b6 _ _ _ (by norm_num) (by norm_num) bp2s0x16b6
#print axioms gp2s0x16b6

end SqPack.T5.LH.K5_14_1
