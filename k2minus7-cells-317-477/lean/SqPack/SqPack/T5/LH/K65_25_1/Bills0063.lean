import SqPack.T5.LH.K65_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K65_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6xa : SqPack.T5.BitTree.Cert := (.leaf [4328,3840,246016,134086624,4186112,126976,1032192,2093056,6552064,8388352,261886,0] [261892,130048,3801216,4120832,6813792,130832,914272,4186336,520256,520192,65284,0])
private theorem bp0s6xa : SqPack.T5.BitTree.pass hh vv cp0s6xa (15/512) (1/32) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6xa : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s6xa _ _ _ (by norm_num) (by norm_num) bp0s6xa
#print axioms gp0s6xa

private noncomputable def cp0s6x16 : SqPack.T5.BitTree.Cert := (.leaf [4328,2304,254208,134070240,4186112,126976,1032192,2093056,6551552,8388096,261886,0] [261892,95232,3801216,4120832,6813792,130832,914272,4186336,389184,520192,126724,0])
private theorem bp0s6x16 : SqPack.T5.BitTree.pass hh vv cp0s6x16 (15/512) (1/32) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x16 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s6x16 _ _ _ (by norm_num) (by norm_num) bp0s6x16
#print axioms gp0s6x16

private noncomputable def cp0s6x17 : SqPack.T5.BitTree.Cert := (.leaf [5368,2304,254208,134070240,2088960,126976,1032192,2093056,6551552,8379904,261886,0] [163588,95232,3801216,4120832,6813792,130832,914272,4186208,389184,520192,126724,0])
private theorem bp0s6x17 : SqPack.T5.BitTree.pass hh vv cp0s6x17 (15/512) (1/32) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x17 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s6x17 _ _ _ (by norm_num) (by norm_num) bp0s6x17
#print axioms gp0s6x17

private noncomputable def cp0s6xc : SqPack.T5.BitTree.Cert := (.leaf [130556,2304,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [139012,128128,3804288,4122880,6813792,130832,914272,4186336,389184,520192,130820,0])
private theorem bp0s6xc : SqPack.T5.BitTree.pass hh vv cp0s6xc (15/512) (1/32) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6xc : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s6xc _ _ _ (by norm_num) (by norm_num) bp0s6xc
#print axioms gp0s6xc

private noncomputable def cp0s6xd : SqPack.T5.BitTree.Cert := (.leaf [130556,3840,254208,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [133636,128128,3803264,4120832,6813792,130832,914272,4186336,520384,520192,261892,0])
private theorem bp0s6xd : SqPack.T5.BitTree.pass hh vv cp0s6xd (15/512) (1/32) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6xd : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s6xd _ _ _ (by norm_num) (by norm_num) bp0s6xd
#print axioms gp0s6xd

private noncomputable def cp0s6x1c : SqPack.T5.BitTree.Cert := (.leaf [40444,2304,254208,134070240,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [139012,128128,3801216,4120832,6813792,130832,914272,4186336,389184,520192,130820,0])
private theorem bp0s6x1c : SqPack.T5.BitTree.pass hh vv cp0s6x1c (15/512) (1/32) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x1c : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s6x1c _ _ _ (by norm_num) (by norm_num) bp0s6x1c
#print axioms gp0s6x1c

private noncomputable def cp0s6x1d : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516352,134086624,4186112,126976,1032192,2093056,6813696,8388352,261886,0] [139012,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,130820,0])
private theorem bp0s6x1d : SqPack.T5.BitTree.pass hh vv cp0s6x1d (15/512) (1/32) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x1d : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s6x1d _ _ _ (by norm_num) (by norm_num) bp0s6x1d
#print axioms gp0s6x1d

private noncomputable def cp0s6x1e : SqPack.T5.BitTree.Cert := (.leaf [5624,3840,254208,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [139012,130048,3801216,4120832,6813792,130864,914272,4186336,520384,520192,261892,0])
private theorem bp0s6x1e : SqPack.T5.BitTree.pass hh vv cp0s6x1e (15/512) (1/32) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x1e : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s6x1e _ _ _ (by norm_num) (by norm_num) bp0s6x1e
#print axioms gp0s6x1e

private noncomputable def cp0s6x7c : SqPack.T5.BitTree.Cert := (.leaf [40444,2304,254208,134070240,2088960,126976,1032192,2093056,6551552,8379904,261886,0] [133636,95360,3801216,4120832,6813792,130832,914272,4186208,389184,520192,261892,0])
private theorem bp0s6x7c : SqPack.T5.BitTree.pass hh vv cp0s6x7c (15/512) (1/32) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x7c : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s6x7c _ _ _ (by norm_num) (by norm_num) bp0s6x7c
#print axioms gp0s6x7c

end SqPack.T5.LH.K65_25_1
