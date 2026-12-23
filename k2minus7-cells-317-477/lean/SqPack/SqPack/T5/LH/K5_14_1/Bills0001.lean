import SqPack.T5.LH.K5_14_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_14_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x101c : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s0x101c : SqPack.T5.BitTree.pass hh vv cp2s0x101c (1/128) (17/2048) ⟨⟨(1/2), (2080697/2097152)⟩, ⟨(1/2), (4162491/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x101c : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (2080697/2097152)⟩, ⟨(1/2), (4162491/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x101c _ _ _ (by norm_num) (by norm_num) bp2s0x101c
#print axioms gp2s0x101c

private noncomputable def cp2s0x101d : SqPack.T5.BitTree.Cert := (.leaf [0,1023,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s0x101d : SqPack.T5.BitTree.pass hh vv cp2s0x101d (1/128) (17/2048) ⟨⟨(1/2), (2080697/2097152)⟩, ⟨(1/2), (4162491/4194304)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x101d : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (2080697/2097152)⟩, ⟨(1/2), (4162491/4194304)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x101d _ _ _ (by norm_num) (by norm_num) bp2s0x101d
#print axioms gp2s0x101d

private noncomputable def cp2s0x101e : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s0x101e : SqPack.T5.BitTree.pass hh vv cp2s0x101e (1/128) (17/2048) ⟨⟨(1/2), (4162491/4194304)⟩, ⟨(1/2), (1040897/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x101e : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (4162491/4194304)⟩, ⟨(1/2), (1040897/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x101e _ _ _ (by norm_num) (by norm_num) bp2s0x101e
#print axioms gp2s0x101e

private noncomputable def cp2s0x101f : SqPack.T5.BitTree.Cert := (.leaf [0,1023,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s0x101f : SqPack.T5.BitTree.pass hh vv cp2s0x101f (1/128) (17/2048) ⟨⟨(1/2), (4162491/4194304)⟩, ⟨(1/2), (1040897/1048576)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x101f : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (4162491/4194304)⟩, ⟨(1/2), (1040897/1048576)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x101f _ _ _ (by norm_num) (by norm_num) bp2s0x101f
#print axioms gp2s0x101f

private noncomputable def cp2s0x102 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,0,1472] [0,0,0,0,0,0,0,0,0,3584,1047564,0])
private theorem bp2s0x102 : SqPack.T5.BitTree.pass hh vv cp2s0x102 (1/128) (17/2048) ⟨⟨(1/2), (1040897/1048576)⟩, ⟨(1/2), (520997/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x102 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (1040897/1048576)⟩, ⟨(1/2), (520997/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x102 _ _ _ (by norm_num) (by norm_num) bp2s0x102
#print axioms gp2s0x102

private noncomputable def cp2s0x40c : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,0,1520] [0,0,0,0,0,0,0,0,0,7680,1047564,0])
private theorem bp2s0x40c : SqPack.T5.BitTree.pass hh vv cp2s0x40c (1/128) (17/2048) ⟨⟨(1/2), (1040897/1048576)⟩, ⟨(1/2), (2082891/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x40c : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (1040897/1048576)⟩, ⟨(1/2), (2082891/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x40c _ _ _ (by norm_num) (by norm_num) bp2s0x40c
#print axioms gp2s0x40c

private noncomputable def cp2s0x1034 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s0x1034 : SqPack.T5.BitTree.pass hh vv cp2s0x1034 (1/128) (17/2048) ⟨⟨(1/2), (1040897/1048576)⟩, ⟨(1/2), (4164685/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x1034 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (1040897/1048576)⟩, ⟨(1/2), (4164685/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x1034 _ _ _ (by norm_num) (by norm_num) bp2s0x1034
#print axioms gp2s0x1034

private noncomputable def cp2s0x1035 : SqPack.T5.BitTree.Cert := (.leaf [0,1023,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s0x1035 : SqPack.T5.BitTree.pass hh vv cp2s0x1035 (1/128) (17/2048) ⟨⟨(1/2), (1040897/1048576)⟩, ⟨(1/2), (4164685/4194304)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x1035 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (1040897/1048576)⟩, ⟨(1/2), (4164685/4194304)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x1035 _ _ _ (by norm_num) (by norm_num) bp2s0x1035
#print axioms gp2s0x1035

private noncomputable def cp2s0x1036 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1528] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s0x1036 : SqPack.T5.BitTree.pass hh vv cp2s0x1036 (1/128) (17/2048) ⟨⟨(1/2), (4164685/4194304)⟩, ⟨(1/2), (2082891/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x1036 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (4164685/4194304)⟩, ⟨(1/2), (2082891/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x1036 _ _ _ (by norm_num) (by norm_num) bp2s0x1036
#print axioms gp2s0x1036

end SqPack.T5.LH.K5_14_1
