import SqPack.T5.LH.K65_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K65_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x7f9 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,520960,134086624,4186112,128000,1040384,2093056,8387584,8380160,261886,0] [139012,130560,4063360,4191104,8386672,130864,1045472,4186336,520384,522240,261892,0])
private theorem bp0s2x7f9 : SqPack.T5.BitTree.pass hh vv cp0s2x7f9 (17/1024) (5/256) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x7f9 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s2x7f9 _ _ _ (by norm_num) (by norm_num) bp0s2x7f9
#print axioms gp0s2x7f9

private noncomputable def cp0s2x7fa : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,8386560,8380160,261886,0] [139012,130560,4063360,4190976,8386656,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s2x7fa : SqPack.T5.BitTree.pass hh vv cp0s2x7fa (17/1024) (5/256) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x7fa : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s2x7fa _ _ _ (by norm_num) (by norm_num) bp0s2x7fa
#print axioms gp0s2x7fa

private noncomputable def cp0s2xff6 : SqPack.T5.BitTree.Cert := (.leaf [232,3840,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [134660,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,261892,0])
private theorem bp0s2xff6 : SqPack.T5.BitTree.pass hh vv cp0s2xff6 (17/1024) (5/256) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (61/64)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2xff6 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (61/64)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s2xff6 _ _ _ (by norm_num) (by norm_num) bp0s2xff6
#print axioms gp0s2xff6

private noncomputable def cp0s2x1fee : SqPack.T5.BitTree.Cert := (.leaf [248,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [134660,130048,3801216,4120832,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s2x1fee : SqPack.T5.BitTree.pass hh vv cp0s2x1fee (17/1024) (5/256) ⟨⟨(13/2), (61/64)⟩, ⟨(13/2), (123/128)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x1fee : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(13/2), (61/64)⟩, ⟨(13/2), (123/128)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s2x1fee _ _ _ (by norm_num) (by norm_num) bp0s2x1fee
#print axioms gp0s2x1fee

private noncomputable def cp0s2x3fde : SqPack.T5.BitTree.Cert := (.leaf [504,3840,516864,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [134660,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s2x3fde : SqPack.T5.BitTree.pass hh vv cp0s2x3fde (17/1024) (5/256) ⟨⟨(13/2), (123/128)⟩, ⟨(13/2), (247/256)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x3fde : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(13/2), (123/128)⟩, ⟨(13/2), (247/256)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s2x3fde _ _ _ (by norm_num) (by norm_num) bp0s2x3fde
#print axioms gp0s2x3fde

private noncomputable def cp0s2x7fbe : SqPack.T5.BitTree.Cert := (.leaf [504,3840,516864,134086624,4186112,126976,1032192,2093056,7862272,8380160,261886,0] [138756,130048,4063360,4124928,7338080,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s2x7fbe : SqPack.T5.BitTree.pass hh vv cp0s2x7fbe (17/1024) (5/256) ⟨⟨(13/2), (247/256)⟩, ⟨(13/2), (495/512)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x7fbe : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(13/2), (247/256)⟩, ⟨(13/2), (495/512)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s2x7fbe _ _ _ (by norm_num) (by norm_num) bp0s2x7fbe
#print axioms gp0s2x7fbe

private noncomputable def cp0s2xff7e : SqPack.T5.BitTree.Cert := (.leaf [504,3840,516864,134086624,4186112,126976,1032192,2093056,8386560,8380160,261886,0] [138756,130560,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s2xff7e : SqPack.T5.BitTree.pass hh vv cp0s2xff7e (17/1024) (5/256) ⟨⟨(13/2), (495/512)⟩, ⟨(13/2), (991/1024)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2xff7e : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(13/2), (495/512)⟩, ⟨(13/2), (991/1024)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s2xff7e _ _ _ (by norm_num) (by norm_num) bp0s2xff7e
#print axioms gp0s2xff7e

private noncomputable def cp0s2x1fefe : SqPack.T5.BitTree.Cert := (.leaf [504,3840,516864,134086624,4186112,126976,1032192,2093056,8386560,8380160,261886,0] [139012,130560,4063360,4190976,8386656,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s2x1fefe : SqPack.T5.BitTree.pass hh vv cp0s2x1fefe (17/1024) (5/256) ⟨⟨(13/2), (991/1024)⟩, ⟨(13/2), (1983/2048)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x1fefe : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(13/2), (991/1024)⟩, ⟨(13/2), (1983/2048)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s2x1fefe _ _ _ (by norm_num) (by norm_num) bp0s2x1fefe
#print axioms gp0s2x1fefe

private noncomputable def cp0s2x7fbfc : SqPack.T5.BitTree.Cert := (.leaf [508,3840,520960,134086624,4186112,126976,1032192,2093056,8386560,8380160,261886,0] [139012,130560,4063360,4190976,8386672,130864,1045472,4186336,520384,520192,261892,0])
private theorem bp0s2x7fbfc : SqPack.T5.BitTree.pass hh vv cp0s2x7fbfc (17/1024) (5/256) ⟨⟨(13/2), (1983/2048)⟩, ⟨(13/2), (7933/8192)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x7fbfc : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(13/2), (1983/2048)⟩, ⟨(13/2), (7933/8192)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s2x7fbfc _ _ _ (by norm_num) (by norm_num) bp0s2x7fbfc
#print axioms gp0s2x7fbfc

end SqPack.T5.LH.K65_25_1
