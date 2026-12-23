import SqPack.T5.LH.K65_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K65_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s5xef : SqPack.T5.BitTree.Cert := (.leaf [504,2048,254208,134070240,2088960,126976,1032192,2093056,6551552,7855616,261886,0] [163588,95232,3801216,4120832,6682720,130832,913760,4186208,389120,520192,126724,0])
private theorem bp0s5xef : SqPack.T5.BitTree.pass hh vv cp0s5xef (59/2048) (15/512) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5xef : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s5xef _ _ _ (by norm_num) (by norm_num) bp0s5xef
#print axioms gp0s5xef

private noncomputable def cp0s5x1e : SqPack.T5.BitTree.Cert := (.leaf [130556,3840,516864,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [139012,130176,3804544,4128000,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s5x1e : SqPack.T5.BitTree.pass hh vv cp0s5x1e (59/2048) (15/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s5x1e : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s5x1e _ _ _ (by norm_num) (by norm_num) bp0s5x1e
#print axioms gp0s5x1e

private noncomputable def cp0s5x3e : SqPack.T5.BitTree.Cert := (.leaf [5624,3840,516864,134086624,4186112,126976,1032192,2093056,8386560,8388352,261886,0] [139012,130048,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,130820,0])
private theorem bp0s5x3e : SqPack.T5.BitTree.pass hh vv cp0s5x3e (59/2048) (15/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x3e : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s5x3e _ _ _ (by norm_num) (by norm_num) bp0s5x3e
#print axioms gp0s5x3e

private noncomputable def cp0s5xfc : SqPack.T5.BitTree.Cert := (.leaf [40444,2048,254208,134070240,2088960,126976,1032192,2093056,6551552,8379904,261886,0] [138756,95360,3801216,4120832,6682720,130832,913760,4186208,389184,520192,261892,0])
private theorem bp0s5xfc : SqPack.T5.BitTree.pass hh vv cp0s5xfc (59/2048) (15/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s5xfc : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s5xfc _ _ _ (by norm_num) (by norm_num) bp0s5xfc
#print axioms gp0s5xfc

private noncomputable def cp0s5x1fa : SqPack.T5.BitTree.Cert := (.leaf [65020,2304,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [2560,128128,3801216,4120832,6813792,130832,914272,4186336,520256,520192,261892,0])
private theorem bp0s5x1fa : SqPack.T5.BitTree.pass hh vv cp0s5x1fa (59/2048) (15/512) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x1fa : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s5x1fa _ _ _ (by norm_num) (by norm_num) bp0s5x1fa
#print axioms gp0s5x1fa

private noncomputable def cp0s5x3f6 : SqPack.T5.BitTree.Cert := (.leaf [5624,2048,254208,134070240,2088960,126976,1032192,2093056,6551552,8379904,261886,0] [134660,95232,3801216,4120832,6682720,130832,913760,4186208,389184,520192,261892,0])
private theorem bp0s5x3f6 : SqPack.T5.BitTree.pass hh vv cp0s5x3f6 (59/2048) (15/512) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x3f6 : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s5x3f6 _ _ _ (by norm_num) (by norm_num) bp0s5x3f6
#print axioms gp0s5x3f6

private noncomputable def cp0s5x3f7 : SqPack.T5.BitTree.Cert := (.leaf [7676,3328,254208,134070240,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [0,128128,3801216,4120832,6805600,130832,914272,4186336,520384,520192,261892,0])
private theorem bp0s5x3f7 : SqPack.T5.BitTree.pass hh vv cp0s5x3f7 (59/2048) (15/512) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x3f7 : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s5x3f7 _ _ _ (by norm_num) (by norm_num) bp0s5x3f7
#print axioms gp0s5x3f7

private noncomputable def cp0s5xfe : SqPack.T5.BitTree.Cert := (.leaf [4328,3328,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [138756,128000,3801216,4120832,6813792,130832,914272,4186336,516160,520192,261892,0])
private theorem bp0s5xfe : SqPack.T5.BitTree.pass hh vv cp0s5xfe (59/2048) (15/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5xfe : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s5xfe _ _ _ (by norm_num) (by norm_num) bp0s5xfe
#print axioms gp0s5xfe

private noncomputable def cp0s5x3fc : SqPack.T5.BitTree.Cert := (.leaf [4600,2304,254208,134070240,4186112,126976,1032192,2093056,6551552,8379904,261886,0] [133636,128000,3801216,4120832,6813792,130832,914272,4186208,389184,520192,261892,0])
private theorem bp0s5x3fc : SqPack.T5.BitTree.pass hh vv cp0s5x3fc (59/2048) (15/512) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x3fc : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s5x3fc _ _ _ (by norm_num) (by norm_num) bp0s5x3fc
#print axioms gp0s5x3fc

end SqPack.T5.LH.K65_25_1
