import SqPack.T5.LL.K15_7_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K15_7_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x2f5 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,512,4096,7680,1047564,0,0,0] [12300,0,0,0,16,24,48,0,0,256,1532,0])
private theorem bp1s0x2f5 : SqPack.T5.BitTree.pass hh vv cp1s0x2f5 0 (1/128) ⟨⟨(3/2), (31/64)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/4), 0⟩, ⟨(61/80), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x2f5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (31/64)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/4), 0⟩, ⟨(61/80), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 7 windows cp1s0x2f5 _ _ _ (by norm_num) (by norm_num) bp1s0x2f5
#print axioms gp1s0x2f5

private noncomputable def cp1s0x17b : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,512,0,7680,1047564,0,0,0] [12296,0,0,0,16,24,48,0,0,256,1528,0])
private theorem bp1s0x17b : SqPack.T5.BitTree.pass hh vv cp1s0x17b 0 (1/128) ⟨⟨(3/2), (15/32)⟩, ⟨(3/2), (1/2)⟩, ⟨(61/80), (-1/4)⟩, ⟨(31/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x17b : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (15/32)⟩, ⟨(3/2), (1/2)⟩, ⟨(61/80), (-1/4)⟩, ⟨(31/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 7 windows cp1s0x17b _ _ _ (by norm_num) (by norm_num) bp1s0x17b
#print axioms gp1s0x17b

private noncomputable def cp1s0x5f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,512,4096,7680,1047564,0,0,0] [12296,0,0,0,16,24,48,0,0,256,1528,0])
private theorem bp1s0x5f : SqPack.T5.BitTree.pass hh vv cp1s0x5f 0 (1/128) ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(31/40), (-1/2)⟩, ⟨(4/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x5f : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(31/40), (-1/2)⟩, ⟨(4/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 7 windows cp1s0x5f _ _ _ (by norm_num) (by norm_num) bp1s0x5f
#print axioms gp1s0x5f

private noncomputable def cp1s0x60 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,512,4096,7680,1047564,16,512,0] [15500,0,0,0,16,24,48,32,0,256,1532,0])
private theorem bp1s0x60 : SqPack.T5.BitTree.pass hh vv cp1s0x60 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (9/16)⟩, ⟨(7/10), 1⟩, ⟨(29/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (9/16)⟩, ⟨(7/10), 1⟩, ⟨(29/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 7 windows cp1s0x60 _ _ _ (by norm_num) (by norm_num) bp1s0x60
#print axioms gp1s0x60

private noncomputable def cp1s0x184 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,512,4096,7680,1047564,0,0,0] [13320,0,0,0,16,24,48,0,0,256,1528,0])
private theorem bp1s0x184 : SqPack.T5.BitTree.pass hh vv cp1s0x184 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (17/32)⟩, ⟨(29/40), (1/2)⟩, ⟨(59/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x184 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (17/32)⟩, ⟨(29/40), (1/2)⟩, ⟨(59/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 7 windows cp1s0x184 _ _ _ (by norm_num) (by norm_num) bp1s0x184
#print axioms gp1s0x184

private noncomputable def cp1s0x30a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,4096,7680,1047564,16,0,0] [15372,0,0,0,16,24,48,0,0,256,1532,0])
private theorem bp1s0x30a : SqPack.T5.BitTree.pass hh vv cp1s0x30a 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (33/64)⟩, ⟨(59/80), (1/4)⟩, ⟨(3/4), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x30a : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (33/64)⟩, ⟨(59/80), (1/4)⟩, ⟨(3/4), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 7 windows cp1s0x30a _ _ _ (by norm_num) (by norm_num) bp1s0x30a
#print axioms gp1s0x30a

private noncomputable def cp1s0x30b : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,512,4096,7680,1047564,0,0,0] [12296,0,0,0,16,24,48,0,0,256,1528,0])
private theorem bp1s0x30b : SqPack.T5.BitTree.pass hh vv cp1s0x30b 0 (1/128) ⟨⟨(3/2), (33/64)⟩, ⟨(3/2), (17/32)⟩, ⟨(59/80), (1/4)⟩, ⟨(3/4), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x30b : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (33/64)⟩, ⟨(3/2), (17/32)⟩, ⟨(59/80), (1/4)⟩, ⟨(3/4), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 7 windows cp1s0x30b _ _ _ (by norm_num) (by norm_num) bp1s0x30b
#print axioms gp1s0x30b

private noncomputable def cp1s0xc3 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,512,4096,24064,1047564,16,512,0] [14348,0,0,0,16,24,48,32,1024,256,2044,0])
private theorem bp1s0xc3 : SqPack.T5.BitTree.pass hh vv cp1s0xc3 0 (1/128) ⟨⟨(3/2), (17/32)⟩, ⟨(3/2), (9/16)⟩, ⟨(29/40), (1/2)⟩, ⟨(3/4), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xc3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (17/32)⟩, ⟨(3/2), (9/16)⟩, ⟨(29/40), (1/2)⟩, ⟨(3/4), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 7 windows cp1s0xc3 _ _ _ (by norm_num) (by norm_num) bp1s0xc3
#print axioms gp1s0xc3

private noncomputable def cp1s0x310 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,512,4096,7680,1047564,0,0,0] [5772,0,0,0,16,24,48,0,0,256,1532,0])
private theorem bp1s0x310 : SqPack.T5.BitTree.pass hh vv cp1s0x310 0 (1/128) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (37/64)⟩, ⟨(7/10), 1⟩, ⟨(57/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x310 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (37/64)⟩, ⟨(7/10), 1⟩, ⟨(57/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 7 windows cp1s0x310 _ _ _ (by norm_num) (by norm_num) bp1s0x310
#print axioms gp1s0x310

end SqPack.T5.LL.K15_7_0
