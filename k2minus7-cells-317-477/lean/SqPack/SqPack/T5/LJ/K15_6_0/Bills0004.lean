import SqPack.T5.LJ.K15_6_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K15_6_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x6b8 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,512,4096,7680,1047564,0,0] [5768,0,0,0,16,24,48,0,0,256,1532,0])
private theorem bp1s0x6b8 : SqPack.T5.BitTree.pass hh vv cp1s0x6b8 0 (1/128) ⟨⟨(3/2), (23/32)⟩, ⟨(3/2), (47/64)⟩, ⟨(5/8), (1/2)⟩, ⟨(101/160), (3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x6b8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (23/32)⟩, ⟨(3/2), (47/64)⟩, ⟨(5/8), (1/2)⟩, ⟨(101/160), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 6 windows cp1s0x6b8 _ _ _ (by norm_num) (by norm_num) bp1s0x6b8
#print axioms gp1s0x6b8

private noncomputable def cp1s0xd72 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,512,4096,7680,1047564,16,0] [5256,0,0,0,16,24,48,0,0,256,1532,0])
private theorem bp1s0xd72 : SqPack.T5.BitTree.pass hh vv cp1s0xd72 0 (1/128) ⟨⟨(3/2), (23/32)⟩, ⟨(3/2), (93/128)⟩, ⟨(101/160), (3/8)⟩, ⟨(51/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xd72 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (23/32)⟩, ⟨(3/2), (93/128)⟩, ⟨(101/160), (3/8)⟩, ⟨(51/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 6 windows cp1s0xd72 _ _ _ (by norm_num) (by norm_num) bp1s0xd72
#print axioms gp1s0xd72

private noncomputable def cp1s0x1ae6 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,512,4096,7680,1047564,16,0] [5132,0,0,0,16,24,48,32,0,256,1532,0])
private theorem bp1s0x1ae6 : SqPack.T5.BitTree.pass hh vv cp1s0x1ae6 0 (1/128) ⟨⟨(3/2), (93/128)⟩, ⟨(3/2), (47/64)⟩, ⟨(101/160), (3/8)⟩, ⟨(203/320), (5/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x1ae6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (93/128)⟩, ⟨(3/2), (47/64)⟩, ⟨(101/160), (3/8)⟩, ⟨(203/320), (5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 6 windows cp1s0x1ae6 _ _ _ (by norm_num) (by norm_num) bp1s0x1ae6
#print axioms gp1s0x1ae6

private noncomputable def cp1s0x1ae7 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,512,4096,24064,1047564,16,0] [4108,0,0,0,16,24,48,32,0,256,1532,0])
private theorem bp1s0x1ae7 : SqPack.T5.BitTree.pass hh vv cp1s0x1ae7 0 (1/128) ⟨⟨(3/2), (93/128)⟩, ⟨(3/2), (47/64)⟩, ⟨(203/320), (5/16)⟩, ⟨(51/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x1ae7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (93/128)⟩, ⟨(3/2), (47/64)⟩, ⟨(203/320), (5/16)⟩, ⟨(51/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 6 windows cp1s0x1ae7 _ _ _ (by norm_num) (by norm_num) bp1s0x1ae7
#print axioms gp1s0x1ae7

private noncomputable def cp1s0xd74 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,512,4096,24064,1047566,16,0] [5132,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0xd74 : SqPack.T5.BitTree.pass hh vv cp1s0xd74 0 (1/128) ⟨⟨(3/2), (47/64)⟩, ⟨(3/2), (95/128)⟩, ⟨(5/8), (1/2)⟩, ⟨(101/160), (3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0xd74 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (47/64)⟩, ⟨(3/2), (95/128)⟩, ⟨(5/8), (1/2)⟩, ⟨(101/160), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 6 windows cp1s0xd74 _ _ _ (by norm_num) (by norm_num) bp1s0xd74
#print axioms gp1s0xd74

private noncomputable def cp1s0x35d4 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,512,4096,7680,1047564,16,0] [5128,0,0,0,16,24,48,32,0,256,1532,0])
private theorem bp1s0x35d4 : SqPack.T5.BitTree.pass hh vv cp1s0x35d4 0 (1/128) ⟨⟨(3/2), (95/128)⟩, ⟨(3/2), (191/256)⟩, ⟨(5/8), (1/2)⟩, ⟨(201/320), (7/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x35d4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (95/128)⟩, ⟨(3/2), (191/256)⟩, ⟨(5/8), (1/2)⟩, ⟨(201/320), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 6 windows cp1s0x35d4 _ _ _ (by norm_num) (by norm_num) bp1s0x35d4
#print axioms gp1s0x35d4

private noncomputable def cp1s0x35d5 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,512,4096,24064,1047564,16,0] [4108,0,0,0,16,24,48,32,0,256,1532,0])
private theorem bp1s0x35d5 : SqPack.T5.BitTree.pass hh vv cp1s0x35d5 0 (1/128) ⟨⟨(3/2), (191/256)⟩, ⟨(3/2), (3/4)⟩, ⟨(5/8), (1/2)⟩, ⟨(201/320), (7/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x35d5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (191/256)⟩, ⟨(3/2), (3/4)⟩, ⟨(5/8), (1/2)⟩, ⟨(201/320), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 6 windows cp1s0x35d5 _ _ _ (by norm_num) (by norm_num) bp1s0x35d5
#print axioms gp1s0x35d5

private noncomputable def cp1s0x1aeb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,512,4096,7680,1047564,16,0] [4104,0,0,0,16,24,48,32,0,256,1532,0])
private theorem bp1s0x1aeb : SqPack.T5.BitTree.pass hh vv cp1s0x1aeb 0 (1/128) ⟨⟨(3/2), (95/128)⟩, ⟨(3/2), (3/4)⟩, ⟨(201/320), (7/16)⟩, ⟨(101/160), (3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x1aeb : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (95/128)⟩, ⟨(3/2), (3/4)⟩, ⟨(201/320), (7/16)⟩, ⟨(101/160), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 6 windows cp1s0x1aeb _ _ _ (by norm_num) (by norm_num) bp1s0x1aeb
#print axioms gp1s0x1aeb

private noncomputable def cp1s0x6bb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,512,4096,7680,1047564,16,0] [4108,0,0,0,16,24,48,32,0,256,1532,0])
private theorem bp1s0x6bb : SqPack.T5.BitTree.pass hh vv cp1s0x6bb 0 (1/128) ⟨⟨(3/2), (47/64)⟩, ⟨(3/2), (3/4)⟩, ⟨(101/160), (3/8)⟩, ⟨(51/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x6bb : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (47/64)⟩, ⟨(3/2), (3/4)⟩, ⟨(101/160), (3/8)⟩, ⟨(51/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 6 windows cp1s0x6bb _ _ _ (by norm_num) (by norm_num) bp1s0x6bb
#print axioms gp1s0x6bb

end SqPack.T5.LJ.K15_6_0
