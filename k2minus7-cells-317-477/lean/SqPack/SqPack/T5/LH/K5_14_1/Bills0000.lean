import SqPack.T5.LH.K5_14_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_14_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,2040,0,0,0,16,24,32,0,0,0,0] [0,0,0,0,0,0,0,0,0,3584,523208,0])
private theorem bp0s0x1 : SqPack.T5.BitTree.pass hh vv cp0s0x1 (1/128) (1/32) ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩, ⟨(7/5), 0⟩, ⟨(7/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1 : Good SqPack.T2.D7Side18.table (1/128) (1/32) ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩, ⟨(7/5), 0⟩, ⟨(7/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp0s0x1 _ _ _ (by norm_num) (by norm_num) bp0s0x1
#print axioms gp0s0x1

private noncomputable def cp1s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,0,0] [0,0,0,0,0,0,0,0,0,3584,1048076,0])
private theorem bp1s0x1 : SqPack.T5.BitTree.pass hh vv cp1s0x1 (1/128) (1/32) ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1 : Good SqPack.T2.D7Side18.table (1/128) (1/32) ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp1s0x1 _ _ _ (by norm_num) (by norm_num) bp1s0x1
#print axioms gp1s0x1

private noncomputable def cp2s0x100 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,0,1472] [0,0,0,0,0,0,0,0,0,3584,1047564,0])
private theorem bp2s0x100 : SqPack.T5.BitTree.pass hh vv cp2s0x100 (1/128) (17/2048) ⟨⟨(1/2), (129975/131072)⟩, ⟨(1/2), (1040897/1048576)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x100 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (129975/131072)⟩, ⟨(1/2), (1040897/1048576)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x100 _ _ _ (by norm_num) (by norm_num) bp2s0x100
#print axioms gp2s0x100

private noncomputable def cp2s0x404 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,0,1520] [0,0,0,0,0,0,0,0,0,7680,1047564,0])
private theorem bp2s0x404 : SqPack.T5.BitTree.pass hh vv cp2s0x404 (1/128) (17/2048) ⟨⟨(1/2), (129975/131072)⟩, ⟨(1/2), (2080697/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x404 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (129975/131072)⟩, ⟨(1/2), (2080697/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x404 _ _ _ (by norm_num) (by norm_num) bp2s0x404
#print axioms gp2s0x404

private noncomputable def cp2s0x1014 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s0x1014 : SqPack.T5.BitTree.pass hh vv cp2s0x1014 (1/128) (17/2048) ⟨⟨(1/2), (129975/131072)⟩, ⟨(1/2), (4160297/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x1014 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (129975/131072)⟩, ⟨(1/2), (4160297/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x1014 _ _ _ (by norm_num) (by norm_num) bp2s0x1014
#print axioms gp2s0x1014

private noncomputable def cp2s0x1015 : SqPack.T5.BitTree.Cert := (.leaf [0,1023,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s0x1015 : SqPack.T5.BitTree.pass hh vv cp2s0x1015 (1/128) (17/2048) ⟨⟨(1/2), (129975/131072)⟩, ⟨(1/2), (4160297/4194304)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x1015 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (129975/131072)⟩, ⟨(1/2), (4160297/4194304)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x1015 _ _ _ (by norm_num) (by norm_num) bp2s0x1015
#print axioms gp2s0x1015

private noncomputable def cp2s0x1016 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s0x1016 : SqPack.T5.BitTree.pass hh vv cp2s0x1016 (1/128) (17/2048) ⟨⟨(1/2), (4160297/4194304)⟩, ⟨(1/2), (2080697/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x1016 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (4160297/4194304)⟩, ⟨(1/2), (2080697/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x1016 _ _ _ (by norm_num) (by norm_num) bp2s0x1016
#print axioms gp2s0x1016

private noncomputable def cp2s0x1017 : SqPack.T5.BitTree.Cert := (.leaf [0,1023,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s0x1017 : SqPack.T5.BitTree.pass hh vv cp2s0x1017 (1/128) (17/2048) ⟨⟨(1/2), (4160297/4194304)⟩, ⟨(1/2), (2080697/2097152)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x1017 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (4160297/4194304)⟩, ⟨(1/2), (2080697/2097152)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x1017 _ _ _ (by norm_num) (by norm_num) bp2s0x1017
#print axioms gp2s0x1017

private noncomputable def cp2s0x406 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,0,1520] [0,0,0,0,0,0,0,0,0,7680,1047564,0])
private theorem bp2s0x406 : SqPack.T5.BitTree.pass hh vv cp2s0x406 (1/128) (17/2048) ⟨⟨(1/2), (2080697/2097152)⟩, ⟨(1/2), (1040897/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x406 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (2080697/2097152)⟩, ⟨(1/2), (1040897/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x406 _ _ _ (by norm_num) (by norm_num) bp2s0x406
#print axioms gp2s0x406

end SqPack.T5.LH.K5_14_1
