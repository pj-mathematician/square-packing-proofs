import SqPack.T5.LD.K54_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K54_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x1697f : SqPack.T5.BitTree.Cert := (.leaf [0,129024,8192,983296,2033152,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,3084])
private theorem bp6s0x1697f : SqPack.T5.BitTree.pass hh vv cp6s0x1697f (5/2048) (3/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x1697f : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0x1697f _ _ _ (by norm_num) (by norm_num) bp6s0x1697f
#print axioms gp6s0x1697f

private noncomputable def cp6s0xb4c : SqPack.T5.BitTree.Cert := (.leaf [252,47104,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0] [0,523782,104512,516544,1033280,2072640,522288,4153536,2094112,4137408,254080,3084])
private theorem bp6s0xb4c : SqPack.T5.BitTree.pass hh vv cp6s0xb4c (1/512) (3/1024) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s0xb4c : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0xb4c _ _ _ (by norm_num) (by norm_num) bp6s0xb4c
#print axioms gp6s0xb4c

private noncomputable def cp6s0x169a : SqPack.T5.BitTree.Cert := (.leaf [252,112640,8192,983296,2032128,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,3084])
private theorem bp6s0x169a : SqPack.T5.BitTree.pass hh vv cp6s0x169a (1/512) (3/1024) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp6s0x169a : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0x169a _ _ _ (by norm_num) (by norm_num) bp6s0x169a
#print axioms gp6s0x169a

private noncomputable def cp6s0x2d36 : SqPack.T5.BitTree.Cert := (.leaf [252,129024,8192,983296,2033152,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,3084])
private theorem bp6s0x2d36 : SqPack.T5.BitTree.pass hh vv cp6s0x2d36 (1/512) (3/1024) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp6s0x2d36 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0x2d36 _ _ _ (by norm_num) (by norm_num) bp6s0x2d36
#print axioms gp6s0x2d36

private noncomputable def cp6s0x5a6e : SqPack.T5.BitTree.Cert := (.leaf [252,129024,8192,983296,2033152,4128768,507904,122880,523264,4194240,2095356,0] [0,523782,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,258496,3084])
private theorem bp6s0x5a6e : SqPack.T5.BitTree.pass hh vv cp6s0x5a6e (1/512) (3/1024) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp6s0x5a6e : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0x5a6e _ _ _ (by norm_num) (by norm_num) bp6s0x5a6e
#print axioms gp6s0x5a6e

private noncomputable def cp6s0x169bc : SqPack.T5.BitTree.Cert := (.leaf [120,129024,8192,983296,2032128,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,3084])
private theorem bp6s0x169bc : SqPack.T5.BitTree.pass hh vv cp6s0x169bc (1/512) (5/2048) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp6s0x169bc : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0x169bc _ _ _ (by norm_num) (by norm_num) bp6s0x169bc
#print axioms gp6s0x169bc

private noncomputable def cp6s0x169bd : SqPack.T5.BitTree.Cert := (.leaf [104,129024,8192,983296,2033152,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,3084])
private theorem bp6s0x169bd : SqPack.T5.BitTree.pass hh vv cp6s0x169bd (5/2048) (3/1024) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp6s0x169bd : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0x169bd _ _ _ (by norm_num) (by norm_num) bp6s0x169bd
#print axioms gp6s0x169bd

private noncomputable def cp6s0x169be : SqPack.T5.BitTree.Cert := (.leaf [96,129024,8192,983296,2033152,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,3084])
private theorem bp6s0x169be : SqPack.T5.BitTree.pass hh vv cp6s0x169be (1/512) (5/2048) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x169be : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0x169be _ _ _ (by norm_num) (by norm_num) bp6s0x169be
#print axioms gp6s0x169be

private noncomputable def cp6s0x169bf : SqPack.T5.BitTree.Cert := (.leaf [96,129024,8192,983296,2033152,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,3084])
private theorem bp6s0x169bf : SqPack.T5.BitTree.pass hh vv cp6s0x169bf (5/2048) (3/1024) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x169bf : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0x169bf _ _ _ (by norm_num) (by norm_num) bp6s0x169bf
#print axioms gp6s0x169bf

end SqPack.T5.LD.K54_15_0
