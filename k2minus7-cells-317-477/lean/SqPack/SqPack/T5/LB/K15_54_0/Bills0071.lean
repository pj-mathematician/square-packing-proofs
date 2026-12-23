import SqPack.T5.LB.K15_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x5c13 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,465932] [0,112640,8192,983808,2033152,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp5s0x5c13 : SqPack.T5.BitTree.pass hh vv cp5s0x5c13 (3/1024) (1/256) ⟨⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(11/2), (-13/64)⟩, ⟨(11/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x5c13 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(11/2), (-13/64)⟩, ⟨(11/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x5c13 _ _ _ (by norm_num) (by norm_num) bp5s0x5c13
#print axioms gp5s0x5c13

private noncomputable def cp5s0x1705 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,258496,465932] [0,129024,8192,983808,2033152,4128768,507904,122880,523264,4193216,2095356,0])
private theorem bp5s0x1705 : SqPack.T5.BitTree.pass hh vv cp5s0x1705 (1/512) (1/256) ⟨⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩, ⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x1705 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩, ⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x1705 _ _ _ (by norm_num) (by norm_num) bp5s0x1705
#print axioms gp5s0x1705

private noncomputable def cp5s0xb83 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,465932] [0,112640,8192,983808,2033152,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp5s0xb83 : SqPack.T5.BitTree.pass hh vv cp5s0xb83 (1/512) (1/256) ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp5s0xb83 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0xb83 _ _ _ (by norm_num) (by norm_num) bp5s0xb83
#print axioms gp5s0xb83

private noncomputable def cp5s0x2e1 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,465932] [0,47104,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp5s0x2e1 : SqPack.T5.BitTree.pass hh vv cp5s0x2e1 (1/512) (1/256) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x2e1 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x2e1 _ _ _ (by norm_num) (by norm_num) bp5s0x2e1
#print axioms gp5s0x2e1

private noncomputable def cp5s0x2e20 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033312,2072640,522288,4186304,2096160,4153792,259008,474124] [0,129216,8256,983808,2033152,4161536,512000,122880,523264,4193216,2095356,0])
private theorem bp5s0x2e20 : SqPack.T5.BitTree.pass hh vv cp5s0x2e20 (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-23/128)⟩⟩ = true := by decide +kernel
theorem gp5s0x2e20 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-23/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x2e20 _ _ _ (by norm_num) (by norm_num) bp5s0x2e20
#print axioms gp5s0x2e20

private noncomputable def cp5s0x2e21 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,258432,465932] [0,129024,8192,983808,2033152,4128768,507904,122880,523264,4193216,1046780,0])
private theorem bp5s0x2e21 : SqPack.T5.BitTree.pass hh vv cp5s0x2e21 (1/512) (1/256) ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-23/128)⟩⟩ = true := by decide +kernel
theorem gp5s0x2e21 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-23/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x2e21 _ _ _ (by norm_num) (by norm_num) bp5s0x2e21
#print axioms gp5s0x2e21

private noncomputable def cp5s0x1711 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033312,2072640,522288,4186304,2096160,4153792,259008,474124] [0,129216,8256,983808,2033152,4128768,512000,122880,523264,4193216,2095356,0])
private theorem bp5s0x1711 : SqPack.T5.BitTree.pass hh vv cp5s0x1711 (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(11/2), (-23/128)⟩, ⟨(11/2), (-11/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x1711 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(11/2), (-23/128)⟩, ⟨(11/2), (-11/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x1711 _ _ _ (by norm_num) (by norm_num) bp5s0x1711
#print axioms gp5s0x1711

private noncomputable def cp5s0xb89 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,465932] [0,112640,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp5s0xb89 : SqPack.T5.BitTree.pass hh vv cp5s0xb89 (1/512) (1/256) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-11/64)⟩⟩ = true := by decide +kernel
theorem gp5s0xb89 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-11/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0xb89 _ _ _ (by norm_num) (by norm_num) bp5s0xb89
#print axioms gp5s0xb89

private noncomputable def cp5s0x5c5 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033312,2072640,522288,4186304,2096160,4153792,259008,474124] [0,129216,8256,983808,2033152,4128768,512000,122880,523264,4193216,2095356,0])
private theorem bp5s0x5c5 : SqPack.T5.BitTree.pass hh vv cp5s0x5c5 (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(11/2), (-11/64)⟩, ⟨(11/2), (-5/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x5c5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(11/2), (-11/64)⟩, ⟨(11/2), (-5/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x5c5 _ _ _ (by norm_num) (by norm_num) bp5s0x5c5
#print axioms gp5s0x5c5

end SqPack.T5.LB.K15_54_0
