import SqPack.T5.LI.K54_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K54_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x3b : SqPack.T5.BitTree.Cert := (.leaf [0,8192,8192,983040,2032128,4128768,442368,122880,523264,3143616,784892,0] [0,507396,100352,500096,1032256,1024064,522256,4153344,2077728,3604544,254080,64524])
private theorem bp7s0x3b : SqPack.T5.BitTree.pass hh vv cp7s0x3b (13/512) (29/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x3b : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x3b _ _ _ (by norm_num) (by norm_num) bp7s0x3b
#print axioms gp7s0x3b

private noncomputable def cp7s0x78 : SqPack.T5.BitTree.Cert := (.leaf [0,47104,8256,983808,2033152,4128768,507904,122880,523264,4192192,1047036,0] [0,523782,104512,516544,1033312,2072640,522288,4153408,2094112,4137408,258176,4])
private theorem bp7s0x78 : SqPack.T5.BitTree.pass hh vv cp7s0x78 (29/1024) (1/32) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x78 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x78 _ _ _ (by norm_num) (by norm_num) bp7s0x78
#print axioms gp7s0x78

private noncomputable def cp7s0x79 : SqPack.T5.BitTree.Cert := (.leaf [0,47104,8192,983808,2033152,4128768,507904,122880,523264,4192192,1047036,0] [0,523782,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,258176,1028])
private theorem bp7s0x79 : SqPack.T5.BitTree.pass hh vv cp7s0x79 (29/1024) (1/32) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x79 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x79 _ _ _ (by norm_num) (by norm_num) bp7s0x79
#print axioms gp7s0x79

private noncomputable def cp7s0xf4 : SqPack.T5.BitTree.Cert := (.leaf [0,47104,8192,983808,2033152,4128768,507904,122880,523264,4192192,1047036,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,1036])
private theorem bp7s0xf4 : SqPack.T5.BitTree.pass hh vv cp7s0xf4 (29/1024) (1/32) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xf4 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0xf4 _ _ _ (by norm_num) (by norm_num) bp7s0xf4
#print axioms gp7s0xf4

private noncomputable def cp7s0xf5 : SqPack.T5.BitTree.Cert := (.leaf [0,112640,8192,983808,2033152,4128768,507904,122880,523264,4192192,1047036,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,3084])
private theorem bp7s0xf5 : SqPack.T5.BitTree.pass hh vv cp7s0xf5 (29/1024) (1/32) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xf5 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0xf5 _ _ _ (by norm_num) (by norm_num) bp7s0xf5
#print axioms gp7s0xf5

private noncomputable def cp7s0x7b : SqPack.T5.BitTree.Cert := (.leaf [0,40960,8192,983808,2033152,4128768,442368,122880,523264,3143616,1047036,0] [0,523782,104512,516544,1032256,1024064,522288,4153408,2094112,3612864,254080,3076])
private theorem bp7s0x7b : SqPack.T5.BitTree.pass hh vv cp7s0x7b (29/1024) (1/32) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x7b : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x7b _ _ _ (by norm_num) (by norm_num) bp7s0x7b
#print axioms gp7s0x7b

private noncomputable def cp7s0x3e : SqPack.T5.BitTree.Cert := (.leaf [0,40960,8192,983296,2033152,4128768,507904,122880,523264,4192192,1047036,0] [0,523782,104512,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,15372])
private theorem bp7s0x3e : SqPack.T5.BitTree.pass hh vv cp7s0x3e (29/1024) (1/32) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x3e : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x3e _ _ _ (by norm_num) (by norm_num) bp7s0x3e
#print axioms gp7s0x3e

private noncomputable def cp7s0x3f : SqPack.T5.BitTree.Cert := (.leaf [0,8192,8192,983040,2032128,4128768,442368,122880,523264,3143616,784636,0] [0,506884,100352,499840,1032192,1024064,522272,4153344,2077728,3604544,254080,64524])
private theorem bp7s0x3f : SqPack.T5.BitTree.pass hh vv cp7s0x3f (29/1024) (1/32) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x3f : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x3f _ _ _ (by norm_num) (by norm_num) bp7s0x3f
#print axioms gp7s0x3f

private noncomputable def cp8s0x10 : SqPack.T5.BitTree.Cert := (.leaf [0,14336,8192,983808,2033152,4128768,507904,122880,523264,4194240,1047036,384] [0,523782,104512,516224,1033312,2072576,522272,4186112,2094112,4153408,258432,1036])
private theorem bp8s0x10 : SqPack.T5.BitTree.pass hh vv cp8s0x10 (1/128) (7/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x10 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp8s0x10 _ _ _ (by norm_num) (by norm_num) bp8s0x10
#print axioms gp8s0x10

end SqPack.T5.LI.K54_15_1
