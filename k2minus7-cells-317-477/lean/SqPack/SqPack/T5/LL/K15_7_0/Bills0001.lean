import SqPack.T5.LL.K15_7_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K15_7_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x14 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,512,4096,7680,1047564,0,0,0] [14072,0,0,0,16,24,48,0,0,256,504,0])
private theorem bp1s0x14 : SqPack.T5.BitTree.pass hh vv cp1s0x14 0 (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(7/10), 1⟩, ⟨(3/4), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(7/10), 1⟩, ⟨(3/4), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 7 windows cp1s0x14 _ _ _ (by norm_num) (by norm_num) bp1s0x14
#print axioms gp1s0x14

private noncomputable def cp1s0x15 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,3584,1047564,0,0,0] [14024,0,0,0,16,24,48,0,0,0,1528,0])
private theorem bp1s0x15 : SqPack.T5.BitTree.pass hh vv cp1s0x15 0 (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/4), 0⟩, ⟨(4/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/4), 0⟩, ⟨(4/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 7 windows cp1s0x15 _ _ _ (by norm_num) (by norm_num) bp1s0x15
#print axioms gp1s0x15

private noncomputable def cp1s0x16 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,7680,1047564,0,0,0] [14024,0,0,0,16,24,48,0,0,0,1528,0])
private theorem bp1s0x16 : SqPack.T5.BitTree.pass hh vv cp1s0x16 0 (1/128) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(7/10), 1⟩, ⟨(3/4), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(7/10), 1⟩, ⟨(3/4), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 7 windows cp1s0x16 _ _ _ (by norm_num) (by norm_num) bp1s0x16
#print axioms gp1s0x16

private noncomputable def cp1s0x5c : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,3584,1047564,0,0,0] [13960,0,0,0,16,24,48,0,0,0,1528,0])
private theorem bp1s0x5c : SqPack.T5.BitTree.pass hh vv cp1s0x5c 0 (1/128) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/4), 0⟩, ⟨(31/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x5c : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/4), 0⟩, ⟨(31/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 7 windows cp1s0x5c _ _ _ (by norm_num) (by norm_num) bp1s0x5c
#print axioms gp1s0x5c

private noncomputable def cp1s0xba : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,7680,1047564,0,0,0] [13448,0,0,0,16,24,48,0,0,256,1528,0])
private theorem bp1s0xba : SqPack.T5.BitTree.pass hh vv cp1s0xba 0 (1/128) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(31/40), (-1/2)⟩, ⟨(4/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xba : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(31/40), (-1/2)⟩, ⟨(4/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 7 windows cp1s0xba _ _ _ (by norm_num) (by norm_num) bp1s0xba
#print axioms gp1s0xba

private noncomputable def cp1s0x176 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,512,4096,3584,1047564,0,0,0] [13320,0,0,0,16,24,48,0,0,256,1528,0])
private theorem bp1s0x176 : SqPack.T5.BitTree.pass hh vv cp1s0x176 0 (1/128) ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(31/40), (-1/2)⟩, ⟨(63/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x176 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(31/40), (-1/2)⟩, ⟨(63/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 7 windows cp1s0x176 _ _ _ (by norm_num) (by norm_num) bp1s0x176
#print axioms gp1s0x176

private noncomputable def cp1s0x177 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,512,4096,7680,1047564,0,0,0] [12300,0,0,0,16,24,48,0,1024,256,1532,0])
private theorem bp1s0x177 : SqPack.T5.BitTree.pass hh vv cp1s0x177 0 (1/128) ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(63/80), (-3/4)⟩, ⟨(4/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x177 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(63/80), (-3/4)⟩, ⟨(4/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 7 windows cp1s0x177 _ _ _ (by norm_num) (by norm_num) bp1s0x177
#print axioms gp1s0x177

private noncomputable def cp1s0xbc : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,512,4096,7680,1047564,16,0,0] [15372,0,0,0,16,24,48,0,1024,256,1532,0])
private theorem bp1s0xbc : SqPack.T5.BitTree.pass hh vv cp1s0xbc 0 (1/128) ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (15/32)⟩, ⟨(3/4), 0⟩, ⟨(31/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xbc : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (15/32)⟩, ⟨(3/4), 0⟩, ⟨(31/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 7 windows cp1s0xbc _ _ _ (by norm_num) (by norm_num) bp1s0xbc
#print axioms gp1s0xbc

private noncomputable def cp1s0x2f4 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,512,0,7680,1047564,0,0,0] [13320,0,0,0,16,24,48,0,0,256,1528,0])
private theorem bp1s0x2f4 : SqPack.T5.BitTree.pass hh vv cp1s0x2f4 0 (1/128) ⟨⟨(3/2), (15/32)⟩, ⟨(3/2), (31/64)⟩, ⟨(3/4), 0⟩, ⟨(61/80), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x2f4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (15/32)⟩, ⟨(3/2), (31/64)⟩, ⟨(3/4), 0⟩, ⟨(61/80), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 7 windows cp1s0x2f4 _ _ _ (by norm_num) (by norm_num) bp1s0x2f4
#print axioms gp1s0x2f4

end SqPack.T5.LL.K15_7_0
