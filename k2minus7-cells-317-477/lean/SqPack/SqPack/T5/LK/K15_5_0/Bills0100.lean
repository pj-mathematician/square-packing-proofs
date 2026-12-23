import SqPack.T5.LK.K15_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0xf5b : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [0,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0xf5b : SqPack.T5.BitTree.pass hh vv cp1s0xf5b (1/256) (1/128) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xf5b : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0xf5b _ _ _ (by norm_num) (by norm_num) bp1s0xf5b
#print axioms gp1s0xf5b

private noncomputable def cp1s0x3d7 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [0,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x3d7 : SqPack.T5.BitTree.pass hh vv cp1s0x3d7 (1/256) (1/128) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x3d7 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x3d7 _ _ _ (by norm_num) (by norm_num) bp1s0x3d7
#print axioms gp1s0x3d7

private noncomputable def cp1s0x3d80 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047566,0] [1728,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x3d80 : SqPack.T5.BitTree.pass hh vv cp1s0x3d80 0 (1/128) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (241/256)⟩, ⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x3d80 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (241/256)⟩, ⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x3d80 _ _ _ (by norm_num) (by norm_num) bp1s0x3d80
#print axioms gp1s0x3d80

private noncomputable def cp1s0x7b02 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047566,0] [1728,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x7b02 : SqPack.T5.BitTree.pass hh vv cp1s0x7b02 0 (1/128) ⟨⟨(3/2), (241/256)⟩, ⟨(3/2), (121/128)⟩, ⟨(21/40), (1/2)⟩, ⟨(337/640), (15/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x7b02 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (241/256)⟩, ⟨(3/2), (121/128)⟩, ⟨(21/40), (1/2)⟩, ⟨(337/640), (15/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x7b02 _ _ _ (by norm_num) (by norm_num) bp1s0x7b02
#print axioms gp1s0x7b02

private noncomputable def cp1s0xf606 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [1152,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0xf606 : SqPack.T5.BitTree.pass hh vv cp1s0xf606 0 (1/128) ⟨⟨(3/2), (241/256)⟩, ⟨(3/2), (483/512)⟩, ⟨(337/640), (15/32)⟩, ⟨(169/320), (7/16)⟩⟩ = true := by decide +kernel
theorem gp1s0xf606 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (241/256)⟩, ⟨(3/2), (483/512)⟩, ⟨(337/640), (15/32)⟩, ⟨(169/320), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0xf606 _ _ _ (by norm_num) (by norm_num) bp1s0xf606
#print axioms gp1s0xf606

private noncomputable def cp1s0x1ec0e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [1152,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x1ec0e : SqPack.T5.BitTree.pass hh vv cp1s0x1ec0e 0 (1/128) ⟨⟨(3/2), (483/512)⟩, ⟨(3/2), (121/128)⟩, ⟨(337/640), (15/32)⟩, ⟨(135/256), (29/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x1ec0e : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (483/512)⟩, ⟨(3/2), (121/128)⟩, ⟨(337/640), (15/32)⟩, ⟨(135/256), (29/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x1ec0e _ _ _ (by norm_num) (by norm_num) bp1s0x1ec0e
#print axioms gp1s0x1ec0e

private noncomputable def cp1s0x3d81e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [1032,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x3d81e : SqPack.T5.BitTree.pass hh vv cp1s0x3d81e 0 (1/128) ⟨⟨(3/2), (483/512)⟩, ⟨(3/2), (967/1024)⟩, ⟨(135/256), (29/64)⟩, ⟨(169/320), (7/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x3d81e : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (483/512)⟩, ⟨(3/2), (967/1024)⟩, ⟨(135/256), (29/64)⟩, ⟨(169/320), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x3d81e _ _ _ (by norm_num) (by norm_num) bp1s0x3d81e
#print axioms gp1s0x3d81e

private noncomputable def cp1s0x3d81f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,56832,1047567,0] [12,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x3d81f : SqPack.T5.BitTree.pass hh vv cp1s0x3d81f 0 (1/128) ⟨⟨(3/2), (967/1024)⟩, ⟨(3/2), (121/128)⟩, ⟨(135/256), (29/64)⟩, ⟨(169/320), (7/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x3d81f : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (967/1024)⟩, ⟨(3/2), (121/128)⟩, ⟨(135/256), (29/64)⟩, ⟨(169/320), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x3d81f _ _ _ (by norm_num) (by norm_num) bp1s0x3d81f
#print axioms gp1s0x3d81f

private noncomputable def cp1s0x7b04 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,56832,1047567,0] [1036,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x7b04 : SqPack.T5.BitTree.pass hh vv cp1s0x7b04 0 (1/128) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (241/256)⟩, ⟨(169/320), (7/16)⟩, ⟨(339/640), (13/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x7b04 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (241/256)⟩, ⟨(169/320), (7/16)⟩, ⟨(339/640), (13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x7b04 _ _ _ (by norm_num) (by norm_num) bp1s0x7b04
#print axioms gp1s0x7b04

end SqPack.T5.LK.K15_5_0
