import SqPack.T5.LI.K54_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K54_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x2f : SqPack.T5.BitTree.Cert := (.leaf [0,40960,8192,983296,2032128,4128768,507904,122880,523264,4192192,1047036,0] [0,507398,104448,516544,1033280,1024064,522288,4153408,2094080,4137152,254080,64524])
private theorem bp7s0x2f : SqPack.T5.BitTree.pass hh vv cp7s0x2f (17/1024) (5/256) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x2f : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x2f _ _ _ (by norm_num) (by norm_num) bp7s0x2f
#print axioms gp7s0x2f

private noncomputable def cp7s0x60 : SqPack.T5.BitTree.Cert := (.leaf [0,112640,8256,983808,2033152,4128768,507904,122880,523264,4192192,1047036,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,4])
private theorem bp7s0x60 : SqPack.T5.BitTree.pass hh vv cp7s0x60 (5/256) (23/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x60 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x60 _ _ _ (by norm_num) (by norm_num) bp7s0x60
#print axioms gp7s0x60

private noncomputable def cp7s0x61 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,8256,983808,2033152,4128768,507904,122880,523264,4194240,1047036,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,1036])
private theorem bp7s0x61 : SqPack.T5.BitTree.pass hh vv cp7s0x61 (5/256) (23/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x61 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x61 _ _ _ (by norm_num) (by norm_num) bp7s0x61
#print axioms gp7s0x61

private noncomputable def cp7s0x188 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,8256,983808,2033152,4128768,507904,122880,523264,4194240,2095612,0] [0,523782,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,259008,1036])
private theorem bp7s0x188 : SqPack.T5.BitTree.pass hh vv cp7s0x188 (5/256) (23/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x188 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x188 _ _ _ (by norm_num) (by norm_num) bp7s0x188
#print axioms gp7s0x188

private noncomputable def cp7s0x31200 : SqPack.T5.BitTree.Cert := (.leaf [0,47104,8192,983808,2033152,4128768,507904,122880,523264,4192192,1047036,0] [0,523782,104512,516544,1033280,2072640,522288,4153536,2094112,4137408,258176,1036])
private theorem bp7s0x31200 : SqPack.T5.BitTree.pass hh vv cp7s0x31200 (5/256) (43/2048) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(3/2), 1⟩, ⟨(3841/2560), (127/128)⟩⟩ = true := by decide +kernel
theorem gp7s0x31200 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(3/2), 1⟩, ⟨(3841/2560), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x31200 _ _ _ (by norm_num) (by norm_num) bp7s0x31200
#print axioms gp7s0x31200

private noncomputable def cp7s0x31201 : SqPack.T5.BitTree.Cert := (.leaf [0,47104,8192,983808,2033152,4128768,507904,122880,523264,4192192,1047036,0] [0,523782,104512,516544,1033280,2072640,522288,4153536,2094112,4137408,258176,1036])
private theorem bp7s0x31201 : SqPack.T5.BitTree.pass hh vv cp7s0x31201 (43/2048) (23/1024) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(3/2), 1⟩, ⟨(3841/2560), (127/128)⟩⟩ = true := by decide +kernel
theorem gp7s0x31201 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(3/2), 1⟩, ⟨(3841/2560), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x31201 _ _ _ (by norm_num) (by norm_num) bp7s0x31201
#print axioms gp7s0x31201

private noncomputable def cp7s0x31202 : SqPack.T5.BitTree.Cert := (.leaf [0,47104,8192,983808,2033152,4128768,507904,122880,523264,4192192,1047036,0] [0,523782,104512,516544,1033280,2072640,522288,4153536,2094112,4137408,254080,3084])
private theorem bp7s0x31202 : SqPack.T5.BitTree.pass hh vv cp7s0x31202 (5/256) (43/2048) ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), 1⟩, ⟨(3841/2560), (127/128)⟩⟩ = true := by decide +kernel
theorem gp7s0x31202 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), 1⟩, ⟨(3841/2560), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x31202 _ _ _ (by norm_num) (by norm_num) bp7s0x31202
#print axioms gp7s0x31202

private noncomputable def cp7s0x31203 : SqPack.T5.BitTree.Cert := (.leaf [0,47104,8192,983808,2033152,4128768,507904,122880,523264,4192192,1047036,0] [0,523782,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,3076])
private theorem bp7s0x31203 : SqPack.T5.BitTree.pass hh vv cp7s0x31203 (43/2048) (23/1024) ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), 1⟩, ⟨(3841/2560), (127/128)⟩⟩ = true := by decide +kernel
theorem gp7s0x31203 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), 1⟩, ⟨(3841/2560), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x31203 _ _ _ (by norm_num) (by norm_num) bp7s0x31203
#print axioms gp7s0x31203

private noncomputable def cp7s0xc481 : SqPack.T5.BitTree.Cert := (.leaf [0,112640,8192,983808,2033152,4128768,507904,122880,523264,4192192,1047036,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,1036])
private theorem bp7s0xc481 : SqPack.T5.BitTree.pass hh vv cp7s0xc481 (5/256) (23/1024) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3841/2560), (127/128)⟩, ⟨(1921/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp7s0xc481 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3841/2560), (127/128)⟩, ⟨(1921/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0xc481 _ _ _ (by norm_num) (by norm_num) bp7s0xc481
#print axioms gp7s0xc481

end SqPack.T5.LI.K54_15_1
