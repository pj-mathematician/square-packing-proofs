import SqPack.T5.LJ.K15_6_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K15_6_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x1af : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,512,4096,24064,1047566,16,0] [4108,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x1af : SqPack.T5.BitTree.pass hh vv cp1s0x1af 0 (1/128) ⟨⟨(3/2), (23/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(51/80), (1/4)⟩, ⟨(13/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x1af : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (23/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(51/80), (1/4)⟩, ⟨(13/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 6 windows cp1s0x1af _ _ _ (by norm_num) (by norm_num) bp1s0x1af
#print axioms gp1s0x1af

private noncomputable def cp1s0xd8 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,512,4096,24064,1047564,16,0] [5260,0,0,0,16,24,48,32,0,256,1532,0])
private theorem bp1s0xd8 : SqPack.T5.BitTree.pass hh vv cp1s0xd8 0 (1/128) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (21/32)⟩, ⟨(13/20), 0⟩, ⟨(27/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xd8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (21/32)⟩, ⟨(13/20), 0⟩, ⟨(27/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 6 windows cp1s0xd8 _ _ _ (by norm_num) (by norm_num) bp1s0xd8
#print axioms gp1s0xd8

private noncomputable def cp1s0x364 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,512,4096,7680,1047564,0,0] [5768,0,0,0,16,24,48,0,0,256,1528,0])
private theorem bp1s0x364 : SqPack.T5.BitTree.pass hh vv cp1s0x364 0 (1/128) ⟨⟨(3/2), (21/32)⟩, ⟨(3/2), (43/64)⟩, ⟨(13/20), 0⟩, ⟨(53/80), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x364 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (21/32)⟩, ⟨(3/2), (43/64)⟩, ⟨(13/20), 0⟩, ⟨(53/80), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 6 windows cp1s0x364 _ _ _ (by norm_num) (by norm_num) bp1s0x364
#print axioms gp1s0x364

private noncomputable def cp1s0x6ca : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,512,4096,7680,1047564,0,0] [5256,0,0,0,16,24,48,0,0,256,1532,0])
private theorem bp1s0x6ca : SqPack.T5.BitTree.pass hh vv cp1s0x6ca 0 (1/128) ⟨⟨(3/2), (43/64)⟩, ⟨(3/2), (11/16)⟩, ⟨(13/20), 0⟩, ⟨(21/32), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x6ca : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (43/64)⟩, ⟨(3/2), (11/16)⟩, ⟨(13/20), 0⟩, ⟨(21/32), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 6 windows cp1s0x6ca _ _ _ (by norm_num) (by norm_num) bp1s0x6ca
#print axioms gp1s0x6ca

private noncomputable def cp1s0xd96 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,512,4096,7680,1047564,16,0] [5132,0,0,0,16,24,48,32,0,256,1532,0])
private theorem bp1s0xd96 : SqPack.T5.BitTree.pass hh vv cp1s0xd96 0 (1/128) ⟨⟨(3/2), (43/64)⟩, ⟨(3/2), (87/128)⟩, ⟨(21/32), (-1/8)⟩, ⟨(53/80), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xd96 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (43/64)⟩, ⟨(3/2), (87/128)⟩, ⟨(21/32), (-1/8)⟩, ⟨(53/80), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 6 windows cp1s0xd96 _ _ _ (by norm_num) (by norm_num) bp1s0xd96
#print axioms gp1s0xd96

private noncomputable def cp1s0xd97 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,512,4096,24064,1047566,16,0] [4108,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0xd97 : SqPack.T5.BitTree.pass hh vv cp1s0xd97 0 (1/128) ⟨⟨(3/2), (87/128)⟩, ⟨(3/2), (11/16)⟩, ⟨(21/32), (-1/8)⟩, ⟨(53/80), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xd97 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (87/128)⟩, ⟨(3/2), (11/16)⟩, ⟨(21/32), (-1/8)⟩, ⟨(53/80), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 6 windows cp1s0xd97 _ _ _ (by norm_num) (by norm_num) bp1s0xd97
#print axioms gp1s0xd97

private noncomputable def cp1s0xd98 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,512,4096,7680,1047564,0,0] [5256,0,0,0,16,24,48,0,0,256,1532,0])
private theorem bp1s0xd98 : SqPack.T5.BitTree.pass hh vv cp1s0xd98 0 (1/128) ⟨⟨(3/2), (21/32)⟩, ⟨(3/2), (85/128)⟩, ⟨(53/80), (-1/4)⟩, ⟨(107/160), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0xd98 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (21/32)⟩, ⟨(3/2), (85/128)⟩, ⟨(53/80), (-1/4)⟩, ⟨(107/160), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 6 windows cp1s0xd98 _ _ _ (by norm_num) (by norm_num) bp1s0xd98
#print axioms gp1s0xd98

private noncomputable def cp1s0x1b32 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,512,4096,7680,1047564,16,0] [5128,0,0,0,16,24,48,0,0,256,1532,0])
private theorem bp1s0x1b32 : SqPack.T5.BitTree.pass hh vv cp1s0x1b32 0 (1/128) ⟨⟨(3/2), (85/128)⟩, ⟨(3/2), (43/64)⟩, ⟨(53/80), (-1/4)⟩, ⟨(213/320), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x1b32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (85/128)⟩, ⟨(3/2), (43/64)⟩, ⟨(53/80), (-1/4)⟩, ⟨(213/320), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 6 windows cp1s0x1b32 _ _ _ (by norm_num) (by norm_num) bp1s0x1b32
#print axioms gp1s0x1b32

private noncomputable def cp1s0x1b33 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,512,4096,7680,1047564,16,0] [4108,0,0,0,16,24,48,0,0,256,1532,0])
private theorem bp1s0x1b33 : SqPack.T5.BitTree.pass hh vv cp1s0x1b33 0 (1/128) ⟨⟨(3/2), (85/128)⟩, ⟨(3/2), (43/64)⟩, ⟨(213/320), (-5/16)⟩, ⟨(107/160), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x1b33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (85/128)⟩, ⟨(3/2), (43/64)⟩, ⟨(213/320), (-5/16)⟩, ⟨(107/160), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 6 windows cp1s0x1b33 _ _ _ (by norm_num) (by norm_num) bp1s0x1b33
#print axioms gp1s0x1b33

end SqPack.T5.LJ.K15_6_0
