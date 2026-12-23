import SqPack.T5.LJ.K15_6_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K15_6_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x7031 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,512,4096,56832,1047567,16,0] [4108,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x7031 : SqPack.T5.BitTree.pass hh vv cp1s0x7031 0 (1/256) ⟨⟨(3/2), (197/256)⟩, ⟨(3/2), (99/128)⟩, ⟨(49/80), (3/4)⟩, ⟨(197/320), (11/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x7031 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (197/256)⟩, ⟨(3/2), (99/128)⟩, ⟨(49/80), (3/4)⟩, ⟨(197/320), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 6 windows cp1s0x7031 _ _ _ (by norm_num) (by norm_num) bp1s0x7031
#print axioms gp1s0x7031

private noncomputable def cp1s0x3819 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,512,4096,24064,1047564,16,0] [4108,0,0,0,16,24,48,32,0,256,1532,0])
private theorem bp1s0x3819 : SqPack.T5.BitTree.pass hh vv cp1s0x3819 0 (1/256) ⟨⟨(3/2), (49/64)⟩, ⟨(3/2), (99/128)⟩, ⟨(197/320), (11/16)⟩, ⟨(99/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x3819 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (49/64)⟩, ⟨(3/2), (99/128)⟩, ⟨(197/320), (11/16)⟩, ⟨(99/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 6 windows cp1s0x3819 _ _ _ (by norm_num) (by norm_num) bp1s0x3819
#print axioms gp1s0x3819

private noncomputable def cp1s0x1c0d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,512,4096,7680,1047564,16,0] [4104,0,0,0,16,24,48,0,0,256,1532,0])
private theorem bp1s0x1c0d : SqPack.T5.BitTree.pass hh vv cp1s0x1c0d 0 (1/256) ⟨⟨(3/2), (49/64)⟩, ⟨(3/2), (99/128)⟩, ⟨(99/160), (5/8)⟩, ⟨(5/8), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x1c0d : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (49/64)⟩, ⟨(3/2), (99/128)⟩, ⟨(99/160), (5/8)⟩, ⟨(5/8), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 6 windows cp1s0x1c0d _ _ _ (by norm_num) (by norm_num) bp1s0x1c0d
#print axioms gp1s0x1c0d

private noncomputable def cp1s0xe07 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,512,4096,7680,1047564,16,0] [4104,0,0,0,16,24,48,32,0,256,1532,0])
private theorem bp1s0xe07 : SqPack.T5.BitTree.pass hh vv cp1s0xe07 0 (1/256) ⟨⟨(3/2), (99/128)⟩, ⟨(3/2), (25/32)⟩, ⟨(49/80), (3/4)⟩, ⟨(5/8), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xe07 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (99/128)⟩, ⟨(3/2), (25/32)⟩, ⟨(49/80), (3/4)⟩, ⟨(5/8), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 6 windows cp1s0xe07 _ _ _ (by norm_num) (by norm_num) bp1s0xe07
#print axioms gp1s0xe07

private noncomputable def cp1s0x704 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,512,4096,7680,1047564,16,0] [1160,0,0,0,16,24,48,0,0,256,1532,0])
private theorem bp1s0x704 : SqPack.T5.BitTree.pass hh vv cp1s0x704 (1/256) (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (25/32)⟩, ⟨(3/5), 1⟩, ⟨(97/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x704 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (25/32)⟩, ⟨(3/5), 1⟩, ⟨(97/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 6 windows cp1s0x704 _ _ _ (by norm_num) (by norm_num) bp1s0x704
#print axioms gp1s0x704

private noncomputable def cp1s0xe0a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,512,4096,7680,1047564,0,0] [1728,0,0,0,16,24,48,0,0,256,1528,0])
private theorem bp1s0xe0a : SqPack.T5.BitTree.pass hh vv cp1s0xe0a (1/256) (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (49/64)⟩, ⟨(97/160), (7/8)⟩, ⟨(49/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xe0a : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (49/64)⟩, ⟨(97/160), (7/8)⟩, ⟨(49/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 6 windows cp1s0xe0a _ _ _ (by norm_num) (by norm_num) bp1s0xe0a
#print axioms gp1s0xe0a

private noncomputable def cp1s0x1c16 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,512,4096,24064,1047564,16,0] [1036,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x1c16 : SqPack.T5.BitTree.pass hh vv cp1s0x1c16 (1/256) (1/128) ⟨⟨(3/2), (49/64)⟩, ⟨(3/2), (99/128)⟩, ⟨(97/160), (7/8)⟩, ⟨(49/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x1c16 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (49/64)⟩, ⟨(3/2), (99/128)⟩, ⟨(97/160), (7/8)⟩, ⟨(49/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 6 windows cp1s0x1c16 _ _ _ (by norm_num) (by norm_num) bp1s0x1c16
#print axioms gp1s0x1c16

private noncomputable def cp1s0x1c17 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,512,4096,24064,1047564,16,0] [12,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x1c17 : SqPack.T5.BitTree.pass hh vv cp1s0x1c17 (1/256) (1/128) ⟨⟨(3/2), (99/128)⟩, ⟨(3/2), (25/32)⟩, ⟨(97/160), (7/8)⟩, ⟨(49/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x1c17 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (99/128)⟩, ⟨(3/2), (25/32)⟩, ⟨(97/160), (7/8)⟩, ⟨(49/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 6 windows cp1s0x1c17 _ _ _ (by norm_num) (by norm_num) bp1s0x1c17
#print axioms gp1s0x1c17

private noncomputable def cp1s0x1c18 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,512,4096,7680,1047564,16,0] [1032,0,0,0,16,24,48,0,0,256,1532,0])
private theorem bp1s0x1c18 : SqPack.T5.BitTree.pass hh vv cp1s0x1c18 (1/256) (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (49/64)⟩, ⟨(49/80), (3/4)⟩, ⟨(197/320), (11/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x1c18 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (49/64)⟩, ⟨(49/80), (3/4)⟩, ⟨(197/320), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 6 windows cp1s0x1c18 _ _ _ (by norm_num) (by norm_num) bp1s0x1c18
#print axioms gp1s0x1c18

end SqPack.T5.LJ.K15_6_0
