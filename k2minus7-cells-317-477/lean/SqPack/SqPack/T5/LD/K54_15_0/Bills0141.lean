import SqPack.T5.LD.K54_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K54_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x2d1 : SqPack.T5.BitTree.Cert := (.leaf [0,45056,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0] [0,523782,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,64524])
private theorem bp7s0x2d1 : SqPack.T5.BitTree.pass hh vv cp7s0x2d1 (1/512) (3/1024) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x2d1 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x2d1 _ _ _ (by norm_num) (by norm_num) bp7s0x2d1
#print axioms gp7s0x2d1

private noncomputable def cp7s0x169 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,8192,983296,2032128,4128768,442368,122880,523264,4191168,1046780,0] [0,523782,104448,516544,1033280,1024064,522288,4153408,2094112,3613120,254080,64524])
private theorem bp7s0x169 : SqPack.T5.BitTree.pass hh vv cp7s0x169 (1/512) (3/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x169 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x169 _ _ _ (by norm_num) (by norm_num) bp7s0x169
#print axioms gp7s0x169

private noncomputable def cp7s0x16a : SqPack.T5.BitTree.Cert := (.leaf [0,45056,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0] [0,507398,104512,516544,1033280,2072640,522288,4153536,2094112,4137408,254080,64524])
private theorem bp7s0x16a : SqPack.T5.BitTree.pass hh vv cp7s0x16a (1/512) (3/1024) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x16a : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x16a _ _ _ (by norm_num) (by norm_num) bp7s0x16a
#print axioms gp7s0x16a

private noncomputable def cp7s0x2d6 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,8192,983296,2032128,4128768,442368,122880,523264,4191168,1046780,0] [0,507396,104448,516544,1032256,1024064,522288,4153408,2094112,3613120,254080,64524])
private theorem bp7s0x2d6 : SqPack.T5.BitTree.pass hh vv cp7s0x2d6 (1/512) (3/1024) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), (-1/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x2d6 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), (-1/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x2d6 _ _ _ (by norm_num) (by norm_num) bp7s0x2d6
#print axioms gp7s0x2d6

private noncomputable def cp7s0x2d7 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,8192,983296,2032128,4128768,442368,122880,523264,4191168,1046780,0] [0,474628,100352,516544,1032256,1024064,522288,4153408,2094112,3613120,254080,64524])
private theorem bp7s0x2d7 : SqPack.T5.BitTree.pass hh vv cp7s0x2d7 (1/512) (3/1024) ⟨⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x2d7 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x2d7 _ _ _ (by norm_num) (by norm_num) bp7s0x2d7
#print axioms gp7s0x2d7

private noncomputable def cp7s0xb6 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,8192,983296,2032128,4128768,442368,122880,523264,4191168,1046780,0] [0,523780,104448,516224,1033280,1024064,522288,4153344,2094112,3612864,254080,64524])
private theorem bp7s0xb6 : SqPack.T5.BitTree.pass hh vv cp7s0xb6 (1/512) (3/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xb6 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0xb6 _ _ _ (by norm_num) (by norm_num) bp7s0xb6
#print axioms gp7s0xb6

private noncomputable def cp7s0xb7 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,8192,983296,2032128,4128768,442368,122880,523264,4191168,1046780,0] [0,474628,104448,516224,1033280,1024064,522288,4153344,2094112,4137408,254080,64524])
private theorem bp7s0xb7 : SqPack.T5.BitTree.pass hh vv cp7s0xb7 (1/512) (3/1024) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xb7 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0xb7 _ _ _ (by norm_num) (by norm_num) bp7s0xb7
#print axioms gp7s0xb7

private noncomputable def cp7s0x2e0 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,8192,983296,2033152,4128768,507904,122880,523264,4194240,1047036,0] [0,523782,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,258432,3084])
private theorem bp7s0x2e0 : SqPack.T5.BitTree.pass hh vv cp7s0x2e0 (3/1024) (1/256) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x2e0 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x2e0 _ _ _ (by norm_num) (by norm_num) bp7s0x2e0
#print axioms gp7s0x2e0

private noncomputable def cp7s0xb84 : SqPack.T5.BitTree.Cert := (.leaf [0,45056,8192,983296,2032128,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,3084])
private theorem bp7s0xb84 : SqPack.T5.BitTree.pass hh vv cp7s0xb84 (3/1024) (1/256) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-15/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp7s0xb84 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-15/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0xb84 _ _ _ (by norm_num) (by norm_num) bp7s0xb84
#print axioms gp7s0xb84

end SqPack.T5.LD.K54_15_0
