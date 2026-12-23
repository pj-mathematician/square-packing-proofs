import SqPack.T5.LK.K15_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x3d9 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [0,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x3d9 : SqPack.T5.BitTree.pass hh vv cp1s0x3d9 0 (1/128) ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x3d9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x3d9 _ _ _ (by norm_num) (by norm_num) bp1s0x3d9
#print axioms gp1s0x3d9

private noncomputable def cp1s0x1ed : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [0,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x1ed : SqPack.T5.BitTree.pass hh vv cp1s0x1ed 0 (1/128) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x1ed : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x1ed _ _ _ (by norm_num) (by norm_num) bp1s0x1ed
#print axioms gp1s0x1ed

private noncomputable def cp1s0xf7 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [0,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0xf7 : SqPack.T5.BitTree.pass hh vv cp1s0xf7 0 (1/128) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xf7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0xf7 _ _ _ (by norm_num) (by norm_num) bp1s0xf7
#print axioms gp1s0xf7

private noncomputable def cp1s0xf80 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047564,0] [1736,0,0,0,16,24,48,32,0,256,1532,0])
private theorem bp1s0xf80 : SqPack.T5.BitTree.pass hh vv cp1s0xf80 0 (1/128) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (113/128)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp1s0xf80 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (113/128)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0xf80 _ _ _ (by norm_num) (by norm_num) bp1s0xf80
#print axioms gp1s0xf80

private noncomputable def cp1s0x1f02 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047564,0] [1672,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x1f02 : SqPack.T5.BitTree.pass hh vv cp1s0x1f02 0 (1/128) ⟨⟨(3/2), (113/128)⟩, ⟨(3/2), (57/64)⟩, ⟨(11/20), 0⟩, ⟨(177/320), (-1/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x1f02 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (113/128)⟩, ⟨(3/2), (57/64)⟩, ⟨(11/20), 0⟩, ⟨(177/320), (-1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x1f02 _ _ _ (by norm_num) (by norm_num) bp1s0x1f02
#print axioms gp1s0x1f02

private noncomputable def cp1s0x3e06 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047564,0] [1672,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x3e06 : SqPack.T5.BitTree.pass hh vv cp1s0x3e06 0 (1/128) ⟨⟨(3/2), (113/128)⟩, ⟨(3/2), (227/256)⟩, ⟨(177/320), (-1/16)⟩, ⟨(89/160), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x3e06 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (113/128)⟩, ⟨(3/2), (227/256)⟩, ⟨(177/320), (-1/16)⟩, ⟨(89/160), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x3e06 _ _ _ (by norm_num) (by norm_num) bp1s0x3e06
#print axioms gp1s0x3e06

private noncomputable def cp1s0x7c0e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047566,0] [1160,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x7c0e : SqPack.T5.BitTree.pass hh vv cp1s0x7c0e 0 (1/128) ⟨⟨(3/2), (227/256)⟩, ⟨(3/2), (57/64)⟩, ⟨(177/320), (-1/16)⟩, ⟨(71/128), (-3/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x7c0e : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (227/256)⟩, ⟨(3/2), (57/64)⟩, ⟨(177/320), (-1/16)⟩, ⟨(71/128), (-3/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x7c0e _ _ _ (by norm_num) (by norm_num) bp1s0x7c0e
#print axioms gp1s0x7c0e

private noncomputable def cp1s0xf81e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [1036,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0xf81e : SqPack.T5.BitTree.pass hh vv cp1s0xf81e 0 (1/128) ⟨⟨(3/2), (227/256)⟩, ⟨(3/2), (455/512)⟩, ⟨(71/128), (-3/32)⟩, ⟨(89/160), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp1s0xf81e : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (227/256)⟩, ⟨(3/2), (455/512)⟩, ⟨(71/128), (-3/32)⟩, ⟨(89/160), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0xf81e _ _ _ (by norm_num) (by norm_num) bp1s0xf81e
#print axioms gp1s0xf81e

private noncomputable def cp1s0x3e07c : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047566,0] [1032,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x3e07c : SqPack.T5.BitTree.pass hh vv cp1s0x3e07c 0 (1/128) ⟨⟨(3/2), (455/512)⟩, ⟨(3/2), (911/1024)⟩, ⟨(71/128), (-3/32)⟩, ⟨(711/1280), (-7/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x3e07c : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (455/512)⟩, ⟨(3/2), (911/1024)⟩, ⟨(71/128), (-3/32)⟩, ⟨(711/1280), (-7/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x3e07c _ _ _ (by norm_num) (by norm_num) bp1s0x3e07c
#print axioms gp1s0x3e07c

end SqPack.T5.LK.K15_5_0
