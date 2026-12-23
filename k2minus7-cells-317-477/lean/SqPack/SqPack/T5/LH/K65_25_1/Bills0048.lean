import SqPack.T5.LH.K65_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K65_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4x14 : SqPack.T5.BitTree.Cert := (.leaf [7672,2048,254208,134070240,2088960,126976,1032192,2093056,6551552,8388096,261886,0] [261892,95232,3801216,4120832,6682720,130832,913760,4186208,389184,520192,61188,0])
private theorem bp0s4x14 : SqPack.T5.BitTree.pass hh vv cp0s4x14 (13/512) (7/256) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x14 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s4x14 _ _ _ (by norm_num) (by norm_num) bp0s4x14
#print axioms gp0s4x14

private noncomputable def cp0s4x2a : SqPack.T5.BitTree.Cert := (.leaf [5372,0,246016,134070240,2088960,126976,1032192,2093056,4454400,7855616,261886,0] [261892,95232,3801088,4120832,6674528,130832,913760,4186208,389120,520192,126724,0])
private theorem bp0s4x2a : SqPack.T5.BitTree.pass hh vv cp0s4x2a (13/512) (7/256) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x2a : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s4x2a _ _ _ (by norm_num) (by norm_num) bp0s4x2a
#print axioms gp0s4x2a

private noncomputable def cp0s4x2b : SqPack.T5.BitTree.Cert := (.leaf [38392,2048,254208,134070240,2088960,126976,1032192,2093056,4454400,7855616,261886,0] [163588,95232,3801216,4120832,6682720,130832,913760,4186208,389120,520192,126724,0])
private theorem bp0s4x2b : SqPack.T5.BitTree.pass hh vv cp0s4x2b (13/512) (7/256) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x2b : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s4x2b _ _ _ (by norm_num) (by norm_num) bp0s4x2b
#print axioms gp0s4x2b

private noncomputable def cp0s4x16 : SqPack.T5.BitTree.Cert := (.leaf [504,2304,254208,134070240,4186112,126976,1032192,2093056,6551552,8388096,261886,0] [261892,95232,3801216,4120832,6813792,130832,914272,4186208,389184,520192,61188,0])
private theorem bp0s4x16 : SqPack.T5.BitTree.pass hh vv cp0s4x16 (13/512) (7/256) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x16 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s4x16 _ _ _ (by norm_num) (by norm_num) bp0s4x16
#print axioms gp0s4x16

private noncomputable def cp0s4x2e : SqPack.T5.BitTree.Cert := (.leaf [504,2048,254208,134070240,2088960,126976,1032192,2093056,4454400,7855616,261886,0] [261892,95232,3801216,4120832,6682720,130832,913760,4186208,389120,520192,126724,0])
private theorem bp0s4x2e : SqPack.T5.BitTree.pass hh vv cp0s4x2e (13/512) (7/256) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x2e : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s4x2e _ _ _ (by norm_num) (by norm_num) bp0s4x2e
#print axioms gp0s4x2e

private noncomputable def cp0s4x2f : SqPack.T5.BitTree.Cert := (.leaf [504,2304,254208,134070240,2088960,126976,1032192,2093056,6551552,8379904,261886,0] [163588,95232,3801216,4120832,6682720,130832,913760,4186208,389184,520192,126724,0])
private theorem bp0s4x2f : SqPack.T5.BitTree.pass hh vv cp0s4x2f (13/512) (7/256) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x2f : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s4x2f _ _ _ (by norm_num) (by norm_num) bp0s4x2f
#print axioms gp0s4x2f

private noncomputable def cp0s4xc : SqPack.T5.BitTree.Cert := (.leaf [130556,3328,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [139012,128128,3804288,4122880,6813792,130832,914272,4186336,520384,520192,130820,0])
private theorem bp0s4xc : SqPack.T5.BitTree.pass hh vv cp0s4xc (13/512) (7/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4xc : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s4xc _ _ _ (by norm_num) (by norm_num) bp0s4xc
#print axioms gp0s4xc

private noncomputable def cp0s4xd : SqPack.T5.BitTree.Cert := (.leaf [130556,3840,254208,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [133636,130176,3803264,4120832,6813792,130832,914272,4186336,520384,520192,261892,0])
private theorem bp0s4xd : SqPack.T5.BitTree.pass hh vv cp0s4xd (13/512) (7/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4xd : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s4xd _ _ _ (by norm_num) (by norm_num) bp0s4xd
#print axioms gp0s4xd

private noncomputable def cp0s4x1c : SqPack.T5.BitTree.Cert := (.leaf [40444,3840,254208,134086624,4186112,126976,1032192,2093056,6551552,8388352,261886,0] [139012,130176,3801216,4120832,6813792,130832,914272,4186336,520384,520192,130820,0])
private theorem bp0s4x1c : SqPack.T5.BitTree.pass hh vv cp0s4x1c (13/512) (7/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x1c : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s4x1c _ _ _ (by norm_num) (by norm_num) bp0s4x1c
#print axioms gp0s4x1c

end SqPack.T5.LH.K65_25_1
