import SqPack.T5.LH.K65_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K65_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s5xcc : SqPack.T5.BitTree.Cert := (.leaf [5628,0,245760,134070240,2088960,126976,1032192,2093056,4454400,7855616,229118,0] [261892,95232,3801216,2023680,6674528,130832,913760,4186176,389120,520192,126724,0])
private theorem bp0s5xcc : SqPack.T5.BitTree.pass hh vv cp0s5xcc (29/1024) (59/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s5xcc : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s5xcc _ _ _ (by norm_num) (by norm_num) bp0s5xcc
#print axioms gp0s5xcc

private noncomputable def cp0s5xcd : SqPack.T5.BitTree.Cert := (.leaf [38392,0,253952,134070240,2088960,126976,1032192,2093056,4454400,7855616,261886,0] [163588,95232,3801216,4120832,6674528,130832,913760,4186208,389120,520192,126724,0])
private theorem bp0s5xcd : SqPack.T5.BitTree.pass hh vv cp0s5xcd (29/1024) (59/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s5xcd : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s5xcd _ _ _ (by norm_num) (by norm_num) bp0s5xcd
#print axioms gp0s5xcd

private noncomputable def cp0s5xce : SqPack.T5.BitTree.Cert := (.leaf [504,0,246016,134070240,2088960,126976,1032192,2093056,4454400,7855616,261886,0] [261892,95232,3801216,4120832,6674528,130832,913760,4186208,389120,520192,126724,0])
private theorem bp0s5xce : SqPack.T5.BitTree.pass hh vv cp0s5xce (29/1024) (59/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5xce : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s5xce _ _ _ (by norm_num) (by norm_num) bp0s5xce
#print axioms gp0s5xce

private noncomputable def cp0s5xcf : SqPack.T5.BitTree.Cert := (.leaf [504,2048,254208,134070240,2088960,126976,1032192,2093056,6551552,7855616,261886,0] [163588,95232,3801216,4120832,6682720,130832,913760,4186208,389120,520192,126724,0])
private theorem bp0s5xcf : SqPack.T5.BitTree.pass hh vv cp0s5xcf (29/1024) (59/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5xcf : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s5xcf _ _ _ (by norm_num) (by norm_num) bp0s5xcf
#print axioms gp0s5xcf

private noncomputable def cp0s5x1a : SqPack.T5.BitTree.Cert := (.leaf [130556,3840,516864,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [139012,130176,3804544,4128000,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s5x1a : SqPack.T5.BitTree.pass hh vv cp0s5x1a (29/1024) (59/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s5x1a : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s5x1a _ _ _ (by norm_num) (by norm_num) bp0s5x1a
#print axioms gp0s5x1a

private noncomputable def cp0s5x6c : SqPack.T5.BitTree.Cert := (.leaf [40444,2304,254208,134070240,4186112,126976,1032192,2093056,6551552,8379904,261886,0] [139012,128128,3801216,4120832,6813792,130832,914272,4186336,389184,520192,130820,0])
private theorem bp0s5x6c : SqPack.T5.BitTree.pass hh vv cp0s5x6c (29/1024) (59/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x6c : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s5x6c _ _ _ (by norm_num) (by norm_num) bp0s5x6c
#print axioms gp0s5x6c

private noncomputable def cp0s5x6d : SqPack.T5.BitTree.Cert := (.leaf [508,3840,254208,134086624,4186112,126976,1032192,2093056,6813696,8388352,261886,0] [139012,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,130820,0])
private theorem bp0s5x6d : SqPack.T5.BitTree.pass hh vv cp0s5x6d (29/1024) (59/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x6d : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s5x6d _ _ _ (by norm_num) (by norm_num) bp0s5x6d
#print axioms gp0s5x6d

private noncomputable def cp0s5xdc : SqPack.T5.BitTree.Cert := (.leaf [40444,2048,254208,134070240,2088960,126976,1032192,2093056,6551552,8379904,261886,0] [138756,95360,3801216,4120832,6682720,130832,913760,4186208,389184,520192,261892,0])
private theorem bp0s5xdc : SqPack.T5.BitTree.pass hh vv cp0s5xdc (29/1024) (59/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s5xdc : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s5xdc _ _ _ (by norm_num) (by norm_num) bp0s5xdc
#print axioms gp0s5xdc

private noncomputable def cp0s5x1ba : SqPack.T5.BitTree.Cert := (.leaf [65020,2304,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [2560,128128,3801216,4120832,6813792,130832,914272,4186336,520256,520192,261892,0])
private theorem bp0s5x1ba : SqPack.T5.BitTree.pass hh vv cp0s5x1ba (29/1024) (59/2048) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x1ba : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s5x1ba _ _ _ (by norm_num) (by norm_num) bp0s5x1ba
#print axioms gp0s5x1ba

end SqPack.T5.LH.K65_25_1
