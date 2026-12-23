import SqPack.T5.LH.K65_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K65_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4x7f4 : SqPack.T5.BitTree.Cert := (.leaf [4604,3840,516864,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [134660,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s4x7f4 : SqPack.T5.BitTree.pass hh vv cp0s4x7f4 (13/512) (27/1024) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x7f4 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s4x7f4 _ _ _ (by norm_num) (by norm_num) bp0s4x7f4
#print axioms gp0s4x7f4

private noncomputable def cp0s4x7f5 : SqPack.T5.BitTree.Cert := (.leaf [7676,3840,516864,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [134660,130176,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s4x7f5 : SqPack.T5.BitTree.pass hh vv cp0s4x7f5 (27/1024) (7/256) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x7f5 : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s4x7f5 _ _ _ (by norm_num) (by norm_num) bp0s4x7f5
#print axioms gp0s4x7f5

private noncomputable def cp0s4x7f6 : SqPack.T5.BitTree.Cert := (.leaf [7676,3840,516864,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [0,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s4x7f6 : SqPack.T5.BitTree.pass hh vv cp0s4x7f6 (13/512) (7/256) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s4x7f6 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s4x7f6 _ _ _ (by norm_num) (by norm_num) bp0s4x7f6
#print axioms gp0s4x7f6

private noncomputable def cp0s4x1fdc : SqPack.T5.BitTree.Cert := (.leaf [4604,3840,516864,134086624,4186112,126976,1032192,2093056,7862272,8380160,261886,0] [0,130048,4063360,4124928,7338080,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s4x1fdc : SqPack.T5.BitTree.pass hh vv cp0s4x1fdc (13/512) (53/2048) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x1fdc : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s4x1fdc _ _ _ (by norm_num) (by norm_num) bp0s4x1fdc
#print axioms gp0s4x1fdc

private noncomputable def cp0s4x1fdd : SqPack.T5.BitTree.Cert := (.leaf [5628,3840,516864,134086624,4186112,126976,1032192,2093056,7862272,8380160,261886,0] [0,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s4x1fdd : SqPack.T5.BitTree.pass hh vv cp0s4x1fdd (53/2048) (27/1024) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x1fdd : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s4x1fdd _ _ _ (by norm_num) (by norm_num) bp0s4x1fdd
#print axioms gp0s4x1fdd

private noncomputable def cp0s4x1fde : SqPack.T5.BitTree.Cert := (.leaf [4604,3840,516864,134086624,4186112,126976,1032192,2093056,7862272,8380160,261886,0] [0,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s4x1fde : SqPack.T5.BitTree.pass hh vv cp0s4x1fde (27/1024) (55/2048) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x1fde : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s4x1fde _ _ _ (by norm_num) (by norm_num) bp0s4x1fde
#print axioms gp0s4x1fde

private noncomputable def cp0s4x1fdf : SqPack.T5.BitTree.Cert := (.leaf [4604,3840,516864,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [0,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s4x1fdf : SqPack.T5.BitTree.pass hh vv cp0s4x1fdf (55/2048) (7/256) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x1fdf : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s4x1fdf _ _ _ (by norm_num) (by norm_num) bp0s4x1fdf
#print axioms gp0s4x1fdf

private noncomputable def cp0s4x3fc : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [133636,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s4x3fc : SqPack.T5.BitTree.pass hh vv cp0s4x3fc (13/512) (27/1024) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x3fc : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s4x3fc _ _ _ (by norm_num) (by norm_num) bp0s4x3fc
#print axioms gp0s4x3fc

private noncomputable def cp0s4x3fd : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,7862272,8380160,261886,0] [134660,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s4x3fd : SqPack.T5.BitTree.pass hh vv cp0s4x3fd (27/1024) (7/256) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x3fd : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s4x3fd _ _ _ (by norm_num) (by norm_num) bp0s4x3fd
#print axioms gp0s4x3fd

end SqPack.T5.LH.K65_25_1
