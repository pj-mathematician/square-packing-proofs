import SqPack.T5.LD.K54_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K54_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x179 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,8192,983296,2032128,4128768,442368,122880,523264,4191168,1046780,0] [0,523780,104448,516544,1033280,1024064,522288,4153408,2094112,3613120,254080,64524])
private theorem bp7s0x179 : SqPack.T5.BitTree.pass hh vv cp7s0x179 (3/1024) (1/256) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x179 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x179 _ _ _ (by norm_num) (by norm_num) bp7s0x179
#print axioms gp7s0x179

private noncomputable def cp7s0x17a : SqPack.T5.BitTree.Cert := (.leaf [0,40960,8192,983296,2032128,4128768,507904,122880,523264,4192192,1046780,0] [0,507398,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,64524])
private theorem bp7s0x17a : SqPack.T5.BitTree.pass hh vv cp7s0x17a (3/1024) (1/256) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x17a : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x17a _ _ _ (by norm_num) (by norm_num) bp7s0x17a
#print axioms gp7s0x17a

private noncomputable def cp7s0x2f6 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,8192,983296,2032128,4128768,442368,122880,523264,3142592,1046780,0] [0,507396,104448,516544,1032256,1024064,522288,4153408,2094112,3613120,254080,64524])
private theorem bp7s0x2f6 : SqPack.T5.BitTree.pass hh vv cp7s0x2f6 (3/1024) (1/256) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), (-1/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x2f6 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), (-1/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x2f6 _ _ _ (by norm_num) (by norm_num) bp7s0x2f6
#print axioms gp7s0x2f6

private noncomputable def cp7s0x2f7 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,8192,983296,2032128,4128768,442368,122880,523264,3142592,1046780,0] [0,474628,100352,516544,1032256,1024064,522288,4153408,2094112,3613120,254080,64524])
private theorem bp7s0x2f7 : SqPack.T5.BitTree.pass hh vv cp7s0x2f7 (3/1024) (1/256) ⟨⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x2f7 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x2f7 _ _ _ (by norm_num) (by norm_num) bp7s0x2f7
#print axioms gp7s0x2f7

private noncomputable def cp7s0xbe : SqPack.T5.BitTree.Cert := (.leaf [0,40960,8192,983296,2032128,4128768,442368,122880,523264,4191168,1046780,0] [0,523780,104448,516224,1032256,1024064,522288,4153344,2094112,3612864,254080,64524])
private theorem bp7s0xbe : SqPack.T5.BitTree.pass hh vv cp7s0xbe (3/1024) (1/256) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xbe : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0xbe _ _ _ (by norm_num) (by norm_num) bp7s0xbe
#print axioms gp7s0xbe

private noncomputable def cp7s0xbf : SqPack.T5.BitTree.Cert := (.leaf [0,40960,8192,983296,2032128,4128768,442368,122880,523264,4191168,1046780,0] [0,474628,104448,516224,1033280,1024064,522288,4153344,2094112,3612864,254080,64524])
private theorem bp7s0xbf : SqPack.T5.BitTree.pass hh vv cp7s0xbf (3/1024) (1/256) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xbf : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0xbf _ _ _ (by norm_num) (by norm_num) bp7s0xbf
#print axioms gp7s0xbf

private noncomputable def cp7s0x60 : SqPack.T5.BitTree.Cert := (.leaf [0,47104,8192,983296,2033152,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,4])
private theorem bp7s0x60 : SqPack.T5.BitTree.pass hh vv cp7s0x60 (1/256) (5/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x60 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x60 _ _ _ (by norm_num) (by norm_num) bp7s0x60
#print axioms gp7s0x60

private noncomputable def cp7s0x61 : SqPack.T5.BitTree.Cert := (.leaf [0,47104,8192,983808,2033152,4128768,507904,122880,523264,4192192,1047036,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,1028])
private theorem bp7s0x61 : SqPack.T5.BitTree.pass hh vv cp7s0x61 (1/256) (5/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x61 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x61 _ _ _ (by norm_num) (by norm_num) bp7s0x61
#print axioms gp7s0x61

private noncomputable def cp7s0x188 : SqPack.T5.BitTree.Cert := (.leaf [0,47104,8192,983296,2033152,4128768,507904,122880,523264,4192192,1047036,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,254080,1036])
private theorem bp7s0x188 : SqPack.T5.BitTree.pass hh vv cp7s0x188 (1/256) (5/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x188 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x188 _ _ _ (by norm_num) (by norm_num) bp7s0x188
#print axioms gp7s0x188

end SqPack.T5.LD.K54_15_0
