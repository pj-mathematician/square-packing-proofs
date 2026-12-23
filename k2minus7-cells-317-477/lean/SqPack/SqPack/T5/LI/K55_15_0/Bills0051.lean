import SqPack.T5.LI.K55_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K55_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x5dd : SqPack.T5.BitTree.Cert := (.leaf [0,47104,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [4,104448,516224,1033280,2072640,522272,4153344,2094112,4137024,258176,523276,0])
private theorem bp1s0x5dd : SqPack.T5.BitTree.pass hh vv cp1s0x5dd (1/512) (1/256) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (27/32)⟩, ⟨(127/80), (-3/4)⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x5dd : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (27/32)⟩, ⟨(127/80), (-3/4)⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s0x5dd _ _ _ (by norm_num) (by norm_num) bp1s0x5dd
#print axioms gp1s0x5dd

private noncomputable def cp1s0x2ef : SqPack.T5.BitTree.Cert := (.leaf [0,45056,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [4,104448,516224,1033280,2072576,522272,4153344,2094112,4137024,254080,523276,0])
private theorem bp1s0x2ef : SqPack.T5.BitTree.pass hh vv cp1s0x2ef (1/512) (1/256) ⟨⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x2ef : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s0x2ef _ _ _ (by norm_num) (by norm_num) bp1s0x2ef
#print axioms gp1s0x2ef

private noncomputable def cp1s0x178 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [203780,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,523276,0])
private theorem bp1s0x178 : SqPack.T5.BitTree.pass hh vv cp1s0x178 (1/512) (1/256) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (29/32)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x178 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (29/32)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s0x178 _ _ _ (by norm_num) (by norm_num) bp1s0x178
#print axioms gp1s0x178

private noncomputable def cp1s0x2f2 : SqPack.T5.BitTree.Cert := (.leaf [0,45056,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [203780,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,523276,0])
private theorem bp1s0x2f2 : SqPack.T5.BitTree.pass hh vv cp1s0x2f2 (1/512) (1/256) ⟨⟨(11/2), (29/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x2f2 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (29/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s0x2f2 _ _ _ (by norm_num) (by norm_num) bp1s0x2f2
#print axioms gp1s0x2f2

private noncomputable def cp1s0x5e6 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,8192,983296,2064896,261120,128000,30720,130816,4193216,524028,0] [72198,104512,516576,1045600,2090048,522288,4190400,2096176,4153792,259008,523276,0])
private theorem bp1s0x5e6 : SqPack.T5.BitTree.pass hh vv cp1s0x5e6 (1/512) (1/256) ⟨⟨(11/2), (29/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x5e6 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (29/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s0x5e6 _ _ _ (by norm_num) (by norm_num) bp1s0x5e6
#print axioms gp1s0x5e6

private noncomputable def cp1s0x179c : SqPack.T5.BitTree.Cert := (.leaf [0,47104,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [6148,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,523276,0])
private theorem bp1s0x179c : SqPack.T5.BitTree.pass hh vv cp1s0x179c (1/512) (1/256) ⟨⟨(11/2), (29/32)⟩, ⟨(11/2), (59/64)⟩, ⟨(123/80), (1/4)⟩, ⟨(247/160), (1/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x179c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (29/32)⟩, ⟨(11/2), (59/64)⟩, ⟨(123/80), (1/4)⟩, ⟨(247/160), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s0x179c _ _ _ (by norm_num) (by norm_num) bp1s0x179c
#print axioms gp1s0x179c

private noncomputable def cp1s0x179d : SqPack.T5.BitTree.Cert := (.leaf [0,40960,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [4,104512,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,523276,0])
private theorem bp1s0x179d : SqPack.T5.BitTree.pass hh vv cp1s0x179d (1/512) (1/256) ⟨⟨(11/2), (29/32)⟩, ⟨(11/2), (59/64)⟩, ⟨(247/160), (1/8)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x179d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (29/32)⟩, ⟨(11/2), (59/64)⟩, ⟨(247/160), (1/8)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s0x179d _ _ _ (by norm_num) (by norm_num) bp1s0x179d
#print axioms gp1s0x179d

private noncomputable def cp1s0xbcf : SqPack.T5.BitTree.Cert := (.leaf [0,40960,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [4,104448,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,523276,0])
private theorem bp1s0xbcf : SqPack.T5.BitTree.pass hh vv cp1s0xbcf (1/512) (1/256) ⟨⟨(11/2), (59/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xbcf : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (59/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s0xbcf _ _ _ (by norm_num) (by norm_num) bp1s0xbcf
#print axioms gp1s0xbcf

private noncomputable def cp1s0x5e8 : SqPack.T5.BitTree.Cert := (.leaf [0,45056,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [203780,104512,516544,1033280,2072640,522288,4153536,2094112,4137408,254080,523276,0])
private theorem bp1s0x5e8 : SqPack.T5.BitTree.pass hh vv cp1s0x5e8 (1/512) (1/256) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (61/64)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x5e8 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (61/64)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s0x5e8 _ _ _ (by norm_num) (by norm_num) bp1s0x5e8
#print axioms gp1s0x5e8

end SqPack.T5.LI.K55_15_0
