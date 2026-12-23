import SqPack.T5.LD.K54_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K54_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0xa78 : SqPack.T5.BitTree.Cert := (.leaf [248,129024,8192,983808,2033152,4177920,512000,122880,523264,4194240,2095356,0] [0,523782,104512,516544,1033312,2072640,522288,4186304,2096160,4153792,259008,1036])
private theorem bp6s0xa78 : SqPack.T5.BitTree.pass hh vv cp6s0xa78 (1/512) (3/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0xa78 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0xa78 _ _ _ (by norm_num) (by norm_num) bp6s0xa78
#print axioms gp6s0xa78

private noncomputable def cp6s0x53c8 : SqPack.T5.BitTree.Cert := (.leaf [252,45056,8192,983296,2032128,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104512,516544,1033280,2072640,522288,4153536,2094112,4137408,254080,1036])
private theorem bp6s0x53c8 : SqPack.T5.BitTree.pass hh vv cp6s0x53c8 (1/512) (3/1024) ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-155/256)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x53c8 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-155/256)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0x53c8 _ _ _ (by norm_num) (by norm_num) bp6s0x53c8
#print axioms gp6s0x53c8

private noncomputable def cp6s0xa792 : SqPack.T5.BitTree.Cert := (.leaf [252,112640,8192,983296,2032128,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,1036])
private theorem bp6s0xa792 : SqPack.T5.BitTree.pass hh vv cp6s0xa792 (1/512) (3/1024) ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-155/256)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp6s0xa792 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-155/256)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0xa792 _ _ _ (by norm_num) (by norm_num) bp6s0xa792
#print axioms gp6s0xa792

private noncomputable def cp6s0x14f26 : SqPack.T5.BitTree.Cert := (.leaf [252,129024,8192,983296,2033152,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,1036])
private theorem bp6s0x14f26 : SqPack.T5.BitTree.pass hh vv cp6s0x14f26 (1/512) (3/1024) ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-155/256)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp6s0x14f26 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-155/256)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0x14f26 _ _ _ (by norm_num) (by norm_num) bp6s0x14f26
#print axioms gp6s0x14f26

private noncomputable def cp6s0x29e4e : SqPack.T5.BitTree.Cert := (.leaf [252,129024,8192,983808,2033152,4128768,507904,122880,523264,4194240,1046780,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,1036])
private theorem bp6s0x29e4e : SqPack.T5.BitTree.pass hh vv cp6s0x29e4e (1/512) (3/1024) ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-155/256)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp6s0x29e4e : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-155/256)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0x29e4e _ _ _ (by norm_num) (by norm_num) bp6s0x29e4e
#print axioms gp6s0x29e4e

private noncomputable def cp6s0x53c9e : SqPack.T5.BitTree.Cert := (.leaf [248,129024,8192,983808,2033152,4128768,507904,122880,523264,4194240,2095356,0] [0,523782,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,258496,1036])
private theorem bp6s0x53c9e : SqPack.T5.BitTree.pass hh vv cp6s0x53c9e (1/512) (3/1024) ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-155/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp6s0x53c9e : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-155/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0x53c9e _ _ _ (by norm_num) (by norm_num) bp6s0x53c9e
#print axioms gp6s0x53c9e

private noncomputable def cp6s0x53c9f : SqPack.T5.BitTree.Cert := (.leaf [252,129024,8192,983808,2033152,4128768,507904,122880,523264,4194240,2095612,0] [0,523782,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,259008,1036])
private theorem bp6s0x53c9f : SqPack.T5.BitTree.pass hh vv cp6s0x53c9f (1/512) (3/1024) ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-155/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x53c9f : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-155/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0x53c9f _ _ _ (by norm_num) (by norm_num) bp6s0x53c9f
#print axioms gp6s0x53c9f

private noncomputable def cp6s0x29e5 : SqPack.T5.BitTree.Cert := (.leaf [248,129024,8192,983808,2065920,4177920,512000,122880,523264,4194240,2095356,0] [0,523782,104512,516576,1041504,2073664,522288,4190400,2096176,4153792,259008,3084])
private theorem bp6s0x29e5 : SqPack.T5.BitTree.pass hh vv cp6s0x29e5 (1/512) (3/1024) ⟨⟨(11/2), (-155/256)⟩, ⟨(11/2), (-77/128)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x29e5 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (-155/256)⟩, ⟨(11/2), (-77/128)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0x29e5 _ _ _ (by norm_num) (by norm_num) bp6s0x29e5
#print axioms gp6s0x29e5

private noncomputable def cp6s0x14f3 : SqPack.T5.BitTree.Cert := (.leaf [248,129024,8192,983808,2033152,4128768,507904,122880,523264,4194240,1046780,0] [0,523782,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,258432,3084])
private theorem bp6s0x14f3 : SqPack.T5.BitTree.pass hh vv cp6s0x14f3 (1/512) (3/1024) ⟨⟨(11/2), (-77/128)⟩, ⟨(11/2), (-19/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x14f3 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (-77/128)⟩, ⟨(11/2), (-19/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0x14f3 _ _ _ (by norm_num) (by norm_num) bp6s0x14f3
#print axioms gp6s0x14f3

end SqPack.T5.LD.K54_15_0
