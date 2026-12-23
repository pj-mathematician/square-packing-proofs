import SqPack.T5.LH.K5_14_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_14_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x26 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,24064,1047566,0])
private theorem bp8s0x26 : SqPack.T5.BitTree.pass hh vv cp8s0x26 (1/128) (5/256) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), (-1/2)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x26 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), (-1/2)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp8s0x26 _ _ _ (by norm_num) (by norm_num) bp8s0x26
#print axioms gp8s0x26

private noncomputable def cp8s0x4e : SqPack.T5.BitTree.Cert := (.leaf [0,1022,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp8s0x4e : SqPack.T5.BitTree.pass hh vv cp8s0x4e (1/128) (5/256) ⟨⟨(3/5), (-1/2)⟩, ⟨(3/5), (-1/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x4e : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(3/5), (-1/2)⟩, ⟨(3/5), (-1/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp8s0x4e _ _ _ (by norm_num) (by norm_num) bp8s0x4e
#print axioms gp8s0x4e

private noncomputable def cp8s0x13c : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1528] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp8s0x13c : SqPack.T5.BitTree.pass hh vv cp8s0x13c (1/128) (5/256) ⟨⟨(3/5), (-1/4)⟩, ⟨(3/5), 0⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp8s0x13c : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(3/5), (-1/4)⟩, ⟨(3/5), 0⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp8s0x13c _ _ _ (by norm_num) (by norm_num) bp8s0x13c
#print axioms gp8s0x13c

private noncomputable def cp8s0x13d : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,0,0,256,1528] [0,0,0,0,0,0,0,512,0,7680,1047564,0])
private theorem bp8s0x13d : SqPack.T5.BitTree.pass hh vv cp8s0x13d (1/128) (5/256) ⟨⟨(3/5), (-1/4)⟩, ⟨(3/5), 0⟩, ⟨(3/2), (-19/32)⟩, ⟨(3/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x13d : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(3/5), (-1/4)⟩, ⟨(3/5), 0⟩, ⟨(3/2), (-19/32)⟩, ⟨(3/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp8s0x13d _ _ _ (by norm_num) (by norm_num) bp8s0x13d
#print axioms gp8s0x13d

private noncomputable def cp8s0x9f : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,0,0,256,1528] [0,0,0,0,0,0,0,512,0,7680,1047564,0])
private theorem bp8s0x9f : SqPack.T5.BitTree.pass hh vv cp8s0x9f (1/128) (5/256) ⟨⟨(3/5), (-1/4)⟩, ⟨(3/5), 0⟩, ⟨(3/2), (-9/16)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x9f : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(3/5), (-1/4)⟩, ⟨(3/5), 0⟩, ⟨(3/2), (-9/16)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp8s0x9f _ _ _ (by norm_num) (by norm_num) bp8s0x9f
#print axioms gp8s0x9f

private noncomputable def cp8s0x14 : SqPack.T5.BitTree.Cert := (.leaf [0,2040,0,0,0,16,24,32,0,0,0,0] [0,0,0,0,0,0,0,0,0,1536,1047560,0])
private theorem bp8s0x14 : SqPack.T5.BitTree.pass hh vv cp8s0x14 (5/256) (1/32) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x14 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp8s0x14 _ _ _ (by norm_num) (by norm_num) bp8s0x14
#print axioms gp8s0x14

private noncomputable def cp8s0x15 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,32,0,256,1288] [0,0,0,0,0,0,0,512,4096,24064,1048072,0])
private theorem bp8s0x15 : SqPack.T5.BitTree.pass hh vv cp8s0x15 (5/256) (1/32) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x15 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp8s0x15 _ _ _ (by norm_num) (by norm_num) bp8s0x15
#print axioms gp8s0x15

private noncomputable def cp8s0x16 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1528] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp8s0x16 : SqPack.T5.BitTree.pass hh vv cp8s0x16 (5/256) (1/32) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x16 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp8s0x16 _ _ _ (by norm_num) (by norm_num) bp8s0x16
#print axioms gp8s0x16

private noncomputable def cp8s0x17 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,0,0,256,1528] [0,0,0,0,0,0,0,0,0,7680,1047564,0])
private theorem bp8s0x17 : SqPack.T5.BitTree.pass hh vv cp8s0x17 (5/256) (1/32) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x17 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp8s0x17 _ _ _ (by norm_num) (by norm_num) bp8s0x17
#print axioms gp8s0x17

end SqPack.T5.LH.K5_14_1
