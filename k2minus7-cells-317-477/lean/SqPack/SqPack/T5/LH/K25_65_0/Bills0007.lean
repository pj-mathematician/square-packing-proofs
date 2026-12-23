import SqPack.T5.LH.K25_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K25_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x22 : SqPack.T5.BitTree.Cert := (.leaf [12036,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,261892,0] [7676,3840,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0])
private theorem bp0s3x22 : SqPack.T5.BitTree.pass hh vv cp0s3x22 (1/256) (3/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x22 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp0s3x22 _ _ _ (by norm_num) (by norm_num) bp0s3x22
#print axioms gp0s3x22

private noncomputable def cp0s3x46 : SqPack.T5.BitTree.Cert := (.leaf [16132,128000,3801216,4120832,6813792,130832,914272,4186336,520384,520192,261892,0] [1528,2304,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0])
private theorem bp0s3x46 : SqPack.T5.BitTree.pass hh vv cp0s3x46 (1/256) (3/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x46 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp0s3x46 _ _ _ (by norm_num) (by norm_num) bp0s3x46
#print axioms gp0s3x46

private noncomputable def cp0s3x8e : SqPack.T5.BitTree.Cert := (.leaf [12036,128000,3801216,4120832,6813792,130832,914272,4186336,389312,520192,261892,0] [1532,2304,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0])
private theorem bp0s3x8e : SqPack.T5.BitTree.pass hh vv cp0s3x8e (1/256) (3/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x8e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp0s3x8e _ _ _ (by norm_num) (by norm_num) bp0s3x8e
#print axioms gp0s3x8e

private noncomputable def cp0s3x8f : SqPack.T5.BitTree.Cert := (.leaf [3844,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,261892,0] [1528,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0])
private theorem bp0s3x8f : SqPack.T5.BitTree.pass hh vv cp0s3x8f (1/256) (3/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x8f : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp0s3x8f _ _ _ (by norm_num) (by norm_num) bp0s3x8f
#print axioms gp0s3x8f

private noncomputable def cp0s3x24 : SqPack.T5.BitTree.Cert := (.leaf [3844,128000,3801216,4120832,6813792,130832,914272,4186336,389312,520192,261892,0] [89596,2304,254208,134070240,4186112,126976,1032192,2093056,6551552,8379904,261886,0])
private theorem bp0s3x24 : SqPack.T5.BitTree.pass hh vv cp0s3x24 (1/256) (3/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x24 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp0s3x24 _ _ _ (by norm_num) (by norm_num) bp0s3x24
#print axioms gp0s3x24

private noncomputable def cp0s3x25 : SqPack.T5.BitTree.Cert := (.leaf [1796,128000,3801216,4120832,6813792,130832,914272,4186336,520384,520192,261892,0] [97788,3328,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0])
private theorem bp0s3x25 : SqPack.T5.BitTree.pass hh vv cp0s3x25 (1/256) (3/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x25 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp0s3x25 _ _ _ (by norm_num) (by norm_num) bp0s3x25
#print axioms gp0s3x25

private noncomputable def cp0s3x4c : SqPack.T5.BitTree.Cert := (.leaf [3844,95232,3801216,4120832,6813792,130832,914272,4186336,389184,520192,261892,0] [7676,2304,254208,134070240,2088960,126976,1032192,2093056,6551552,8379904,261886,0])
private theorem bp0s3x4c : SqPack.T5.BitTree.pass hh vv cp0s3x4c (1/256) (3/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x4c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp0s3x4c _ _ _ (by norm_num) (by norm_num) bp0s3x4c
#print axioms gp0s3x4c

private noncomputable def cp0s3x4d : SqPack.T5.BitTree.Cert := (.leaf [1796,128000,3801216,4120832,6813792,130832,914272,4186336,389312,520192,261892,0] [7676,2304,254208,134070240,4186112,126976,1032192,2093056,6551552,8380160,261886,0])
private theorem bp0s3x4d : SqPack.T5.BitTree.pass hh vv cp0s3x4d (1/256) (3/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x4d : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp0s3x4d _ _ _ (by norm_num) (by norm_num) bp0s3x4d
#print axioms gp0s3x4d

private noncomputable def cp0s3x4e : SqPack.T5.BitTree.Cert := (.leaf [3844,128000,3801216,4120832,6813792,130832,914272,4186336,389312,520192,261892,0] [1532,2304,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0])
private theorem bp0s3x4e : SqPack.T5.BitTree.pass hh vv cp0s3x4e (1/256) (3/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x4e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp0s3x4e _ _ _ (by norm_num) (by norm_num) bp0s3x4e
#print axioms gp0s3x4e

end SqPack.T5.LH.K25_65_0
