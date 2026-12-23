import SqPack.T5.LD.K54_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K54_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x1061 : SqPack.T5.BitTree.Cert := (.leaf [0,47104,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0] [0,523782,104512,516544,1033280,2072640,522288,4153536,2094112,4137408,254080,3084])
private theorem bp7s0x1061 : SqPack.T5.BitTree.pass hh vv cp7s0x1061 0 (1/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x1061 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x1061 _ _ _ (by norm_num) (by norm_num) bp7s0x1061
#print axioms gp7s0x1061

private noncomputable def cp7s0x831 : SqPack.T5.BitTree.Cert := (.leaf [0,112640,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,3084])
private theorem bp7s0x831 : SqPack.T5.BitTree.pass hh vv cp7s0x831 0 (1/2048) ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x831 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x831 _ _ _ (by norm_num) (by norm_num) bp7s0x831
#print axioms gp7s0x831

private noncomputable def cp7s0x419 : SqPack.T5.BitTree.Cert := (.leaf [0,45056,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0] [0,523782,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,3084])
private theorem bp7s0x419 : SqPack.T5.BitTree.pass hh vv cp7s0x419 0 (1/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x419 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x419 _ _ _ (by norm_num) (by norm_num) bp7s0x419
#print axioms gp7s0x419

private noncomputable def cp7s0x20d : SqPack.T5.BitTree.Cert := (.leaf [0,129024,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,3084])
private theorem bp7s0x20d : SqPack.T5.BitTree.pass hh vv cp7s0x20d 0 (1/2048) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x20d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x20d _ _ _ (by norm_num) (by norm_num) bp7s0x20d
#print axioms gp7s0x20d

private noncomputable def cp7s0x41c : SqPack.T5.BitTree.Cert := (.leaf [0,40960,8192,983296,2032128,4128768,442368,122880,523264,4191168,1046780,0] [0,523782,104448,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,3076])
private theorem bp7s0x41c : SqPack.T5.BitTree.pass hh vv cp7s0x41c 0 (1/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x41c : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x41c _ _ _ (by norm_num) (by norm_num) bp7s0x41c
#print axioms gp7s0x41c

private noncomputable def cp7s0x83a : SqPack.T5.BitTree.Cert := (.leaf [0,40960,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0] [0,523782,104448,516096,1033280,1024000,522272,4153344,2094112,4137024,254080,3076])
private theorem bp7s0x83a : SqPack.T5.BitTree.pass hh vv cp7s0x83a 0 (1/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x83a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x83a _ _ _ (by norm_num) (by norm_num) bp7s0x83a
#print axioms gp7s0x83a

private noncomputable def cp7s0x1076 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0] [0,523782,104448,516096,1033280,1024000,522272,4153344,2094112,4137024,254080,3084])
private theorem bp7s0x1076 : SqPack.T5.BitTree.pass hh vv cp7s0x1076 0 (1/2048) ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩, ⟨(63/40), (-1/2)⟩, ⟨(127/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x1076 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩, ⟨(63/40), (-1/2)⟩, ⟨(127/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x1076 _ _ _ (by norm_num) (by norm_num) bp7s0x1076
#print axioms gp7s0x1076

private noncomputable def cp7s0x1077 : SqPack.T5.BitTree.Cert := (.leaf [0,47104,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0] [0,523782,104448,516096,1033280,2072576,522272,4153344,2094112,4137024,258176,11276])
private theorem bp7s0x1077 : SqPack.T5.BitTree.pass hh vv cp7s0x1077 0 (1/2048) ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩, ⟨(127/80), (-3/4)⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x1077 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩, ⟨(127/80), (-3/4)⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x1077 _ _ _ (by norm_num) (by norm_num) bp7s0x1077
#print axioms gp7s0x1077

private noncomputable def cp7s0x83c : SqPack.T5.BitTree.Cert := (.leaf [0,45056,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0] [0,523782,104448,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,3084])
private theorem bp7s0x83c : SqPack.T5.BitTree.pass hh vv cp7s0x83c 0 (1/2048) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-17/32)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x83c : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-17/32)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x83c _ _ _ (by norm_num) (by norm_num) bp7s0x83c
#print axioms gp7s0x83c

end SqPack.T5.LD.K54_15_0
