import SqPack.T5.LJ.K15_6_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K15_6_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x6cd : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,512,4096,7680,1047564,16,0] [4108,0,0,0,16,24,48,32,0,256,1532,0])
private theorem bp1s0x6cd : SqPack.T5.BitTree.pass hh vv cp1s0x6cd 0 (1/128) ⟨⟨(3/2), (21/32)⟩, ⟨(3/2), (43/64)⟩, ⟨(107/160), (-3/8)⟩, ⟨(27/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x6cd : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (21/32)⟩, ⟨(3/2), (43/64)⟩, ⟨(107/160), (-3/8)⟩, ⟨(27/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 6 windows cp1s0x6cd _ _ _ (by norm_num) (by norm_num) bp1s0x6cd
#print axioms gp1s0x6cd

private noncomputable def cp1s0x367 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,512,4096,7680,1047564,16,0] [4104,0,0,0,16,24,48,0,0,256,1532,0])
private theorem bp1s0x367 : SqPack.T5.BitTree.pass hh vv cp1s0x367 0 (1/128) ⟨⟨(3/2), (43/64)⟩, ⟨(3/2), (11/16)⟩, ⟨(53/80), (-1/4)⟩, ⟨(27/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x367 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (43/64)⟩, ⟨(3/2), (11/16)⟩, ⟨(53/80), (-1/4)⟩, ⟨(27/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 6 windows cp1s0x367 _ _ _ (by norm_num) (by norm_num) bp1s0x367
#print axioms gp1s0x367

private noncomputable def cp1s0x6d0 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,512,4096,7680,1047564,16,0] [5128,0,0,0,16,24,48,0,0,256,1532,0])
private theorem bp1s0x6d0 : SqPack.T5.BitTree.pass hh vv cp1s0x6d0 0 (1/128) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (41/64)⟩, ⟨(27/40), (-1/2)⟩, ⟨(109/160), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x6d0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (41/64)⟩, ⟨(27/40), (-1/2)⟩, ⟨(109/160), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 6 windows cp1s0x6d0 _ _ _ (by norm_num) (by norm_num) bp1s0x6d0
#print axioms gp1s0x6d0

private noncomputable def cp1s0xda2 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,512,4096,24064,1047564,16,0] [5132,0,0,0,16,24,48,0,0,256,2044,0])
private theorem bp1s0xda2 : SqPack.T5.BitTree.pass hh vv cp1s0xda2 0 (1/128) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (81/128)⟩, ⟨(109/160), (-5/8)⟩, ⟨(11/16), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xda2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (81/128)⟩, ⟨(109/160), (-5/8)⟩, ⟨(11/16), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 6 windows cp1s0xda2 _ _ _ (by norm_num) (by norm_num) bp1s0xda2
#print axioms gp1s0xda2

private noncomputable def cp1s0xda3 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,512,4096,7680,1047564,16,0] [4108,0,0,0,16,24,48,32,0,256,1532,0])
private theorem bp1s0xda3 : SqPack.T5.BitTree.pass hh vv cp1s0xda3 0 (1/128) ⟨⟨(3/2), (81/128)⟩, ⟨(3/2), (41/64)⟩, ⟨(109/160), (-5/8)⟩, ⟨(11/16), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xda3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (81/128)⟩, ⟨(3/2), (41/64)⟩, ⟨(109/160), (-5/8)⟩, ⟨(11/16), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 6 windows cp1s0xda3 _ _ _ (by norm_num) (by norm_num) bp1s0xda3
#print axioms gp1s0xda3

private noncomputable def cp1s0x369 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,512,4096,24064,1047566,16,0] [6156,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x369 : SqPack.T5.BitTree.pass hh vv cp1s0x369 0 (1/128) ⟨⟨(3/2), (41/64)⟩, ⟨(3/2), (21/32)⟩, ⟨(27/40), (-1/2)⟩, ⟨(11/16), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x369 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (41/64)⟩, ⟨(3/2), (21/32)⟩, ⟨(27/40), (-1/2)⟩, ⟨(11/16), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 6 windows cp1s0x369 _ _ _ (by norm_num) (by norm_num) bp1s0x369
#print axioms gp1s0x369

private noncomputable def cp1s0x1b5 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,512,4096,7680,1047564,16,0] [4104,0,0,0,16,24,48,0,0,256,1532,0])
private theorem bp1s0x1b5 : SqPack.T5.BitTree.pass hh vv cp1s0x1b5 0 (1/128) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (21/32)⟩, ⟨(11/16), (-3/4)⟩, ⟨(7/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1b5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (21/32)⟩, ⟨(11/16), (-3/4)⟩, ⟨(7/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 6 windows cp1s0x1b5 _ _ _ (by norm_num) (by norm_num) bp1s0x1b5
#print axioms gp1s0x1b5

private noncomputable def cp1s0xdb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,512,4096,7680,1047564,0,0] [4104,0,0,0,16,24,48,0,0,256,1528,0])
private theorem bp1s0xdb : SqPack.T5.BitTree.pass hh vv cp1s0xdb 0 (1/128) ⟨⟨(3/2), (21/32)⟩, ⟨(3/2), (11/16)⟩, ⟨(27/40), (-1/2)⟩, ⟨(7/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xdb : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (21/32)⟩, ⟨(3/2), (11/16)⟩, ⟨(27/40), (-1/2)⟩, ⟨(7/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 6 windows cp1s0xdb _ _ _ (by norm_num) (by norm_num) bp1s0xdb
#print axioms gp1s0xdb

private noncomputable def cp1s0x1b80 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,512,4096,7680,1047564,0,0] [5256,0,0,0,16,24,48,0,0,256,1532,0])
private theorem bp1s0x1b80 : SqPack.T5.BitTree.pass hh vv cp1s0x1b80 0 (1/128) ⟨⟨(3/2), (11/16)⟩, ⟨(3/2), (89/128)⟩, ⟨(13/20), 0⟩, ⟨(209/320), (-1/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x1b80 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (11/16)⟩, ⟨(3/2), (89/128)⟩, ⟨(13/20), 0⟩, ⟨(209/320), (-1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 6 windows cp1s0x1b80 _ _ _ (by norm_num) (by norm_num) bp1s0x1b80
#print axioms gp1s0x1b80

end SqPack.T5.LJ.K15_6_0
