import SqPack.T5.LH.K5_14_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_14_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x1094 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1528] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s0x1094 : SqPack.T5.BitTree.pass hh vv cp2s0x1094 (1/128) (17/2048) ⟨⟨(1/2), (520997/524288)⟩, ⟨(1/2), (4169073/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x1094 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (520997/524288)⟩, ⟨(1/2), (4169073/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x1094 _ _ _ (by norm_num) (by norm_num) bp2s0x1094
#print axioms gp2s0x1094

private noncomputable def cp2s0x1095 : SqPack.T5.BitTree.Cert := (.leaf [0,1021,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s0x1095 : SqPack.T5.BitTree.pass hh vv cp2s0x1095 (1/128) (17/2048) ⟨⟨(1/2), (520997/524288)⟩, ⟨(1/2), (4169073/4194304)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x1095 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (520997/524288)⟩, ⟨(1/2), (4169073/4194304)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x1095 _ _ _ (by norm_num) (by norm_num) bp2s0x1095
#print axioms gp2s0x1095

private noncomputable def cp2s0x1096 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1528] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s0x1096 : SqPack.T5.BitTree.pass hh vv cp2s0x1096 (1/128) (17/2048) ⟨⟨(1/2), (4169073/4194304)⟩, ⟨(1/2), (2085085/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x1096 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (4169073/4194304)⟩, ⟨(1/2), (2085085/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x1096 _ _ _ (by norm_num) (by norm_num) bp2s0x1096
#print axioms gp2s0x1096

private noncomputable def cp2s0x1097 : SqPack.T5.BitTree.Cert := (.leaf [0,1021,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s0x1097 : SqPack.T5.BitTree.pass hh vv cp2s0x1097 (1/128) (17/2048) ⟨⟨(1/2), (4169073/4194304)⟩, ⟨(1/2), (2085085/2097152)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x1097 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (4169073/4194304)⟩, ⟨(1/2), (2085085/2097152)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x1097 _ _ _ (by norm_num) (by norm_num) bp2s0x1097
#print axioms gp2s0x1097

private noncomputable def cp2s0x426 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,0,1520] [0,0,0,0,0,0,0,0,0,7680,1047564,0])
private theorem bp2s0x426 : SqPack.T5.BitTree.pass hh vv cp2s0x426 (1/128) (17/2048) ⟨⟨(1/2), (2085085/2097152)⟩, ⟨(1/2), (1043091/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x426 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (2085085/2097152)⟩, ⟨(1/2), (1043091/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x426 _ _ _ (by norm_num) (by norm_num) bp2s0x426
#print axioms gp2s0x426

private noncomputable def cp2s0x109c : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1528] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s0x109c : SqPack.T5.BitTree.pass hh vv cp2s0x109c (1/128) (17/2048) ⟨⟨(1/2), (2085085/2097152)⟩, ⟨(1/2), (4171267/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x109c : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (2085085/2097152)⟩, ⟨(1/2), (4171267/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x109c _ _ _ (by norm_num) (by norm_num) bp2s0x109c
#print axioms gp2s0x109c

private noncomputable def cp2s0x109d : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s0x109d : SqPack.T5.BitTree.pass hh vv cp2s0x109d (1/128) (17/2048) ⟨⟨(1/2), (2085085/2097152)⟩, ⟨(1/2), (4171267/4194304)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x109d : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (2085085/2097152)⟩, ⟨(1/2), (4171267/4194304)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x109d _ _ _ (by norm_num) (by norm_num) bp2s0x109d
#print axioms gp2s0x109d

private noncomputable def cp2s0x109e : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1528] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s0x109e : SqPack.T5.BitTree.pass hh vv cp2s0x109e (1/128) (17/2048) ⟨⟨(1/2), (4171267/4194304)⟩, ⟨(1/2), (1043091/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x109e : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (4171267/4194304)⟩, ⟨(1/2), (1043091/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x109e _ _ _ (by norm_num) (by norm_num) bp2s0x109e
#print axioms gp2s0x109e

private noncomputable def cp2s0x109f : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s0x109f : SqPack.T5.BitTree.pass hh vv cp2s0x109f (1/128) (17/2048) ⟨⟨(1/2), (4171267/4194304)⟩, ⟨(1/2), (1043091/1048576)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x109f : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (4171267/4194304)⟩, ⟨(1/2), (1043091/1048576)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x109f _ _ _ (by norm_num) (by norm_num) bp2s0x109f
#print axioms gp2s0x109f

end SqPack.T5.LH.K5_14_1
