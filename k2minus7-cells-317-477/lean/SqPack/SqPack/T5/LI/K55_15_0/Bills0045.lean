import SqPack.T5.LI.K55_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K55_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x13ab : SqPack.T5.BitTree.Cert := (.leaf [0,129024,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [4,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,523276,0])
private theorem bp1s0x13ab : SqPack.T5.BitTree.pass hh vv cp1s0x13ab 0 (1/512) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x13ab : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s0x13ab _ _ _ (by norm_num) (by norm_num) bp1s0x13ab
#print axioms gp1s0x13ab

private noncomputable def cp1s0x9d60 : SqPack.T5.BitTree.Cert := (.leaf [0,112640,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [6148,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,523276,0])
private theorem bp1s0x9d60 : SqPack.T5.BitTree.pass hh vv cp1s0x9d60 0 (1/512) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (249/256)⟩, ⟨(121/80), (3/4)⟩, ⟨(97/64), (11/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x9d60 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (249/256)⟩, ⟨(121/80), (3/4)⟩, ⟨(97/64), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s0x9d60 _ _ _ (by norm_num) (by norm_num) bp1s0x9d60
#print axioms gp1s0x9d60

private noncomputable def cp1s0x9d61 : SqPack.T5.BitTree.Cert := (.leaf [0,47104,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [4,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,523276,0])
private theorem bp1s0x9d61 : SqPack.T5.BitTree.pass hh vv cp1s0x9d61 0 (1/512) ⟨⟨(11/2), (249/256)⟩, ⟨(11/2), (125/128)⟩, ⟨(121/80), (3/4)⟩, ⟨(97/64), (11/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x9d61 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (249/256)⟩, ⟨(11/2), (125/128)⟩, ⟨(121/80), (3/4)⟩, ⟨(97/64), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s0x9d61 _ _ _ (by norm_num) (by norm_num) bp1s0x9d61
#print axioms gp1s0x9d61

private noncomputable def cp1s0x4eb1 : SqPack.T5.BitTree.Cert := (.leaf [0,47104,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [4,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,523276,0])
private theorem bp1s0x4eb1 : SqPack.T5.BitTree.pass hh vv cp1s0x4eb1 0 (1/512) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (125/128)⟩, ⟨(97/64), (11/16)⟩, ⟨(243/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x4eb1 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (125/128)⟩, ⟨(97/64), (11/16)⟩, ⟨(243/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s0x4eb1 _ _ _ (by norm_num) (by norm_num) bp1s0x4eb1
#print axioms gp1s0x4eb1

private noncomputable def cp1s0x2759 : SqPack.T5.BitTree.Cert := (.leaf [0,47104,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [4,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,523276,0])
private theorem bp1s0x2759 : SqPack.T5.BitTree.pass hh vv cp1s0x2759 0 (1/512) ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x2759 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s0x2759 _ _ _ (by norm_num) (by norm_num) bp1s0x2759
#print axioms gp1s0x2759

private noncomputable def cp1s0x13ad : SqPack.T5.BitTree.Cert := (.leaf [0,45056,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [4,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,523276,0])
private theorem bp1s0x13ad : SqPack.T5.BitTree.pass hh vv cp1s0x13ad 0 (1/512) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(243/160), (5/8)⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x13ad : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(243/160), (5/8)⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s0x13ad _ _ _ (by norm_num) (by norm_num) bp1s0x13ad
#print axioms gp1s0x13ad

private noncomputable def cp1s0x9d7 : SqPack.T5.BitTree.Cert := (.leaf [0,47104,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [0,104512,516544,1033280,2072640,522288,4153536,2094112,4137408,254080,523276,0])
private theorem bp1s0x9d7 : SqPack.T5.BitTree.pass hh vv cp1s0x9d7 0 (1/512) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x9d7 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s0x9d7 _ _ _ (by norm_num) (by norm_num) bp1s0x9d7
#print axioms gp1s0x9d7

private noncomputable def cp1s0x2760 : SqPack.T5.BitTree.Cert := (.leaf [0,112640,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [6148,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,523276,0])
private theorem bp1s0x2760 : SqPack.T5.BitTree.pass hh vv cp1s0x2760 0 (1/512) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (121/128)⟩, ⟨(61/40), (1/2)⟩, ⟨(49/32), (3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x2760 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (121/128)⟩, ⟨(61/40), (1/2)⟩, ⟨(49/32), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s0x2760 _ _ _ (by norm_num) (by norm_num) bp1s0x2760
#print axioms gp1s0x2760

private noncomputable def cp1s0x2761 : SqPack.T5.BitTree.Cert := (.leaf [0,47104,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [4,104512,516544,1033280,2072640,522288,4153536,2094112,4137408,258176,523276,0])
private theorem bp1s0x2761 : SqPack.T5.BitTree.pass hh vv cp1s0x2761 0 (1/512) ⟨⟨(11/2), (121/128)⟩, ⟨(11/2), (61/64)⟩, ⟨(61/40), (1/2)⟩, ⟨(49/32), (3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x2761 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (121/128)⟩, ⟨(11/2), (61/64)⟩, ⟨(61/40), (1/2)⟩, ⟨(49/32), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s0x2761 _ _ _ (by norm_num) (by norm_num) bp1s0x2761
#print axioms gp1s0x2761

end SqPack.T5.LI.K55_15_0
