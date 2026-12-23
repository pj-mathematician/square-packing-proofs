import SqPack.T5.LH.K5_14_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_14_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x1037 : SqPack.T5.BitTree.Cert := (.leaf [0,1023,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s0x1037 : SqPack.T5.BitTree.pass hh vv cp2s0x1037 (1/128) (17/2048) ⟨⟨(1/2), (4164685/4194304)⟩, ⟨(1/2), (2082891/2097152)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x1037 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (4164685/4194304)⟩, ⟨(1/2), (2082891/2097152)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x1037 _ _ _ (by norm_num) (by norm_num) bp2s0x1037
#print axioms gp2s0x1037

private noncomputable def cp2s0x40e : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,0,1520] [0,0,0,0,0,0,0,0,0,7680,1047564,0])
private theorem bp2s0x40e : SqPack.T5.BitTree.pass hh vv cp2s0x40e (1/128) (17/2048) ⟨⟨(1/2), (2082891/2097152)⟩, ⟨(1/2), (520997/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x40e : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (2082891/2097152)⟩, ⟨(1/2), (520997/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x40e _ _ _ (by norm_num) (by norm_num) bp2s0x40e
#print axioms gp2s0x40e

private noncomputable def cp2s0x103c : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1528] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s0x103c : SqPack.T5.BitTree.pass hh vv cp2s0x103c (1/128) (17/2048) ⟨⟨(1/2), (2082891/2097152)⟩, ⟨(1/2), (4166879/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x103c : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (2082891/2097152)⟩, ⟨(1/2), (4166879/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x103c _ _ _ (by norm_num) (by norm_num) bp2s0x103c
#print axioms gp2s0x103c

private noncomputable def cp2s0x103d : SqPack.T5.BitTree.Cert := (.leaf [0,1021,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s0x103d : SqPack.T5.BitTree.pass hh vv cp2s0x103d (1/128) (17/2048) ⟨⟨(1/2), (2082891/2097152)⟩, ⟨(1/2), (4166879/4194304)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x103d : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (2082891/2097152)⟩, ⟨(1/2), (4166879/4194304)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x103d _ _ _ (by norm_num) (by norm_num) bp2s0x103d
#print axioms gp2s0x103d

private noncomputable def cp2s0x103e : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1528] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s0x103e : SqPack.T5.BitTree.pass hh vv cp2s0x103e (1/128) (17/2048) ⟨⟨(1/2), (4166879/4194304)⟩, ⟨(1/2), (520997/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x103e : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (4166879/4194304)⟩, ⟨(1/2), (520997/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x103e _ _ _ (by norm_num) (by norm_num) bp2s0x103e
#print axioms gp2s0x103e

private noncomputable def cp2s0x103f : SqPack.T5.BitTree.Cert := (.leaf [0,1021,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s0x103f : SqPack.T5.BitTree.pass hh vv cp2s0x103f (1/128) (17/2048) ⟨⟨(1/2), (4166879/4194304)⟩, ⟨(1/2), (520997/524288)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x103f : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (4166879/4194304)⟩, ⟨(1/2), (520997/524288)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x103f _ _ _ (by norm_num) (by norm_num) bp2s0x103f
#print axioms gp2s0x103f

private noncomputable def cp2s0x41 : SqPack.T5.BitTree.Cert := (.leaf [0,1021,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s0x41 : SqPack.T5.BitTree.pass hh vv cp2s0x41 (1/128) (17/2048) ⟨⟨(1/2), (129975/131072)⟩, ⟨(1/2), (520997/524288)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x41 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (129975/131072)⟩, ⟨(1/2), (520997/524288)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x41 _ _ _ (by norm_num) (by norm_num) bp2s0x41
#print axioms gp2s0x41

private noncomputable def cp2s0x108 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,0,1472] [0,0,0,0,0,0,0,0,0,3584,1047564,0])
private theorem bp2s0x108 : SqPack.T5.BitTree.pass hh vv cp2s0x108 (1/128) (17/2048) ⟨⟨(1/2), (520997/524288)⟩, ⟨(1/2), (1043091/1048576)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x108 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (520997/524288)⟩, ⟨(1/2), (1043091/1048576)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x108 _ _ _ (by norm_num) (by norm_num) bp2s0x108
#print axioms gp2s0x108

private noncomputable def cp2s0x424 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,0,1520] [0,0,0,0,0,0,0,0,0,7680,1047564,0])
private theorem bp2s0x424 : SqPack.T5.BitTree.pass hh vv cp2s0x424 (1/128) (17/2048) ⟨⟨(1/2), (520997/524288)⟩, ⟨(1/2), (2085085/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x424 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (520997/524288)⟩, ⟨(1/2), (2085085/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x424 _ _ _ (by norm_num) (by norm_num) bp2s0x424
#print axioms gp2s0x424

end SqPack.T5.LH.K5_14_1
