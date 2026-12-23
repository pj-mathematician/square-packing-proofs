import SqPack.T5.LK.K15_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x3d4b2 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047566,0] [1024,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x3d4b2 : SqPack.T5.BitTree.pass hh vv cp1s0x3d4b2 (1/512) (1/256) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (501/512)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x3d4b2 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (501/512)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x3d4b2 _ _ _ (by norm_num) (by norm_num) bp1s0x3d4b2
#print axioms gp1s0x3d4b2

private noncomputable def cp1s0x3d4b3 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,56832,1047567,0] [12,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x3d4b3 : SqPack.T5.BitTree.pass hh vv cp1s0x3d4b3 (1/512) (1/256) ⟨⟨(3/2), (501/512)⟩, ⟨(3/2), (251/256)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x3d4b3 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (501/512)⟩, ⟨(3/2), (251/256)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x3d4b3 _ _ _ (by norm_num) (by norm_num) bp1s0x3d4b3
#print axioms gp1s0x3d4b3

private noncomputable def cp1s0x7a968 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047566,0] [1024,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x7a968 : SqPack.T5.BitTree.pass hh vv cp1s0x7a968 (1/512) (1/256) ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (503/512)⟩, ⟨(81/160), (7/8)⟩, ⟨(649/1280), (55/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x7a968 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (503/512)⟩, ⟨(81/160), (7/8)⟩, ⟨(649/1280), (55/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x7a968 _ _ _ (by norm_num) (by norm_num) bp1s0x7a968
#print axioms gp1s0x7a968

private noncomputable def cp1s0x7a969 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [0,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x7a969 : SqPack.T5.BitTree.pass hh vv cp1s0x7a969 (1/512) (1/256) ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (503/512)⟩, ⟨(649/1280), (55/64)⟩, ⟨(65/128), (27/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x7a969 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (503/512)⟩, ⟨(649/1280), (55/64)⟩, ⟨(65/128), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x7a969 _ _ _ (by norm_num) (by norm_num) bp1s0x7a969
#print axioms gp1s0x7a969

private noncomputable def cp1s0x3d4b5 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [0,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x3d4b5 : SqPack.T5.BitTree.pass hh vv cp1s0x3d4b5 (1/512) (1/256) ⟨⟨(3/2), (503/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x3d4b5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (503/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x3d4b5 _ _ _ (by norm_num) (by norm_num) bp1s0x3d4b5
#print axioms gp1s0x3d4b5

private noncomputable def cp1s0x1ea5b : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [0,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x1ea5b : SqPack.T5.BitTree.pass hh vv cp1s0x1ea5b (1/512) (1/256) ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x1ea5b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x1ea5b _ _ _ (by norm_num) (by norm_num) bp1s0x1ea5b
#print axioms gp1s0x1ea5b

private noncomputable def cp1s0x7a97 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [0,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x7a97 : SqPack.T5.BitTree.pass hh vv cp1s0x7a97 (1/512) (1/256) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x7a97 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x7a97 _ _ _ (by norm_num) (by norm_num) bp1s0x7a97
#print axioms gp1s0x7a97

private noncomputable def cp1s0xf530 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047564,0] [1152,0,0,0,16,24,48,32,0,256,1532,0])
private theorem bp1s0xf530 : SqPack.T5.BitTree.pass hh vv cp1s0xf530 (1/512) (1/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0xf530 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0xf530 _ _ _ (by norm_num) (by norm_num) bp1s0xf530
#print axioms gp1s0xf530

private noncomputable def cp1s0x1ea62 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [1024,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x1ea62 : SqPack.T5.BitTree.pass hh vv cp1s0x1ea62 (1/512) (1/256) ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (507/512)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x1ea62 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (507/512)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x1ea62 _ _ _ (by norm_num) (by norm_num) bp1s0x1ea62
#print axioms gp1s0x1ea62

end SqPack.T5.LK.K15_5_0
