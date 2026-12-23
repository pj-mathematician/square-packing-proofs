import SqPack.T5.LH.K65_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K65_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x7fa : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,8386560,8380160,261886,0] [139012,130560,4063360,4190976,8386672,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s6x7fa : SqPack.T5.BitTree.pass hh vv cp0s6x7fa (15/512) (1/32) ⟨⟨(13/2), (61/64)⟩, ⟨(13/2), (123/128)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x7fa : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(13/2), (61/64)⟩, ⟨(13/2), (123/128)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s6x7fa _ _ _ (by norm_num) (by norm_num) bp0s6x7fa
#print axioms gp0s6x7fa

private noncomputable def cp0s6x1fec : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,7862272,8380160,261886,0] [512,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s6x1fec : SqPack.T5.BitTree.pass hh vv cp0s6x1fec (15/512) (61/2048) ⟨⟨(13/2), (123/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x1fec : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(13/2), (123/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s6x1fec _ _ _ (by norm_num) (by norm_num) bp0s6x1fec
#print axioms gp0s6x1fec

private noncomputable def cp0s6x1fed : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,7862272,8380160,261886,0] [512,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s6x1fed : SqPack.T5.BitTree.pass hh vv cp0s6x1fed (61/2048) (31/1024) ⟨⟨(13/2), (123/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x1fed : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(13/2), (123/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s6x1fed _ _ _ (by norm_num) (by norm_num) bp0s6x1fed
#print axioms gp0s6x1fed

private noncomputable def cp0s6x1fee : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,7862272,8380160,261886,0] [512,130048,4063360,4124928,7338080,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s6x1fee : SqPack.T5.BitTree.pass hh vv cp0s6x1fee (31/1024) (63/2048) ⟨⟨(13/2), (123/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x1fee : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(13/2), (123/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s6x1fee _ _ _ (by norm_num) (by norm_num) bp0s6x1fee
#print axioms gp0s6x1fee

private noncomputable def cp0s6x1fef : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,8386560,8380160,261886,0] [0,130048,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s6x1fef : SqPack.T5.BitTree.pass hh vv cp0s6x1fef (63/2048) (1/32) ⟨⟨(13/2), (123/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x1fef : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(13/2), (123/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s6x1fef _ _ _ (by norm_num) (by norm_num) bp0s6x1fef
#print axioms gp0s6x1fef

private noncomputable def cp0s6x7fc : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,7862272,8380160,261886,0] [0,130048,4063360,4124928,7338080,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s6x7fc : SqPack.T5.BitTree.pass hh vv cp0s6x7fc (15/512) (61/2048) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x7fc : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s6x7fc _ _ _ (by norm_num) (by norm_num) bp0s6x7fc
#print axioms gp0s6x7fc

private noncomputable def cp0s6x7fd : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,7862272,8380160,261886,0] [0,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s6x7fd : SqPack.T5.BitTree.pass hh vv cp0s6x7fd (61/2048) (31/1024) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x7fd : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s6x7fd _ _ _ (by norm_num) (by norm_num) bp0s6x7fd
#print axioms gp0s6x7fd

private noncomputable def cp0s6x7fe : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,7862272,8380160,261886,0] [0,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s6x7fe : SqPack.T5.BitTree.pass hh vv cp0s6x7fe (31/1024) (63/2048) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x7fe : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s6x7fe _ _ _ (by norm_num) (by norm_num) bp0s6x7fe
#print axioms gp0s6x7fe

private noncomputable def cp0s6x7ff : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,7862272,8380160,261886,0] [0,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s6x7ff : SqPack.T5.BitTree.pass hh vv cp0s6x7ff (63/2048) (1/32) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x7ff : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s6x7ff _ _ _ (by norm_num) (by norm_num) bp0s6x7ff
#print axioms gp0s6x7ff

end SqPack.T5.LH.K65_25_1
