import SqPack.T5.LC.K15_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x17a1 : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [786432,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0x17a1 : SqPack.T5.BitTree.pass hh vv cp1s0x17a1 (1/512) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x17a1 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x17a1 _ _ _ (by norm_num) (by norm_num) bp1s0x17a1
#print axioms gp1s0x17a1

private noncomputable def cp1s0x5e88 : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,512,7168,12288,16384,2560,3584,116224,1047564,0] [929792,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0x5e88 : SqPack.T5.BitTree.pass hh vv cp1s0x5e88 0 (1/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(241/160), (7/8)⟩, ⟨(483/320), (13/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x5e88 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(241/160), (7/8)⟩, ⟨(483/320), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x5e88 _ _ _ (by norm_num) (by norm_num) bp1s0x5e88
#print axioms gp1s0x5e88

private noncomputable def cp1s0xbd12 : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [786432,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0xbd12 : SqPack.T5.BitTree.pass hh vv cp1s0xbd12 0 (1/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (249/256)⟩, ⟨(483/320), (13/16)⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xbd12 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (249/256)⟩, ⟨(483/320), (13/16)⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0xbd12 _ _ _ (by norm_num) (by norm_num) bp1s0xbd12
#print axioms gp1s0xbd12

private noncomputable def cp1s0x17a26 : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [786432,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0x17a26 : SqPack.T5.BitTree.pass hh vv cp1s0x17a26 0 (1/512) ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(483/320), (13/16)⟩, ⟨(967/640), (25/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x17a26 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(483/320), (13/16)⟩, ⟨(967/640), (25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x17a26 _ _ _ (by norm_num) (by norm_num) bp1s0x17a26
#print axioms gp1s0x17a26

private noncomputable def cp1s0x2f44e : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [262152,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0x2f44e : SqPack.T5.BitTree.pass hh vv cp1s0x2f44e 0 (1/512) ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (499/512)⟩, ⟨(967/640), (25/32)⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x2f44e : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (499/512)⟩, ⟨(967/640), (25/32)⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x2f44e _ _ _ (by norm_num) (by norm_num) bp1s0x2f44e
#print axioms gp1s0x2f44e

private noncomputable def cp1s0x5e89e : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [786432,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0x5e89e : SqPack.T5.BitTree.pass hh vv cp1s0x5e89e 0 (1/512) ⟨⟨(3/2), (499/512)⟩, ⟨(3/2), (125/128)⟩, ⟨(967/640), (25/32)⟩, ⟨(387/256), (49/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x5e89e : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (499/512)⟩, ⟨(3/2), (125/128)⟩, ⟨(967/640), (25/32)⟩, ⟨(387/256), (49/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x5e89e _ _ _ (by norm_num) (by norm_num) bp1s0x5e89e
#print axioms gp1s0x5e89e

private noncomputable def cp1s0x5e89f : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [8,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0x5e89f : SqPack.T5.BitTree.pass hh vv cp1s0x5e89f 0 (1/512) ⟨⟨(3/2), (499/512)⟩, ⟨(3/2), (125/128)⟩, ⟨(387/256), (49/64)⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x5e89f : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (499/512)⟩, ⟨(3/2), (125/128)⟩, ⟨(387/256), (49/64)⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x5e89f _ _ _ (by norm_num) (by norm_num) bp1s0x5e89f
#print axioms gp1s0x5e89f

private noncomputable def cp1s0xbd14 : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [786440,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0xbd14 : SqPack.T5.BitTree.pass hh vv cp1s0xbd14 0 (1/512) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (251/256)⟩, ⟨(241/160), (7/8)⟩, ⟨(483/320), (13/16)⟩⟩ = true := by decide +kernel
theorem gp1s0xbd14 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (251/256)⟩, ⟨(241/160), (7/8)⟩, ⟨(483/320), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0xbd14 _ _ _ (by norm_num) (by norm_num) bp1s0xbd14
#print axioms gp1s0xbd14

private noncomputable def cp1s0x2f454 : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [786432,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0x2f454 : SqPack.T5.BitTree.pass hh vv cp1s0x2f454 0 (1/512) ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (503/512)⟩, ⟨(241/160), (7/8)⟩, ⟨(193/128), (27/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x2f454 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (503/512)⟩, ⟨(241/160), (7/8)⟩, ⟨(193/128), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x2f454 _ _ _ (by norm_num) (by norm_num) bp1s0x2f454
#print axioms gp1s0x2f454

end SqPack.T5.LC.K15_15_0
