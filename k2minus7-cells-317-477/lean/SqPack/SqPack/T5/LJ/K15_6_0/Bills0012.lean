import SqPack.T5.LJ.K15_6_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K15_6_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x709 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,512,4096,7680,1047564,16,0] [4104,0,0,0,16,24,48,0,0,256,1532,0])
private theorem bp1s0x709 : SqPack.T5.BitTree.pass hh vv cp1s0x709 0 (1/256) ⟨⟨(3/2), (25/32)⟩, ⟨(3/2), (51/64)⟩, ⟨(49/80), (3/4)⟩, ⟨(5/8), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x709 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (25/32)⟩, ⟨(3/2), (51/64)⟩, ⟨(49/80), (3/4)⟩, ⟨(5/8), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 6 windows cp1s0x709 _ _ _ (by norm_num) (by norm_num) bp1s0x709
#print axioms gp1s0x709

private noncomputable def cp1s0x385 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,512,4096,24064,1047564,16,0] [12,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x385 : SqPack.T5.BitTree.pass hh vv cp1s0x385 0 (1/256) ⟨⟨(3/2), (51/64)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x385 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (51/64)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 6 windows cp1s0x385 _ _ _ (by norm_num) (by norm_num) bp1s0x385
#print axioms gp1s0x385

private noncomputable def cp1s0x3860 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,512,4096,24064,1047567,16,0] [1036,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x3860 : SqPack.T5.BitTree.pass hh vv cp1s0x3860 (1/256) (1/128) ⟨⟨(3/2), (25/32)⟩, ⟨(3/2), (201/256)⟩, ⟨(3/5), 1⟩, ⟨(97/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x3860 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (25/32)⟩, ⟨(3/2), (201/256)⟩, ⟨(3/5), 1⟩, ⟨(97/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 6 windows cp1s0x3860 _ _ _ (by norm_num) (by norm_num) bp1s0x3860
#print axioms gp1s0x3860

private noncomputable def cp1s0x3861 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,512,4096,7680,1047564,16,0] [8,0,0,0,16,24,48,32,0,256,1532,0])
private theorem bp1s0x3861 : SqPack.T5.BitTree.pass hh vv cp1s0x3861 (1/256) (1/128) ⟨⟨(3/2), (25/32)⟩, ⟨(3/2), (201/256)⟩, ⟨(97/160), (7/8)⟩, ⟨(49/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x3861 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (25/32)⟩, ⟨(3/2), (201/256)⟩, ⟨(97/160), (7/8)⟩, ⟨(49/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 6 windows cp1s0x3861 _ _ _ (by norm_num) (by norm_num) bp1s0x3861
#print axioms gp1s0x3861

private noncomputable def cp1s0x1c31 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,512,4096,24064,1047564,16,0] [12,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x1c31 : SqPack.T5.BitTree.pass hh vv cp1s0x1c31 (1/256) (1/128) ⟨⟨(3/2), (201/256)⟩, ⟨(3/2), (101/128)⟩, ⟨(3/5), 1⟩, ⟨(49/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x1c31 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (201/256)⟩, ⟨(3/2), (101/128)⟩, ⟨(3/5), 1⟩, ⟨(49/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 6 windows cp1s0x1c31 _ _ _ (by norm_num) (by norm_num) bp1s0x1c31
#print axioms gp1s0x1c31

private noncomputable def cp1s0xe19 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,512,4096,7680,1047564,16,0] [8,0,0,0,16,24,48,32,0,256,1532,0])
private theorem bp1s0xe19 : SqPack.T5.BitTree.pass hh vv cp1s0xe19 (1/256) (1/128) ⟨⟨(3/2), (101/128)⟩, ⟨(3/2), (51/64)⟩, ⟨(3/5), 1⟩, ⟨(49/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xe19 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (101/128)⟩, ⟨(3/2), (51/64)⟩, ⟨(3/5), 1⟩, ⟨(49/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 6 windows cp1s0xe19 _ _ _ (by norm_num) (by norm_num) bp1s0xe19
#print axioms gp1s0xe19

private noncomputable def cp1s0x70d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,512,4096,7680,1047564,16,0] [4104,0,0,0,16,24,48,0,0,256,1532,0])
private theorem bp1s0x70d : SqPack.T5.BitTree.pass hh vv cp1s0x70d (1/256) (1/128) ⟨⟨(3/2), (25/32)⟩, ⟨(3/2), (51/64)⟩, ⟨(49/80), (3/4)⟩, ⟨(5/8), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x70d : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (25/32)⟩, ⟨(3/2), (51/64)⟩, ⟨(49/80), (3/4)⟩, ⟨(5/8), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 6 windows cp1s0x70d _ _ _ (by norm_num) (by norm_num) bp1s0x70d
#print axioms gp1s0x70d

private noncomputable def cp1s0x387 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,512,4096,7680,1047564,16,0] [8,0,0,0,16,24,48,32,0,256,1532,0])
private theorem bp1s0x387 : SqPack.T5.BitTree.pass hh vv cp1s0x387 (1/256) (1/128) ⟨⟨(3/2), (51/64)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x387 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (51/64)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 6 windows cp1s0x387 _ _ _ (by norm_num) (by norm_num) bp1s0x387
#print axioms gp1s0x387

private noncomputable def cp1s0x71 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,512,4096,7680,1047564,16,0] [4104,0,0,0,16,24,48,0,0,256,1532,0])
private theorem bp1s0x71 : SqPack.T5.BitTree.pass hh vv cp1s0x71 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x71 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 6 windows cp1s0x71 _ _ _ (by norm_num) (by norm_num) bp1s0x71
#print axioms gp1s0x71

end SqPack.T5.LJ.K15_6_0
