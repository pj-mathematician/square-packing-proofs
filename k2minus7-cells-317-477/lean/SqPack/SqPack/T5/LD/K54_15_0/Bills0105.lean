import SqPack.T5.LD.K54_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K54_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x827 : SqPack.T5.BitTree.Cert := (.leaf [0,47104,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0] [0,523782,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,3084])
private theorem bp7s0x827 : SqPack.T5.BitTree.pass hh vv cp7s0x827 0 (1/2048) ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x827 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x827 _ _ _ (by norm_num) (by norm_num) bp7s0x827
#print axioms gp7s0x827

private noncomputable def cp7s0x828 : SqPack.T5.BitTree.Cert := (.leaf [0,45056,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0] [0,523782,104448,516480,1033280,2072640,522288,4153408,2094112,4137408,254080,1028])
private theorem bp7s0x828 : SqPack.T5.BitTree.pass hh vv cp7s0x828 0 (1/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-23/32)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x828 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-23/32)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x828 _ _ _ (by norm_num) (by norm_num) bp7s0x828
#print axioms gp7s0x828

private noncomputable def cp7s0x829 : SqPack.T5.BitTree.Cert := (.leaf [0,47104,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0] [0,523782,104448,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,3076])
private theorem bp7s0x829 : SqPack.T5.BitTree.pass hh vv cp7s0x829 0 (1/2048) ⟨⟨(11/2), (-23/32)⟩, ⟨(11/2), (-11/16)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x829 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-23/32)⟩, ⟨(11/2), (-11/16)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x829 _ _ _ (by norm_num) (by norm_num) bp7s0x829
#print axioms gp7s0x829

private noncomputable def cp7s0x415 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0] [0,523782,104448,516096,1033280,1024000,522272,4153344,2094112,4137024,254080,3076])
private theorem bp7s0x415 : SqPack.T5.BitTree.pass hh vv cp7s0x415 0 (1/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x415 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x415 _ _ _ (by norm_num) (by norm_num) bp7s0x415
#print axioms gp7s0x415

private noncomputable def cp7s0x20b : SqPack.T5.BitTree.Cert := (.leaf [0,40960,8192,983296,2032128,4128768,442368,122880,523264,4191168,1046780,0] [0,523782,104448,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,3076])
private theorem bp7s0x20b : SqPack.T5.BitTree.pass hh vv cp7s0x20b 0 (1/2048) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x20b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x20b _ _ _ (by norm_num) (by norm_num) bp7s0x20b
#print axioms gp7s0x20b

private noncomputable def cp7s0x4180 : SqPack.T5.BitTree.Cert := (.leaf [0,112640,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,1036])
private theorem bp7s0x4180 : SqPack.T5.BitTree.pass hh vv cp7s0x4180 0 (1/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp7s0x4180 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x4180 _ _ _ (by norm_num) (by norm_num) bp7s0x4180
#print axioms gp7s0x4180

private noncomputable def cp7s0x8302 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,8192,983296,2032128,4128768,512000,122880,523264,4193216,2095356,0] [0,523782,104512,516544,1033312,2072640,522288,4186304,2096160,4153792,259008,1036])
private theorem bp7s0x8302 : SqPack.T5.BitTree.pass hh vv cp7s0x8302 0 (1/2048) ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-77/128)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp7s0x8302 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-77/128)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x8302 _ _ _ (by norm_num) (by norm_num) bp7s0x8302
#print axioms gp7s0x8302

private noncomputable def cp7s0x8303 : SqPack.T5.BitTree.Cert := (.leaf [0,112640,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,3084])
private theorem bp7s0x8303 : SqPack.T5.BitTree.pass hh vv cp7s0x8303 0 (1/2048) ⟨⟨(11/2), (-77/128)⟩, ⟨(11/2), (-19/32)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp7s0x8303 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-77/128)⟩, ⟨(11/2), (-19/32)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x8303 _ _ _ (by norm_num) (by norm_num) bp7s0x8303
#print axioms gp7s0x8303

private noncomputable def cp7s0x20c1 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,8192,983296,2032128,4128768,507904,122880,523264,4193216,2095356,0] [0,523782,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,258496,3084])
private theorem bp7s0x20c1 : SqPack.T5.BitTree.pass hh vv cp7s0x20c1 0 (1/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x20c1 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x20c1 _ _ _ (by norm_num) (by norm_num) bp7s0x20c1
#print axioms gp7s0x20c1

end SqPack.T5.LD.K54_15_0
