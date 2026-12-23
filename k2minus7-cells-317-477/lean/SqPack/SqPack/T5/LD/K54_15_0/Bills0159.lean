import SqPack.T5.LD.K54_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K54_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x3c44 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,8192,983296,2033152,4128768,507904,122880,523264,4194240,2095612,0] [0,523782,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,258496,3084])
private theorem bp7s0x3c44 : SqPack.T5.BitTree.pass hh vv cp7s0x3c44 (3/512) (1/128) ⟨⟨(11/2), (-27/64)⟩, ⟨(11/2), (-53/128)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp7s0x3c44 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-27/64)⟩, ⟨(11/2), (-53/128)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x3c44 _ _ _ (by norm_num) (by norm_num) bp7s0x3c44
#print axioms gp7s0x3c44

private noncomputable def cp7s0x3c45 : SqPack.T5.BitTree.Cert := (.leaf [0,112640,8192,983296,2033152,4128768,507904,122880,523264,4192192,1047036,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,15372])
private theorem bp7s0x3c45 : SqPack.T5.BitTree.pass hh vv cp7s0x3c45 (3/512) (1/128) ⟨⟨(11/2), (-53/128)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp7s0x3c45 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-53/128)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x3c45 _ _ _ (by norm_num) (by norm_num) bp7s0x3c45
#print axioms gp7s0x3c45

private noncomputable def cp7s0x1e23 : SqPack.T5.BitTree.Cert := (.leaf [0,45056,8192,983296,2032128,4128768,507904,122880,523264,4192192,1047036,0] [0,523782,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,15372])
private theorem bp7s0x1e23 : SqPack.T5.BitTree.pass hh vv cp7s0x1e23 (3/512) (1/128) ⟨⟨(11/2), (-27/64)⟩, ⟨(11/2), (-13/32)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x1e23 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-27/64)⟩, ⟨(11/2), (-13/32)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x1e23 _ _ _ (by norm_num) (by norm_num) bp7s0x1e23
#print axioms gp7s0x1e23

private noncomputable def cp7s0x789 : SqPack.T5.BitTree.Cert := (.leaf [0,47104,8192,983296,2032128,4128768,507904,122880,523264,4192192,1047036,0] [0,523782,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,15372])
private theorem bp7s0x789 : SqPack.T5.BitTree.pass hh vv cp7s0x789 (3/512) (1/128) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x789 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x789 _ _ _ (by norm_num) (by norm_num) bp7s0x789
#print axioms gp7s0x789

private noncomputable def cp7s0x3c5 : SqPack.T5.BitTree.Cert := (.leaf [0,47104,8192,983296,2032128,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104512,516544,1033280,2072640,522288,4153536,2094112,4137408,254080,31756])
private theorem bp7s0x3c5 : SqPack.T5.BitTree.pass hh vv cp7s0x3c5 (3/512) (1/128) ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x3c5 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x3c5 _ _ _ (by norm_num) (by norm_num) bp7s0x3c5
#print axioms gp7s0x3c5

private noncomputable def cp7s0x1e3 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,8192,983296,2032128,4128768,442368,122880,523264,4192192,1046780,0] [0,523782,104448,516544,1033280,1024064,522288,4153408,2094112,3613120,254080,31756])
private theorem bp7s0x1e3 : SqPack.T5.BitTree.pass hh vv cp7s0x1e3 (3/512) (1/128) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x1e3 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x1e3 _ _ _ (by norm_num) (by norm_num) bp7s0x1e3
#print axioms gp7s0x1e3

private noncomputable def cp7s0x79 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,8192,983296,2032128,4128768,442368,122880,523264,4192192,1046780,0] [0,523782,104448,516544,1033280,1024064,522288,4153344,2094112,4137152,254080,15372])
private theorem bp7s0x79 : SqPack.T5.BitTree.pass hh vv cp7s0x79 (3/512) (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x79 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x79 _ _ _ (by norm_num) (by norm_num) bp7s0x79
#print axioms gp7s0x79

private noncomputable def cp7s0x7a : SqPack.T5.BitTree.Cert := (.leaf [0,47104,8192,983296,2032128,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,31756])
private theorem bp7s0x7a : SqPack.T5.BitTree.pass hh vv cp7s0x7a (3/512) (1/128) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x7a : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x7a _ _ _ (by norm_num) (by norm_num) bp7s0x7a
#print axioms gp7s0x7a

private noncomputable def cp7s0x7b : SqPack.T5.BitTree.Cert := (.leaf [0,129024,8192,983296,2033152,4128768,507904,122880,523264,4194240,2095612,0] [0,523782,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,258496,64524])
private theorem bp7s0x7b : SqPack.T5.BitTree.pass hh vv cp7s0x7b (3/512) (1/128) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x7b : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x7b _ _ _ (by norm_num) (by norm_num) bp7s0x7b
#print axioms gp7s0x7b

end SqPack.T5.LD.K54_15_0
