import SqPack.T5.LH.K65_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K65_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1xffe : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,8386560,8380160,261886,0] [0,130560,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s1xffe : SqPack.T5.BitTree.pass hh vv cp0s1xffe (3/256) (13/1024) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xffe : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s1xffe _ _ _ (by norm_num) (by norm_num) bp0s1xffe
#print axioms gp0s1xffe

private noncomputable def cp0s1xfff : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,8386560,8380160,261886,0] [0,130560,4063360,4125440,8386656,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s1xfff : SqPack.T5.BitTree.pass hh vv cp0s1xfff (13/1024) (7/512) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xfff : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s1xfff _ _ _ (by norm_num) (by norm_num) bp0s1xfff
#print axioms gp0s1xfff

private noncomputable def cp0s2x10 : SqPack.T5.BitTree.Cert := (.leaf [130556,2304,254208,134070240,4186112,126976,1032192,2093056,6551552,8379904,261886,0] [261892,128128,3801216,4120832,6813792,130832,914272,4186336,389184,520192,61188,0])
private theorem bp0s2x10 : SqPack.T5.BitTree.pass hh vv cp0s2x10 (7/512) (17/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x10 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s2x10 _ _ _ (by norm_num) (by norm_num) bp0s2x10
#print axioms gp0s2x10

private noncomputable def cp0s2x22 : SqPack.T5.BitTree.Cert := (.leaf [122364,0,246016,134070240,2088960,126976,1032192,2093056,4454400,7855616,261886,0] [261892,95360,3801216,2023680,6674528,130832,913760,4186208,389120,520192,126724,0])
private theorem bp0s2x22 : SqPack.T5.BitTree.pass hh vv cp0s2x22 (7/512) (17/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x22 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s2x22 _ _ _ (by norm_num) (by norm_num) bp0s2x22
#print axioms gp0s2x22

private noncomputable def cp0s2x23 : SqPack.T5.BitTree.Cert := (.leaf [130556,2048,254208,134070240,2088960,126976,1032192,2093056,6551552,7855616,261886,0] [163588,95360,3801216,4122880,6682720,130832,914272,4186336,389184,520192,126724,0])
private theorem bp0s2x23 : SqPack.T5.BitTree.pass hh vv cp0s2x23 (7/512) (17/1024) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x23 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s2x23 _ _ _ (by norm_num) (by norm_num) bp0s2x23
#print axioms gp0s2x23

private noncomputable def cp0s2x24 : SqPack.T5.BitTree.Cert := (.leaf [7676,3328,254208,134086624,4186112,126976,1032192,2093056,6551552,8388352,261886,0] [261892,128128,3801216,4120832,6813792,130832,914272,4186336,520384,520192,61188,0])
private theorem bp0s2x24 : SqPack.T5.BitTree.pass hh vv cp0s2x24 (7/512) (17/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x24 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s2x24 _ _ _ (by norm_num) (by norm_num) bp0s2x24
#print axioms gp0s2x24

private noncomputable def cp0s2x4a : SqPack.T5.BitTree.Cert := (.leaf [508,2304,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [261892,128000,3801216,4120832,6813792,130832,914272,4186336,389184,520192,61188,0])
private theorem bp0s2x4a : SqPack.T5.BitTree.pass hh vv cp0s2x4a (7/512) (17/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x4a : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s2x4a _ _ _ (by norm_num) (by norm_num) bp0s2x4a
#print axioms gp0s2x4a

private noncomputable def cp0s2x4b : SqPack.T5.BitTree.Cert := (.leaf [508,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8388352,261886,0] [261892,130048,3801216,4120832,6813792,130864,1045344,4186336,520384,520192,130820,0])
private theorem bp0s2x4b : SqPack.T5.BitTree.pass hh vv cp0s2x4b (7/512) (17/1024) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x4b : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s2x4b _ _ _ (by norm_num) (by norm_num) bp0s2x4b
#print axioms gp0s2x4b

private noncomputable def cp0s2x4c : SqPack.T5.BitTree.Cert := (.leaf [5624,2048,254208,134070240,2088960,126976,1032192,2093056,4454400,7855616,261886,0] [261892,95232,3801216,4120832,6682720,130832,913760,4186208,389120,520192,126724,0])
private theorem bp0s2x4c : SqPack.T5.BitTree.pass hh vv cp0s2x4c (7/512) (17/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x4c : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s2x4c _ _ _ (by norm_num) (by norm_num) bp0s2x4c
#print axioms gp0s2x4c

end SqPack.T5.LH.K65_25_1
