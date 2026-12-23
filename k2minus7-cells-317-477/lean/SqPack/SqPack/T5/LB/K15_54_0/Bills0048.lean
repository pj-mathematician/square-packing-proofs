import SqPack.T5.LB.K15_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x102c : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104448,516096,1033280,1024000,522240,4153344,2094112,4137024,254080,4] [0,40960,8192,983296,2032128,4128768,442368,122880,523264,4191168,1046780,0])
private theorem bp5s0x102c : SqPack.T5.BitTree.pass hh vv cp5s0x102c 0 (1/2048) ⟨⟨(63/40), (-1/2)⟩, ⟨(127/80), (-3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x102c : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(63/40), (-1/2)⟩, ⟨(127/80), (-3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x102c _ _ _ (by norm_num) (by norm_num) bp5s0x102c
#print axioms gp5s0x102c

private noncomputable def cp5s0x102d : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104448,516096,1033280,2072576,522272,4153344,2094112,4137024,254080,71684] [0,40960,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp5s0x102d : SqPack.T5.BitTree.pass hh vv cp5s0x102d 0 (1/2048) ⟨⟨(63/40), (-1/2)⟩, ⟨(127/80), (-3/4)⟩, ⟨(11/2), (-27/32)⟩, ⟨(11/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x102d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(63/40), (-1/2)⟩, ⟨(127/80), (-3/4)⟩, ⟨(11/2), (-27/32)⟩, ⟨(11/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x102d _ _ _ (by norm_num) (by norm_num) bp5s0x102d
#print axioms gp5s0x102d

private noncomputable def cp5s0x817 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104448,516096,1033280,1024000,522240,4153344,2094112,3612736,254080,4] [0,40960,8192,983296,2032128,4128768,442368,122880,523264,4191168,1046780,0])
private theorem bp5s0x817 : SqPack.T5.BitTree.pass hh vv cp5s0x817 0 (1/2048) ⟨⟨(127/80), (-3/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x817 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(127/80), (-3/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x817 _ _ _ (by norm_num) (by norm_num) bp5s0x817
#print axioms gp5s0x817

private noncomputable def cp5s0x1030 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,259008,72716] [0,129024,8192,983296,2032128,4128768,507904,122880,523264,4193216,2095356,0])
private theorem bp5s0x1030 : SqPack.T5.BitTree.pass hh vv cp5s0x1030 0 (1/2048) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x1030 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x1030 _ _ _ (by norm_num) (by norm_num) bp5s0x1030
#print axioms gp5s0x1030

private noncomputable def cp5s0x40c4 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258496,465932] [0,129024,8192,983296,2032128,4128768,507904,122880,523264,4193216,1046780,0])
private theorem bp5s0x40c4 : SqPack.T5.BitTree.pass hh vv cp5s0x40c4 0 (1/2048) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(11/2), (-51/64)⟩, ⟨(11/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x40c4 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(11/2), (-51/64)⟩, ⟨(11/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x40c4 _ _ _ (by norm_num) (by norm_num) bp5s0x40c4
#print axioms gp5s0x40c4

private noncomputable def cp5s0x40c5 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,72716] [0,129024,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp5s0x40c5 : SqPack.T5.BitTree.pass hh vv cp5s0x40c5 0 (1/2048) ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(11/2), (-51/64)⟩, ⟨(11/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x40c5 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(11/2), (-51/64)⟩, ⟨(11/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x40c5 _ _ _ (by norm_num) (by norm_num) bp5s0x40c5
#print axioms gp5s0x40c5

private noncomputable def cp5s0x2063 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,72708] [0,47104,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp5s0x2063 : SqPack.T5.BitTree.pass hh vv cp5s0x2063 0 (1/2048) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(11/2), (-51/64)⟩, ⟨(11/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x2063 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(11/2), (-51/64)⟩, ⟨(11/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x2063 _ _ _ (by norm_num) (by norm_num) bp5s0x2063
#print axioms gp5s0x2063

private noncomputable def cp5s0x819 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,465932] [0,129024,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp5s0x819 : SqPack.T5.BitTree.pass hh vv cp5s0x819 0 (1/2048) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(11/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x819 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(11/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x819 _ _ _ (by norm_num) (by norm_num) bp5s0x819
#print axioms gp5s0x819

private noncomputable def cp5s0x40d : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,72708] [0,47104,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp5s0x40d : SqPack.T5.BitTree.pass hh vv cp5s0x40d 0 (1/2048) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x40d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x40d _ _ _ (by norm_num) (by norm_num) bp5s0x40d
#print axioms gp5s0x40d

end SqPack.T5.LB.K15_54_0
