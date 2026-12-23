import SqPack.T5.LH.K65_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K65_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x2fee : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,8386560,8380160,261886,0] [134660,130048,4063360,4124928,7338080,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s1x2fee : SqPack.T5.BitTree.pass hh vv cp0s1x2fee (5/512) (3/256) ⟨⟨(13/2), (251/256)⟩, ⟨(13/2), (503/512)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x2fee : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (251/256)⟩, ⟨(13/2), (503/512)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s1x2fee _ _ _ (by norm_num) (by norm_num) bp0s1x2fee
#print axioms gp0s1x2fee

private noncomputable def cp0s1x5fde : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,8386560,8380160,261886,0] [138756,130560,4063360,4125440,8386656,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s1x5fde : SqPack.T5.BitTree.pass hh vv cp0s1x5fde (5/512) (3/256) ⟨⟨(13/2), (503/512)⟩, ⟨(13/2), (1007/1024)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x5fde : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (503/512)⟩, ⟨(13/2), (1007/1024)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s1x5fde _ _ _ (by norm_num) (by norm_num) bp0s1x5fde
#print axioms gp0s1x5fde

private noncomputable def cp0s1x17f7c : SqPack.T5.BitTree.Cert := (.leaf [508,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [2560,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s1x17f7c : SqPack.T5.BitTree.pass hh vv cp0s1x17f7c (5/512) (11/1024) ⟨⟨(13/2), (1007/1024)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x17f7c : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(13/2), (1007/1024)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s1x17f7c _ _ _ (by norm_num) (by norm_num) bp0s1x17f7c
#print axioms gp0s1x17f7c

private noncomputable def cp0s1x17f7d : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [2560,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s1x17f7d : SqPack.T5.BitTree.pass hh vv cp0s1x17f7d (11/1024) (3/256) ⟨⟨(13/2), (1007/1024)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x17f7d : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(13/2), (1007/1024)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s1x17f7d _ _ _ (by norm_num) (by norm_num) bp0s1x17f7d
#print axioms gp0s1x17f7d

private noncomputable def cp0s1x17f7e : SqPack.T5.BitTree.Cert := (.leaf [504,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [2560,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s1x17f7e : SqPack.T5.BitTree.pass hh vv cp0s1x17f7e (5/512) (11/1024) ⟨⟨(13/2), (1007/1024)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x17f7e : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(13/2), (1007/1024)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s1x17f7e _ _ _ (by norm_num) (by norm_num) bp0s1x17f7e
#print axioms gp0s1x17f7e

private noncomputable def cp0s1x17f7f : SqPack.T5.BitTree.Cert := (.leaf [504,3840,516864,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [2560,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s1x17f7f : SqPack.T5.BitTree.pass hh vv cp0s1x17f7f (11/1024) (3/256) ⟨⟨(13/2), (1007/1024)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x17f7f : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(13/2), (1007/1024)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s1x17f7f _ _ _ (by norm_num) (by norm_num) bp0s1x17f7f
#print axioms gp0s1x17f7f

private noncomputable def cp0s1x17f8 : SqPack.T5.BitTree.Cert := (.leaf [5628,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [0,130048,3801216,4120832,6813792,130864,914272,4186336,520384,520192,261892,0])
private theorem bp0s1x17f8 : SqPack.T5.BitTree.pass hh vv cp0s1x17f8 (5/512) (11/1024) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x17f8 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s1x17f8 _ _ _ (by norm_num) (by norm_num) bp0s1x17f8
#print axioms gp0s1x17f8

private noncomputable def cp0s1x17f9 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,7862272,8380160,261886,0] [0,130048,4063360,4124928,7338080,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s1x17f9 : SqPack.T5.BitTree.pass hh vv cp0s1x17f9 (5/512) (11/1024) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x17f9 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s1x17f9 _ _ _ (by norm_num) (by norm_num) bp0s1x17f9
#print axioms gp0s1x17f9

private noncomputable def cp0s1x17fa : SqPack.T5.BitTree.Cert := (.leaf [5628,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [0,130048,3801216,4120832,6813792,130864,914272,4186336,520384,520192,261892,0])
private theorem bp0s1x17fa : SqPack.T5.BitTree.pass hh vv cp0s1x17fa (11/1024) (3/256) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x17fa : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s1x17fa _ _ _ (by norm_num) (by norm_num) bp0s1x17fa
#print axioms gp0s1x17fa

end SqPack.T5.LH.K65_25_1
