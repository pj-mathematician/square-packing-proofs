import SqPack.T5.LH.K65_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K65_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4x7fc : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,8386560,8380160,261886,0] [0,130048,4063360,4124928,7338080,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s4x7fc : SqPack.T5.BitTree.pass hh vv cp0s4x7fc (13/512) (53/2048) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x7fc : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s4x7fc _ _ _ (by norm_num) (by norm_num) bp0s4x7fc
#print axioms gp0s4x7fc

private noncomputable def cp0s4x7fd : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,8386560,8380160,261886,0] [0,130048,4063360,4124928,7338080,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s4x7fd : SqPack.T5.BitTree.pass hh vv cp0s4x7fd (53/2048) (27/1024) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x7fd : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s4x7fd _ _ _ (by norm_num) (by norm_num) bp0s4x7fd
#print axioms gp0s4x7fd

private noncomputable def cp0s4x7fe : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,8386560,8380160,261886,0] [0,130048,4063360,4124928,7338080,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s4x7fe : SqPack.T5.BitTree.pass hh vv cp0s4x7fe (27/1024) (55/2048) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x7fe : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s4x7fe _ _ _ (by norm_num) (by norm_num) bp0s4x7fe
#print axioms gp0s4x7fe

private noncomputable def cp0s4x7ff : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,8386560,8380160,261886,0] [0,130048,4063360,4124928,7338080,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s4x7ff : SqPack.T5.BitTree.pass hh vv cp0s4x7ff (55/2048) (7/256) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x7ff : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s4x7ff _ _ _ (by norm_num) (by norm_num) bp0s4x7ff
#print axioms gp0s4x7ff

private noncomputable def cp0s5x20 : SqPack.T5.BitTree.Cert := (.leaf [122364,0,246016,134070240,2088960,126976,1032192,2093056,4454400,7855616,261886,0] [261892,95360,3803264,2025728,6674528,130832,913760,4186176,389120,520192,61188,0])
private theorem bp0s5x20 : SqPack.T5.BitTree.pass hh vv cp0s5x20 (7/256) (57/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s5x20 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s5x20 _ _ _ (by norm_num) (by norm_num) bp0s5x20
#print axioms gp0s5x20

private noncomputable def cp0s5x84 : SqPack.T5.BitTree.Cert := (.leaf [122364,0,245760,134070240,2088960,126976,1032192,2093056,4452352,7854592,212734,0] [261636,95360,3803136,1894656,6674528,124688,913760,4186176,385024,503808,126724,0])
private theorem bp0s5x84 : SqPack.T5.BitTree.pass hh vv cp0s5x84 (7/256) (57/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x84 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s5x84 _ _ _ (by norm_num) (by norm_num) bp0s5x84
#print axioms gp0s5x84

private noncomputable def cp0s5x85 : SqPack.T5.BitTree.Cert := (.leaf [384508,0,245760,134070240,2088960,126976,1032192,2093056,4454400,7855616,212734,0] [163332,95360,3803264,2025728,6674528,130832,913760,4186176,389120,520192,126724,0])
private theorem bp0s5x85 : SqPack.T5.BitTree.pass hh vv cp0s5x85 (7/256) (57/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x85 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s5x85 _ _ _ (by norm_num) (by norm_num) bp0s5x85
#print axioms gp0s5x85

private noncomputable def cp0s5x86 : SqPack.T5.BitTree.Cert := (.leaf [56828,0,245760,134070240,2088960,126976,1032192,2093056,4454400,7855616,212734,0] [261636,95360,3801088,2023680,6674528,130832,913760,4186176,385024,520192,126724,0])
private theorem bp0s5x86 : SqPack.T5.BitTree.pass hh vv cp0s5x86 (7/256) (57/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s5x86 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s5x86 _ _ _ (by norm_num) (by norm_num) bp0s5x86
#print axioms gp0s5x86

private noncomputable def cp0s5x87 : SqPack.T5.BitTree.Cert := (.leaf [120316,0,245760,134070240,2088960,126976,1032192,2093056,4454400,7855616,261886,0] [163588,95360,3801216,2023680,6674528,130832,913760,4186208,389120,520192,126724,0])
private theorem bp0s5x87 : SqPack.T5.BitTree.pass hh vv cp0s5x87 (7/256) (57/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s5x87 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s5x87 _ _ _ (by norm_num) (by norm_num) bp0s5x87
#print axioms gp0s5x87

end SqPack.T5.LH.K65_25_1
