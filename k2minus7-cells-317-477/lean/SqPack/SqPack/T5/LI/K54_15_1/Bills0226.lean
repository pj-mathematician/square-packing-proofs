import SqPack.T5.LI.K54_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K54_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x321 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,8192,983296,2033152,4128768,442368,122880,523264,3143616,1047036,0] [0,523782,104512,516544,1033280,1024064,522288,4153408,2094112,3613120,254080,11276])
private theorem bp7s0x321 : SqPack.T5.BitTree.pass hh vv cp7s0x321 (5/256) (23/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x321 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x321 _ _ _ (by norm_num) (by norm_num) bp7s0x321
#print axioms gp7s0x321

private noncomputable def cp7s0x191 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,8192,983296,2033152,4128768,442368,122880,523264,3143616,1047036,0] [0,523782,100416,500160,1032256,1024064,522288,4153408,2077728,3613120,254080,31748])
private theorem bp7s0x191 : SqPack.T5.BitTree.pass hh vv cp7s0x191 (5/256) (23/1024) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x191 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x191 _ _ _ (by norm_num) (by norm_num) bp7s0x191
#print axioms gp7s0x191

private noncomputable def cp7s0xc9 : SqPack.T5.BitTree.Cert := (.leaf [0,8192,8192,983296,2032128,4128768,442368,122880,523264,3143616,1047036,0] [0,523780,100352,500160,1032256,1024064,522288,4153408,2077728,3612864,254080,31756])
private theorem bp7s0xc9 : SqPack.T5.BitTree.pass hh vv cp7s0xc9 (5/256) (23/1024) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0xc9 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0xc9 _ _ _ (by norm_num) (by norm_num) bp7s0xc9
#print axioms gp7s0xc9

private noncomputable def cp7s0x65 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,8192,983296,2033152,4128768,442368,122880,523264,3143616,1047036,0] [0,523780,100352,499840,1032256,1024000,522272,4153344,2077728,3612736,254080,31756])
private theorem bp7s0x65 : SqPack.T5.BitTree.pass hh vv cp7s0x65 (5/256) (23/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x65 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x65 _ _ _ (by norm_num) (by norm_num) bp7s0x65
#print axioms gp7s0x65

private noncomputable def cp7s0x33 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,8192,983296,2032128,4128768,442368,122880,523264,3143616,1047036,0] [0,507396,100416,516416,1032256,1024064,522256,4153408,2094112,3613120,254080,64524])
private theorem bp7s0x33 : SqPack.T5.BitTree.pass hh vv cp7s0x33 (5/256) (23/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x33 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x33 _ _ _ (by norm_num) (by norm_num) bp7s0x33
#print axioms gp7s0x33

private noncomputable def cp7s0x68 : SqPack.T5.BitTree.Cert := (.leaf [0,112640,8256,983808,2033152,4128768,507904,122880,523264,4192192,1047036,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,4])
private theorem bp7s0x68 : SqPack.T5.BitTree.pass hh vv cp7s0x68 (23/1024) (13/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x68 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x68 _ _ _ (by norm_num) (by norm_num) bp7s0x68
#print axioms gp7s0x68

private noncomputable def cp7s0x69 : SqPack.T5.BitTree.Cert := (.leaf [0,112640,8192,983808,2033152,4128768,507904,122880,523264,4192192,1047036,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,1036])
private theorem bp7s0x69 : SqPack.T5.BitTree.pass hh vv cp7s0x69 (23/1024) (13/512) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x69 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x69 _ _ _ (by norm_num) (by norm_num) bp7s0x69
#print axioms gp7s0x69

private noncomputable def cp7s0xd4 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,8192,983808,2033152,4128768,507904,122880,523264,4194240,1047036,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,1036])
private theorem bp7s0xd4 : SqPack.T5.BitTree.pass hh vv cp7s0xd4 (23/1024) (13/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xd4 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0xd4 _ _ _ (by norm_num) (by norm_num) bp7s0xd4
#print axioms gp7s0xd4

private noncomputable def cp7s0x6a8 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,8192,983808,2033152,4128768,507904,122880,523264,4194240,2095612,0] [0,523782,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,258432,1036])
private theorem bp7s0x6a8 : SqPack.T5.BitTree.pass hh vv cp7s0x6a8 (23/1024) (13/512) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-43/64)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x6a8 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-43/64)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x6a8 _ _ _ (by norm_num) (by norm_num) bp7s0x6a8
#print axioms gp7s0x6a8

end SqPack.T5.LI.K54_15_1
