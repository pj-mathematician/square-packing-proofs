import SqPack.T5.LH.K65_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K65_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s5xdff : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,7862272,8380160,261886,0] [0,130048,4063360,4124928,7338080,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s5xdff : SqPack.T5.BitTree.pass hh vv cp0s5xdff (29/1024) (59/2048) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5xdff : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s5xdff _ _ _ (by norm_num) (by norm_num) bp0s5xdff
#print axioms gp0s5xdff

private noncomputable def cp0s5x38 : SqPack.T5.BitTree.Cert := (.leaf [122364,0,245760,134070240,2088960,126976,1032192,2093056,4454400,7855616,261886,0] [261892,95360,3803264,2025728,6674528,130832,913760,4186176,389120,520192,61188,0])
private theorem bp0s5x38 : SqPack.T5.BitTree.pass hh vv cp0s5x38 (59/2048) (15/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s5x38 : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s5x38 _ _ _ (by norm_num) (by norm_num) bp0s5x38
#print axioms gp0s5x38

private noncomputable def cp0s5x72 : SqPack.T5.BitTree.Cert := (.leaf [523772,3840,516864,134086624,4186112,126976,1032192,2093056,6814208,8388352,261886,0] [229124,130176,3804544,4128000,6813792,130864,1045344,4186336,520384,520192,130820,0])
private theorem bp0s5x72 : SqPack.T5.BitTree.pass hh vv cp0s5x72 (59/2048) (15/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x72 : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s5x72 _ _ _ (by norm_num) (by norm_num) bp0s5x72
#print axioms gp0s5x72

private noncomputable def cp0s5xe6 : SqPack.T5.BitTree.Cert := (.leaf [56828,0,245760,134070240,2088960,126976,1032192,2093056,4452352,7855616,212734,0] [261636,95360,3801088,2023680,6674528,130832,913760,4186176,385024,520192,126724,0])
private theorem bp0s5xe6 : SqPack.T5.BitTree.pass hh vv cp0s5xe6 (59/2048) (15/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s5xe6 : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s5xe6 _ _ _ (by norm_num) (by norm_num) bp0s5xe6
#print axioms gp0s5xe6

private noncomputable def cp0s5xe7 : SqPack.T5.BitTree.Cert := (.leaf [122364,0,245760,134070240,2088960,126976,1032192,2093056,4454400,7855616,261886,0] [163588,95360,3801216,2023680,6674528,130832,913760,4186176,389120,520192,126724,0])
private theorem bp0s5xe7 : SqPack.T5.BitTree.pass hh vv cp0s5xe7 (59/2048) (15/512) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s5xe7 : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s5xe7 _ _ _ (by norm_num) (by norm_num) bp0s5xe7
#print axioms gp0s5xe7

private noncomputable def cp0s5x3a : SqPack.T5.BitTree.Cert := (.leaf [5352,2304,246016,134086624,4186112,126976,1032192,2093056,6551552,8388352,261886,0] [261892,128000,3801216,4120832,6813792,130832,914272,4186336,520256,520192,61188,0])
private theorem bp0s5x3a : SqPack.T5.BitTree.pass hh vv cp0s5x3a (59/2048) (15/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x3a : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s5x3a _ _ _ (by norm_num) (by norm_num) bp0s5x3a
#print axioms gp0s5x3a

private noncomputable def cp0s5xec : SqPack.T5.BitTree.Cert := (.leaf [5628,0,245760,134070240,2088960,126976,1032192,2093056,4454400,7855616,229118,0] [261892,95232,3801216,2023680,6674528,130832,913760,4186176,389120,520192,126724,0])
private theorem bp0s5xec : SqPack.T5.BitTree.pass hh vv cp0s5xec (59/2048) (15/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s5xec : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s5xec _ _ _ (by norm_num) (by norm_num) bp0s5xec
#print axioms gp0s5xec

private noncomputable def cp0s5xed : SqPack.T5.BitTree.Cert := (.leaf [38396,0,245760,134070240,2088960,126976,1032192,2093056,4454400,7855616,261886,0] [163588,95360,3801216,4120832,6674528,130832,913760,4186208,389120,520192,126724,0])
private theorem bp0s5xed : SqPack.T5.BitTree.pass hh vv cp0s5xed (59/2048) (15/512) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s5xed : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s5xed _ _ _ (by norm_num) (by norm_num) bp0s5xed
#print axioms gp0s5xed

private noncomputable def cp0s5xee : SqPack.T5.BitTree.Cert := (.leaf [504,0,246016,134070240,2088960,126976,1032192,2093056,4454400,7855616,261886,0] [261892,95232,3801216,4120832,6674528,130832,913760,4186208,389120,520192,126724,0])
private theorem bp0s5xee : SqPack.T5.BitTree.pass hh vv cp0s5xee (59/2048) (15/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5xee : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s5xee _ _ _ (by norm_num) (by norm_num) bp0s5xee
#print axioms gp0s5xee

end SqPack.T5.LH.K65_25_1
