import SqPack.T5.LH.K65_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K65_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s5x9fc : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516352,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [133636,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s5x9fc : SqPack.T5.BitTree.pass hh vv cp0s5x9fc (7/256) (57/2048) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s5x9fc : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s5x9fc _ _ _ (by norm_num) (by norm_num) bp0s5x9fc
#print axioms gp0s5x9fc

private noncomputable def cp0s5x9fd : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,7862272,8380160,261886,0] [0,130048,4063360,4124928,7338080,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s5x9fd : SqPack.T5.BitTree.pass hh vv cp0s5x9fd (7/256) (57/2048) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s5x9fd : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s5x9fd _ _ _ (by norm_num) (by norm_num) bp0s5x9fd
#print axioms gp0s5x9fd

private noncomputable def cp0s5x9fe : SqPack.T5.BitTree.Cert := (.leaf [504,3840,516864,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [2564,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s5x9fe : SqPack.T5.BitTree.pass hh vv cp0s5x9fe (7/256) (57/2048) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x9fe : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s5x9fe _ _ _ (by norm_num) (by norm_num) bp0s5x9fe
#print axioms gp0s5x9fe

private noncomputable def cp0s5x9ff : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,7862272,8380160,261886,0] [0,130048,4063360,4124928,7338080,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s5x9ff : SqPack.T5.BitTree.pass hh vv cp0s5x9ff (7/256) (57/2048) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x9ff : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s5x9ff _ _ _ (by norm_num) (by norm_num) bp0s5x9ff
#print axioms gp0s5x9ff

private noncomputable def cp0s5x28 : SqPack.T5.BitTree.Cert := (.leaf [122364,0,246016,134070240,2088960,126976,1032192,2093056,4454400,7855616,261886,0] [261892,95360,3803264,2025728,6674528,130832,913760,4186176,389120,520192,61188,0])
private theorem bp0s5x28 : SqPack.T5.BitTree.pass hh vv cp0s5x28 (57/2048) (29/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s5x28 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s5x28 _ _ _ (by norm_num) (by norm_num) bp0s5x28
#print axioms gp0s5x28

private noncomputable def cp0s5xa4 : SqPack.T5.BitTree.Cert := (.leaf [122364,0,245760,134070240,2088960,126976,1032192,2093056,4452352,7854592,212734,0] [261636,95360,3801088,1894656,6674528,124688,913760,4186176,385024,503808,126724,0])
private theorem bp0s5xa4 : SqPack.T5.BitTree.pass hh vv cp0s5xa4 (57/2048) (29/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s5xa4 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s5xa4 _ _ _ (by norm_num) (by norm_num) bp0s5xa4
#print axioms gp0s5xa4

private noncomputable def cp0s5xa5 : SqPack.T5.BitTree.Cert := (.leaf [384508,0,245760,134070240,2088960,126976,1032192,2093056,4454400,7855616,212734,0] [163332,95360,3801216,2025728,6674528,130832,913760,4186176,389120,520192,126724,0])
private theorem bp0s5xa5 : SqPack.T5.BitTree.pass hh vv cp0s5xa5 (57/2048) (29/1024) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s5xa5 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s5xa5 _ _ _ (by norm_num) (by norm_num) bp0s5xa5
#print axioms gp0s5xa5

private noncomputable def cp0s5xa6 : SqPack.T5.BitTree.Cert := (.leaf [54780,0,245760,134070240,2088960,126976,1032192,2093056,4454400,7855616,212734,0] [261636,95360,3801088,2023680,6674528,130832,913760,4186176,385024,520192,126724,0])
private theorem bp0s5xa6 : SqPack.T5.BitTree.pass hh vv cp0s5xa6 (57/2048) (29/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s5xa6 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s5xa6 _ _ _ (by norm_num) (by norm_num) bp0s5xa6
#print axioms gp0s5xa6

private noncomputable def cp0s5xa7 : SqPack.T5.BitTree.Cert := (.leaf [120316,0,245760,134070240,2088960,126976,1032192,2093056,4454400,7855616,261886,0] [163588,95360,3801216,2023680,6674528,130832,913760,4186208,389120,520192,126724,0])
private theorem bp0s5xa7 : SqPack.T5.BitTree.pass hh vv cp0s5xa7 (57/2048) (29/1024) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s5xa7 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s5xa7 _ _ _ (by norm_num) (by norm_num) bp0s5xa7
#print axioms gp0s5xa7

end SqPack.T5.LH.K65_25_1
