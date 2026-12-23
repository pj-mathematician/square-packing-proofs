import SqPack.T5.LH.K65_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K65_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s5x2a : SqPack.T5.BitTree.Cert := (.leaf [5352,3328,254208,134086624,4186112,126976,1032192,2093056,6552064,8380160,261886,0] [261892,128000,3801216,4120832,6813792,130832,914272,4186336,389312,520192,61188,0])
private theorem bp0s5x2a : SqPack.T5.BitTree.pass hh vv cp0s5x2a (57/2048) (29/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x2a : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s5x2a _ _ _ (by norm_num) (by norm_num) bp0s5x2a
#print axioms gp0s5x2a

private noncomputable def cp0s5xac : SqPack.T5.BitTree.Cert := (.leaf [5628,0,245760,134070240,2088960,126976,1032192,2093056,4454400,7855616,229118,0] [261892,95232,3801216,2023680,6674528,130832,913760,4186176,389120,520192,126724,0])
private theorem bp0s5xac : SqPack.T5.BitTree.pass hh vv cp0s5xac (57/2048) (29/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s5xac : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s5xac _ _ _ (by norm_num) (by norm_num) bp0s5xac
#print axioms gp0s5xac

private noncomputable def cp0s5xad : SqPack.T5.BitTree.Cert := (.leaf [38396,0,253952,134070240,2088960,126976,1032192,2093056,4454400,7855616,261886,0] [163588,95232,3801216,4120832,6674528,130832,913760,4186208,389120,520192,126724,0])
private theorem bp0s5xad : SqPack.T5.BitTree.pass hh vv cp0s5xad (57/2048) (29/1024) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s5xad : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s5xad _ _ _ (by norm_num) (by norm_num) bp0s5xad
#print axioms gp0s5xad

private noncomputable def cp0s5xae : SqPack.T5.BitTree.Cert := (.leaf [504,0,246016,134070240,2088960,126976,1032192,2093056,4454400,7855616,261886,0] [261892,95232,3801216,4120832,6674528,130832,913760,4186208,389120,520192,126724,0])
private theorem bp0s5xae : SqPack.T5.BitTree.pass hh vv cp0s5xae (57/2048) (29/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5xae : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s5xae _ _ _ (by norm_num) (by norm_num) bp0s5xae
#print axioms gp0s5xae

private noncomputable def cp0s5xaf : SqPack.T5.BitTree.Cert := (.leaf [504,2048,254208,134070240,2088960,126976,1032192,2093056,6551552,7855616,261886,0] [163588,95232,3801216,4120832,6682720,130832,913760,4186208,389120,520192,126724,0])
private theorem bp0s5xaf : SqPack.T5.BitTree.pass hh vv cp0s5xaf (57/2048) (29/1024) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5xaf : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s5xaf _ _ _ (by norm_num) (by norm_num) bp0s5xaf
#print axioms gp0s5xaf

private noncomputable def cp0s5x16 : SqPack.T5.BitTree.Cert := (.leaf [130556,3840,516864,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [139012,130176,3805056,4128000,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s5x16 : SqPack.T5.BitTree.pass hh vv cp0s5x16 (57/2048) (29/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s5x16 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s5x16 _ _ _ (by norm_num) (by norm_num) bp0s5x16
#print axioms gp0s5x16

private noncomputable def cp0s5x5c : SqPack.T5.BitTree.Cert := (.leaf [54780,2304,254208,134070240,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [139012,128128,3801216,4120832,6813792,130832,914272,4186336,389184,520192,130820,0])
private theorem bp0s5x5c : SqPack.T5.BitTree.pass hh vv cp0s5x5c (57/2048) (29/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x5c : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s5x5c _ _ _ (by norm_num) (by norm_num) bp0s5x5c
#print axioms gp0s5x5c

private noncomputable def cp0s5x5d : SqPack.T5.BitTree.Cert := (.leaf [508,3840,254208,134086624,4186112,126976,1032192,2093056,6813696,8388352,261886,0] [139012,130048,3801216,4120832,6813792,130864,914272,4186336,520384,520192,130820,0])
private theorem bp0s5x5d : SqPack.T5.BitTree.pass hh vv cp0s5x5d (57/2048) (29/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x5d : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s5x5d _ _ _ (by norm_num) (by norm_num) bp0s5x5d
#print axioms gp0s5x5d

private noncomputable def cp0s5xbc : SqPack.T5.BitTree.Cert := (.leaf [38396,2048,254208,134070240,2088960,126976,1032192,2093056,6551552,8379904,261886,0] [138756,95360,3801216,4120832,6682720,130832,914272,4186208,389184,520192,261892,0])
private theorem bp0s5xbc : SqPack.T5.BitTree.pass hh vv cp0s5xbc (57/2048) (29/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s5xbc : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s5xbc _ _ _ (by norm_num) (by norm_num) bp0s5xbc
#print axioms gp0s5xbc

end SqPack.T5.LH.K65_25_1
