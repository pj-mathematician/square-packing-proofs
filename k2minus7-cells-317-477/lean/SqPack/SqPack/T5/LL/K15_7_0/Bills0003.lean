import SqPack.T5.LL.K15_7_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K15_7_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x622 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,512,4096,24064,1047564,0,512,0] [15372,0,0,0,16,24,48,32,0,256,2040,0])
private theorem bp1s0x622 : SqPack.T5.BitTree.pass hh vv cp1s0x622 0 (1/128) ⟨⟨(3/2), (37/64)⟩, ⟨(3/2), (19/32)⟩, ⟨(7/10), 1⟩, ⟨(113/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x622 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (37/64)⟩, ⟨(3/2), (19/32)⟩, ⟨(7/10), 1⟩, ⟨(113/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 7 windows cp1s0x622 _ _ _ (by norm_num) (by norm_num) bp1s0x622
#print axioms gp1s0x622

private noncomputable def cp1s0x623 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,512,4096,7680,1047564,16,0,0] [4108,0,0,0,16,24,48,0,0,256,1532,0])
private theorem bp1s0x623 : SqPack.T5.BitTree.pass hh vv cp1s0x623 0 (1/128) ⟨⟨(3/2), (37/64)⟩, ⟨(3/2), (19/32)⟩, ⟨(113/160), (7/8)⟩, ⟨(57/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x623 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (37/64)⟩, ⟨(3/2), (19/32)⟩, ⟨(113/160), (7/8)⟩, ⟨(57/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 7 windows cp1s0x623 _ _ _ (by norm_num) (by norm_num) bp1s0x623
#print axioms gp1s0x623

private noncomputable def cp1s0x189 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,512,4096,7680,1047564,16,512,0] [12300,0,0,0,16,24,48,32,0,256,1532,0])
private theorem bp1s0x189 : SqPack.T5.BitTree.pass hh vv cp1s0x189 0 (1/128) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (19/32)⟩, ⟨(57/80), (3/4)⟩, ⟨(29/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x189 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (19/32)⟩, ⟨(57/80), (3/4)⟩, ⟨(29/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 7 windows cp1s0x189 _ _ _ (by norm_num) (by norm_num) bp1s0x189
#print axioms gp1s0x189

private noncomputable def cp1s0xc5 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,512,4096,7680,1047564,16,0,0] [4104,0,0,0,16,24,48,0,0,256,1532,0])
private theorem bp1s0xc5 : SqPack.T5.BitTree.pass hh vv cp1s0xc5 0 (1/128) ⟨⟨(3/2), (19/32)⟩, ⟨(3/2), (5/8)⟩, ⟨(7/10), 1⟩, ⟨(29/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xc5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (19/32)⟩, ⟨(3/2), (5/8)⟩, ⟨(7/10), 1⟩, ⟨(29/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 7 windows cp1s0xc5 _ _ _ (by norm_num) (by norm_num) bp1s0xc5
#print axioms gp1s0xc5

private noncomputable def cp1s0x63 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,512,0,7680,1047564,0,0,0] [12288,0,0,0,16,24,48,0,0,256,1528,0])
private theorem bp1s0x63 : SqPack.T5.BitTree.pass hh vv cp1s0x63 0 (1/128) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(29/40), (1/2)⟩, ⟨(3/4), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(29/40), (1/2)⟩, ⟨(3/4), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 7 windows cp1s0x63 _ _ _ (by norm_num) (by norm_num) bp1s0x63
#print axioms gp1s0x63

private noncomputable def cp1s0x19 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,512,4096,7680,1047564,0,0,0] [4096,0,0,0,16,24,48,0,0,256,1528,0])
private theorem bp1s0x19 : SqPack.T5.BitTree.pass hh vv cp1s0x19 0 (1/128) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(7/10), 1⟩, ⟨(3/4), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(7/10), 1⟩, ⟨(3/4), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 7 windows cp1s0x19 _ _ _ (by norm_num) (by norm_num) bp1s0x19
#print axioms gp1s0x19

private noncomputable def cp1s0xd : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,512,4096,7680,1047564,0,0,0] [4096,0,0,0,16,24,48,0,0,256,5624,0])
private theorem bp1s0xd : SqPack.T5.BitTree.pass hh vv cp1s0xd 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/10), 1⟩, ⟨(3/4), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xd : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/10), 1⟩, ⟨(3/4), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 7 windows cp1s0xd _ _ _ (by norm_num) (by norm_num) bp1s0xd
#print axioms gp1s0xd

private noncomputable def cp1s0x7 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,512,0,7680,1047564,0,0,0] [12296,0,0,0,16,24,48,0,0,256,5624,0])
private theorem bp1s0x7 : SqPack.T5.BitTree.pass hh vv cp1s0x7 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(3/4), 0⟩, ⟨(4/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(3/4), 0⟩, ⟨(4/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 7 windows cp1s0x7 _ _ _ (by norm_num) (by norm_num) bp1s0x7
#print axioms gp1s0x7

private noncomputable def cp2s0x4 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,3584,1047564,0,0,0] [14056,0,0,0,16,24,32,0,0,0,504,0])
private theorem bp2s0x4 : SqPack.T5.BitTree.pass hh vv cp2s0x4 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 7 windows cp2s0x4 _ _ _ (by norm_num) (by norm_num) bp2s0x4
#print axioms gp2s0x4

end SqPack.T5.LL.K15_7_0
