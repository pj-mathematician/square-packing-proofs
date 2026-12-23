import SqPack.T5.LK.K25_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K25_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x2e : SqPack.T5.BitTree.Cert := (.leaf [3844,128000,3801216,4120832,6813792,130832,914272,4186336,389184,520192,261892,0] [1532,2304,254208,134070240,4186112,126976,1032192,2093056,6551552,8380160,261886,0])
private theorem bp0s2x2e : SqPack.T5.BitTree.pass hh vv cp0s2x2e (3/256) (7/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x2e : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp0s2x2e _ _ _ (by norm_num) (by norm_num) bp0s2x2e
#print axioms gp0s2x2e

private noncomputable def cp0s2x2f : SqPack.T5.BitTree.Cert := (.leaf [1796,130048,3801216,4120832,6813792,130864,1045344,4186336,520384,520192,261892,0] [1532,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0])
private theorem bp0s2x2f : SqPack.T5.BitTree.pass hh vv cp0s2x2f (3/256) (7/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x2f : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp0s2x2f _ _ _ (by norm_num) (by norm_num) bp0s2x2f
#print axioms gp0s2x2f

private noncomputable def cp0s2xc : SqPack.T5.BitTree.Cert := (.leaf [516,130048,3801216,4120832,6813792,130832,914272,4186336,520384,521216,261892,0] [97788,3840,254208,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0])
private theorem bp0s2xc : SqPack.T5.BitTree.pass hh vv cp0s2xc (3/256) (7/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2xc : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp0s2xc _ _ _ (by norm_num) (by norm_num) bp0s2xc
#print axioms gp0s2xc

private noncomputable def cp0s2x1a : SqPack.T5.BitTree.Cert := (.leaf [516,128000,3801216,4120832,6813792,130832,914272,4186336,520384,520192,261892,0] [7672,3328,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0])
private theorem bp0s2x1a : SqPack.T5.BitTree.pass hh vv cp0s2x1a (3/256) (7/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x1a : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp0s2x1a _ _ _ (by norm_num) (by norm_num) bp0s2x1a
#print axioms gp0s2x1a

private noncomputable def cp0s2x1b : SqPack.T5.BitTree.Cert := (.leaf [772,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0] [1532,3840,516864,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0])
private theorem bp0s2x1b : SqPack.T5.BitTree.pass hh vv cp0s2x1b (3/256) (7/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x1b : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp0s2x1b _ _ _ (by norm_num) (by norm_num) bp0s2x1b
#print axioms gp0s2x1b

private noncomputable def cp0s2x1c : SqPack.T5.BitTree.Cert := (.leaf [4,128000,3801216,4120832,6813792,130832,914272,4186336,523456,521216,261892,0] [261628,2304,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0])
private theorem bp0s2x1c : SqPack.T5.BitTree.pass hh vv cp0s2x1c (3/256) (7/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x1c : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp0s2x1c _ _ _ (by norm_num) (by norm_num) bp0s2x1c
#print axioms gp0s2x1c

private noncomputable def cp0s2x3a : SqPack.T5.BitTree.Cert := (.leaf [4,130048,3801216,4120832,6813792,130832,914272,4186336,522432,521216,261892,0] [261628,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0])
private theorem bp0s2x3a : SqPack.T5.BitTree.pass hh vv cp0s2x3a (3/256) (7/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x3a : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp0s2x3a _ _ _ (by norm_num) (by norm_num) bp0s2x3a
#print axioms gp0s2x3a

private noncomputable def cp0s2x3b : SqPack.T5.BitTree.Cert := (.leaf [4,130048,3801216,4124928,6813792,130864,1045344,4186336,522432,521216,261892,0] [32252,3840,516864,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0])
private theorem bp0s2x3b : SqPack.T5.BitTree.pass hh vv cp0s2x3b (3/256) (7/512) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x3b : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp0s2x3b _ _ _ (by norm_num) (by norm_num) bp0s2x3b
#print axioms gp0s2x3b

private noncomputable def cp0s2x3c : SqPack.T5.BitTree.Cert := (.leaf [4,130048,4063360,4125440,7338080,130864,1045344,4186336,520384,521472,261892,0] [7676,3840,516864,134086624,4186112,126976,1032192,2093056,8386560,8380160,261886,0])
private theorem bp0s2x3c : SqPack.T5.BitTree.pass hh vv cp0s2x3c (3/256) (7/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x3c : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp0s2x3c _ _ _ (by norm_num) (by norm_num) bp0s2x3c
#print axioms gp0s2x3c

end SqPack.T5.LK.K25_65_1
