import SqPack.T5.LB.K15_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x615 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104448,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,4] [0,40960,8192,983808,2033152,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp5s0x615 : SqPack.T5.BitTree.pass hh vv cp5s0x615 (1/256) (3/512) ⟨⟨(249/160), (-1/8)⟩, ⟨(25/16), (-1/4)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x615 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(249/160), (-1/8)⟩, ⟨(25/16), (-1/4)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x615 _ _ _ (by norm_num) (by norm_num) bp5s0x615
#print axioms gp5s0x615

private noncomputable def cp5s0x30b : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104448,516224,1033280,1024064,522272,4153344,2094112,4137024,254080,4] [0,40960,8192,983808,2033152,4128768,442368,122880,523264,4191168,1046780,0])
private theorem bp5s0x30b : SqPack.T5.BitTree.pass hh vv cp5s0x30b (1/256) (3/512) ⟨⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x30b : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x30b _ _ _ (by norm_num) (by norm_num) bp5s0x30b
#print axioms gp5s0x30b

private noncomputable def cp5s0xc3 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104448,516096,1033280,1024000,522240,4153344,2094112,3612736,254080,4] [0,40960,8192,983808,2033152,4128768,442368,122880,523264,4191168,1046780,0])
private theorem bp5s0xc3 : SqPack.T5.BitTree.pass hh vv cp5s0xc3 (1/256) (3/512) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0xc3 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0xc3 _ _ _ (by norm_num) (by norm_num) bp5s0xc3
#print axioms gp5s0xc3

private noncomputable def cp5s0xc4 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,72708] [0,47104,8192,983808,2033152,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp5s0xc4 : SqPack.T5.BitTree.pass hh vv cp5s0xc4 (1/256) (3/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp5s0xc4 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0xc4 _ _ _ (by norm_num) (by norm_num) bp5s0xc4
#print axioms gp5s0xc4

private noncomputable def cp5s0x18a : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104448,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,71684] [0,47104,8192,983808,2033152,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp5s0x18a : SqPack.T5.BitTree.pass hh vv cp5s0x18a (1/256) (3/512) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x18a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x18a _ _ _ (by norm_num) (by norm_num) bp5s0x18a
#print axioms gp5s0x18a

private noncomputable def cp5s0x316 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104448,516224,1033280,1024000,522272,4153344,2094112,4137024,254080,4] [0,40960,8192,983808,2033152,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp5s0x316 : SqPack.T5.BitTree.pass hh vv cp5s0x316 (1/256) (3/512) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x316 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x316 _ _ _ (by norm_num) (by norm_num) bp5s0x316
#print axioms gp5s0x316

private noncomputable def cp5s0x62e : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104448,516096,1033280,1024000,522272,4153344,2094112,4137024,254080,71684] [0,40960,8192,983808,2033152,4128768,442368,122880,523264,4191168,1046780,0])
private theorem bp5s0x62e : SqPack.T5.BitTree.pass hh vv cp5s0x62e (1/256) (3/512) ⟨⟨(63/40), (-1/2)⟩, ⟨(127/80), (-3/4)⟩, ⟨(11/2), (-27/32)⟩, ⟨(11/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x62e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(63/40), (-1/2)⟩, ⟨(127/80), (-3/4)⟩, ⟨(11/2), (-27/32)⟩, ⟨(11/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x62e _ _ _ (by norm_num) (by norm_num) bp5s0x62e
#print axioms gp5s0x62e

private noncomputable def cp5s0x62f : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104448,516096,1033280,2072576,522272,4153344,2094112,4137152,258176,4] [0,47104,8192,983808,2033152,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp5s0x62f : SqPack.T5.BitTree.pass hh vv cp5s0x62f (1/256) (3/512) ⟨⟨(127/80), (-3/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-27/32)⟩, ⟨(11/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x62f : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(127/80), (-3/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-27/32)⟩, ⟨(11/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x62f _ _ _ (by norm_num) (by norm_num) bp5s0x62f
#print axioms gp5s0x62f

private noncomputable def cp5s0x18c : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,72716] [0,129024,8256,983808,2033152,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp5s0x18c : SqPack.T5.BitTree.pass hh vv cp5s0x18c (1/256) (3/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x18c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x18c _ _ _ (by norm_num) (by norm_num) bp5s0x18c
#print axioms gp5s0x18c

end SqPack.T5.LB.K15_54_0
