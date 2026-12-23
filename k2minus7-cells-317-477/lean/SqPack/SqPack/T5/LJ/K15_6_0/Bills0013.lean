import SqPack.T5.LJ.K15_6_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K15_6_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x39 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,512,4096,7680,1047564,16,0] [8,0,0,0,16,24,48,32,0,256,1532,0])
private theorem bp1s0x39 : SqPack.T5.BitTree.pass hh vv cp1s0x39 0 (1/128) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/5), 1⟩, ⟨(13/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/5), 1⟩, ⟨(13/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 6 windows cp1s0x39 _ _ _ (by norm_num) (by norm_num) bp1s0x39
#print axioms gp1s0x39

private noncomputable def cp1s0x1d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,512,4096,7680,1047564,0,0] [4104,0,0,0,16,24,48,0,0,256,1532,0])
private theorem bp1s0x1d : SqPack.T5.BitTree.pass hh vv cp1s0x1d 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1d : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 6 windows cp1s0x1d _ _ _ (by norm_num) (by norm_num) bp1s0x1d
#print axioms gp1s0x1d

private noncomputable def cp1s0xf : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,512,4096,7680,1047564,16,0] [8,0,0,0,16,24,48,32,0,256,1532,0])
private theorem bp1s0xf : SqPack.T5.BitTree.pass hh vv cp1s0xf 0 (1/128) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xf : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 6 windows cp1s0xf _ _ _ (by norm_num) (by norm_num) bp1s0xf
#print axioms gp1s0xf

private noncomputable def cp2s0x4 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,0,3584,1047564,0,0] [1784,0,0,0,16,24,48,0,0,0,504,0])
private theorem bp2s0x4 : SqPack.T5.BitTree.pass hh vv cp2s0x4 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 6 windows cp2s0x4 _ _ _ (by norm_num) (by norm_num) bp2s0x4
#print axioms gp2s0x4

private noncomputable def cp2s0xa : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,0,3584,1047560,0,0] [1776,0,0,0,16,24,32,0,0,0,504,0])
private theorem bp2s0xa : SqPack.T5.BitTree.pass hh vv cp2s0xa 0 (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xa : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 6 windows cp2s0xa _ _ _ (by norm_num) (by norm_num) bp2s0xa
#print axioms gp2s0xa

private noncomputable def cp2s0xb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,0,3584,1047564,0,0] [5872,0,0,0,16,24,48,0,0,0,1528,0])
private theorem bp2s0xb : SqPack.T5.BitTree.pass hh vv cp2s0xb 0 (1/128) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xb : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 6 windows cp2s0xb _ _ _ (by norm_num) (by norm_num) bp2s0xb
#print axioms gp2s0xb

private noncomputable def cp2s0x18 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,512,4096,7680,1047564,0,0] [5832,0,0,0,16,24,48,0,0,256,1528,0])
private theorem bp2s0x18 : SqPack.T5.BitTree.pass hh vv cp2s0x18 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (9/16)⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (9/16)⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 6 windows cp2s0x18 _ _ _ (by norm_num) (by norm_num) bp2s0x18
#print axioms gp2s0x18

private noncomputable def cp2s0x32 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,512,4096,7680,1047564,16,0] [5772,0,0,0,16,24,48,0,0,256,1532,0])
private theorem bp2s0x32 : SqPack.T5.BitTree.pass hh vv cp2s0x32 0 (1/128) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (19/32)⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (19/32)⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 6 windows cp2s0x32 _ _ _ (by norm_num) (by norm_num) bp2s0x32
#print axioms gp2s0x32

private noncomputable def cp2s0x66 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,512,4096,24064,1047564,16,0] [5132,0,0,0,16,24,48,32,0,256,1532,0])
private theorem bp2s0x66 : SqPack.T5.BitTree.pass hh vv cp2s0x66 0 (1/128) ⟨⟨(3/2), (19/32)⟩, ⟨(3/2), (39/64)⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x66 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (19/32)⟩, ⟨(3/2), (39/64)⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 6 windows cp2s0x66 _ _ _ (by norm_num) (by norm_num) bp2s0x66
#print axioms gp2s0x66

end SqPack.T5.LJ.K15_6_0
