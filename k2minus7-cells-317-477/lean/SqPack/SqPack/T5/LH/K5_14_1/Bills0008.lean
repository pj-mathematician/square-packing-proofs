import SqPack.T5.LH.K5_14_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_14_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x48c : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,0,1520] [0,0,0,0,0,0,0,0,0,7680,1047564,0])
private theorem bp2s0x48c : SqPack.T5.BitTree.pass hh vv cp2s0x48c (1/128) (17/2048) ⟨⟨(1/2), (1045285/1048576)⟩, ⟨(1/2), (2091667/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x48c : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (1045285/1048576)⟩, ⟨(1/2), (2091667/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x48c _ _ _ (by norm_num) (by norm_num) bp2s0x48c
#print axioms gp2s0x48c

private noncomputable def cp2s0x1234 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1528] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s0x1234 : SqPack.T5.BitTree.pass hh vv cp2s0x1234 (1/128) (17/2048) ⟨⟨(1/2), (1045285/1048576)⟩, ⟨(1/2), (4182237/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x1234 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (1045285/1048576)⟩, ⟨(1/2), (4182237/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x1234 _ _ _ (by norm_num) (by norm_num) bp2s0x1234
#print axioms gp2s0x1234

private noncomputable def cp2s0x1235 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,24064,1047564,0])
private theorem bp2s0x1235 : SqPack.T5.BitTree.pass hh vv cp2s0x1235 (1/128) (17/2048) ⟨⟨(1/2), (1045285/1048576)⟩, ⟨(1/2), (4182237/4194304)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x1235 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (1045285/1048576)⟩, ⟨(1/2), (4182237/4194304)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x1235 _ _ _ (by norm_num) (by norm_num) bp2s0x1235
#print axioms gp2s0x1235

private noncomputable def cp2s0x1236 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1528] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s0x1236 : SqPack.T5.BitTree.pass hh vv cp2s0x1236 (1/128) (17/2048) ⟨⟨(1/2), (4182237/4194304)⟩, ⟨(1/2), (2091667/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x1236 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (4182237/4194304)⟩, ⟨(1/2), (2091667/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x1236 _ _ _ (by norm_num) (by norm_num) bp2s0x1236
#print axioms gp2s0x1236

private noncomputable def cp2s0x1237 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,24064,1047564,0])
private theorem bp2s0x1237 : SqPack.T5.BitTree.pass hh vv cp2s0x1237 (1/128) (17/2048) ⟨⟨(1/2), (4182237/4194304)⟩, ⟨(1/2), (2091667/2097152)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x1237 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (4182237/4194304)⟩, ⟨(1/2), (2091667/2097152)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x1237 _ _ _ (by norm_num) (by norm_num) bp2s0x1237
#print axioms gp2s0x1237

private noncomputable def cp2s0x48e : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,0,1520] [0,0,0,0,0,0,0,0,0,7680,1047564,0])
private theorem bp2s0x48e : SqPack.T5.BitTree.pass hh vv cp2s0x48e (1/128) (17/2048) ⟨⟨(1/2), (2091667/2097152)⟩, ⟨(1/2), (523191/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x48e : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (2091667/2097152)⟩, ⟨(1/2), (523191/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x48e _ _ _ (by norm_num) (by norm_num) bp2s0x48e
#print axioms gp2s0x48e

private noncomputable def cp2s0x123c : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1520] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s0x123c : SqPack.T5.BitTree.pass hh vv cp2s0x123c (1/128) (17/2048) ⟨⟨(1/2), (2091667/2097152)⟩, ⟨(1/2), (4184431/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x123c : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (2091667/2097152)⟩, ⟨(1/2), (4184431/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x123c _ _ _ (by norm_num) (by norm_num) bp2s0x123c
#print axioms gp2s0x123c

private noncomputable def cp2s0x123d : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,24064,1047564,0])
private theorem bp2s0x123d : SqPack.T5.BitTree.pass hh vv cp2s0x123d (1/128) (17/2048) ⟨⟨(1/2), (2091667/2097152)⟩, ⟨(1/2), (4184431/4194304)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x123d : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (2091667/2097152)⟩, ⟨(1/2), (4184431/4194304)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x123d _ _ _ (by norm_num) (by norm_num) bp2s0x123d
#print axioms gp2s0x123d

private noncomputable def cp2s0x123e : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1520] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s0x123e : SqPack.T5.BitTree.pass hh vv cp2s0x123e (1/128) (17/2048) ⟨⟨(1/2), (4184431/4194304)⟩, ⟨(1/2), (523191/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x123e : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (4184431/4194304)⟩, ⟨(1/2), (523191/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x123e _ _ _ (by norm_num) (by norm_num) bp2s0x123e
#print axioms gp2s0x123e

end SqPack.T5.LH.K5_14_1
