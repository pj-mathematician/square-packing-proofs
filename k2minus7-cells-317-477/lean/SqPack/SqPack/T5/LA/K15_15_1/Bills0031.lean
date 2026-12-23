import SqPack.T5.LA.K15_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K15_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x253 : SqPack.T5.BitTree.Cert := (.leaf [3084,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp3s0x253 : SqPack.T5.BitTree.pass hh vv cp3s0x253 (1/128) (7/512) ⟨⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩, ⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x253 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩, ⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp3s0x253 _ _ _ (by norm_num) (by norm_num) bp3s0x253
#print axioms gp3s0x253

private noncomputable def cp3s0x254 : SqPack.T5.BitTree.Cert := (.leaf [7180,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp3s0x254 : SqPack.T5.BitTree.pass hh vv cp3s0x254 (1/128) (7/512) ⟨⟨(25/16), (-1/4)⟩, ⟨(251/160), (-3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x254 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(25/16), (-1/4)⟩, ⟨(251/160), (-3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp3s0x254 _ _ _ (by norm_num) (by norm_num) bp3s0x254
#print axioms gp3s0x254

private noncomputable def cp3s0x4aa : SqPack.T5.BitTree.Cert := (.leaf [7183,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp3s0x4aa : SqPack.T5.BitTree.pass hh vv cp3s0x4aa (1/128) (7/512) ⟨⟨(251/160), (-3/8)⟩, ⟨(503/320), (-7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x4aa : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(251/160), (-3/8)⟩, ⟨(503/320), (-7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp3s0x4aa _ _ _ (by norm_num) (by norm_num) bp3s0x4aa
#print axioms gp3s0x4aa

private noncomputable def cp3s0x12ac : SqPack.T5.BitTree.Cert := (.leaf [130060,16,0,512,7168,12288,16384,2560,3584,116224,1014796,0] [0,16,0,512,7168,12288,16384,2560,3584,116224,1014796,0])
private theorem bp3s0x12ac : SqPack.T5.BitTree.pass hh vv cp3s0x12ac (1/128) (7/512) ⟨⟨(503/320), (-7/16)⟩, ⟨(63/40), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (17/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x12ac : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(503/320), (-7/16)⟩, ⟨(63/40), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (17/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp3s0x12ac _ _ _ (by norm_num) (by norm_num) bp3s0x12ac
#print axioms gp3s0x12ac

private noncomputable def cp3s0x12ad : SqPack.T5.BitTree.Cert := (.leaf [7180,16,512,512,7168,12288,16384,2560,3584,116224,1014796,0] [0,16,512,512,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp3s0x12ad : SqPack.T5.BitTree.pass hh vv cp3s0x12ad (1/128) (7/512) ⟨⟨(503/320), (-7/16)⟩, ⟨(63/40), (-1/2)⟩, ⟨(3/2), (17/32)⟩, ⟨(3/2), (9/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x12ad : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(503/320), (-7/16)⟩, ⟨(63/40), (-1/2)⟩, ⟨(3/2), (17/32)⟩, ⟨(3/2), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp3s0x12ad _ _ _ (by norm_num) (by norm_num) bp3s0x12ad
#print axioms gp3s0x12ad

private noncomputable def cp3s0x957 : SqPack.T5.BitTree.Cert := (.leaf [7180,16,512,512,7168,12288,16384,2560,3584,116224,1014796,0] [0,16,512,512,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp3s0x957 : SqPack.T5.BitTree.pass hh vv cp3s0x957 (1/128) (7/512) ⟨⟨(503/320), (-7/16)⟩, ⟨(63/40), (-1/2)⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x957 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(503/320), (-7/16)⟩, ⟨(63/40), (-1/2)⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp3s0x957 _ _ _ (by norm_num) (by norm_num) bp3s0x957
#print axioms gp3s0x957

private noncomputable def cp3s0x12b : SqPack.T5.BitTree.Cert := (.leaf [7180,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp3s0x12b : SqPack.T5.BitTree.pass hh vv cp3s0x12b (1/128) (7/512) ⟨⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x12b : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp3s0x12b _ _ _ (by norm_num) (by norm_num) bp3s0x12b
#print axioms gp3s0x12b

private noncomputable def cp3s0x12c : SqPack.T5.BitTree.Cert := (.leaf [72718,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp3s0x12c : SqPack.T5.BitTree.pass hh vv cp3s0x12c (1/128) (7/512) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (9/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x12c : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp3s0x12c _ _ _ (by norm_num) (by norm_num) bp3s0x12c
#print axioms gp3s0x12c

private noncomputable def cp3s0x12d : SqPack.T5.BitTree.Cert := (.leaf [7180,16,512,512,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp3s0x12d : SqPack.T5.BitTree.pass hh vv cp3s0x12d (1/128) (7/512) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x12d : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp3s0x12d _ _ _ (by norm_num) (by norm_num) bp3s0x12d
#print axioms gp3s0x12d

end SqPack.T5.LA.K15_15_1
