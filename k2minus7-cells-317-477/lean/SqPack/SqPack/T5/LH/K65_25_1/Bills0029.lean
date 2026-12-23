import SqPack.T5.LH.K65_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K65_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x7fbffe : SqPack.T5.BitTree.Cert := (.leaf [504,3840,254208,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [133636,130048,3801216,4120832,6813792,130864,914272,4186336,520384,520192,261892,0])
private theorem bp0s2x7fbffe : SqPack.T5.BitTree.pass hh vv cp0s2x7fbffe (17/1024) (37/2048) ⟨⟨(13/2), (63487/65536)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x7fbffe : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(13/2), (63487/65536)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s2x7fbffe _ _ _ (by norm_num) (by norm_num) bp0s2x7fbffe
#print axioms gp0s2x7fbffe

private noncomputable def cp0s2x7fbfff : SqPack.T5.BitTree.Cert := (.leaf [504,3840,254208,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [133636,130048,3801216,4120832,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s2x7fbfff : SqPack.T5.BitTree.pass hh vv cp0s2x7fbfff (37/2048) (5/256) ⟨⟨(13/2), (63487/65536)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x7fbfff : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(13/2), (63487/65536)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s2x7fbfff _ _ _ (by norm_num) (by norm_num) bp0s2x7fbfff
#print axioms gp0s2x7fbfff

private noncomputable def cp0s2x1ff0 : SqPack.T5.BitTree.Cert := (.leaf [5628,3840,254208,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [0,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,261892,0])
private theorem bp0s2x1ff0 : SqPack.T5.BitTree.pass hh vv cp0s2x1ff0 (17/1024) (71/4096) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x1ff0 : Good SqPack.T2.D7Side18.table (17/1024) (71/4096) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s2x1ff0 _ _ _ (by norm_num) (by norm_num) bp0s2x1ff0
#print axioms gp0s2x1ff0

private noncomputable def cp0s2x3fe2 : SqPack.T5.BitTree.Cert := (.leaf [7676,3840,516864,134086624,4186112,126976,1032192,2093056,7862272,8380160,261886,0] [0,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s2x3fe2 : SqPack.T5.BitTree.pass hh vv cp0s2x3fe2 (17/1024) (71/4096) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s2x3fe2 : Good SqPack.T2.D7Side18.table (17/1024) (71/4096) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s2x3fe2 _ _ _ (by norm_num) (by norm_num) bp0s2x3fe2
#print axioms gp0s2x3fe2

private noncomputable def cp0s2x3fe3 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,8386560,8380160,261886,0] [0,130560,4063360,4190976,8386672,130864,1045472,4186336,520384,520192,261892,0])
private theorem bp0s2x3fe3 : SqPack.T5.BitTree.pass hh vv cp0s2x3fe3 (17/1024) (71/4096) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x3fe3 : Good SqPack.T2.D7Side18.table (17/1024) (71/4096) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s2x3fe3 _ _ _ (by norm_num) (by norm_num) bp0s2x3fe3
#print axioms gp0s2x3fe3

private noncomputable def cp0s2x1ff2 : SqPack.T5.BitTree.Cert := (.leaf [5628,3840,254208,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [0,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,261892,0])
private theorem bp0s2x1ff2 : SqPack.T5.BitTree.pass hh vv cp0s2x1ff2 (71/4096) (37/2048) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x1ff2 : Good SqPack.T2.D7Side18.table (71/4096) (37/2048) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s2x1ff2 _ _ _ (by norm_num) (by norm_num) bp0s2x1ff2
#print axioms gp0s2x1ff2

private noncomputable def cp0s2x3fe6 : SqPack.T5.BitTree.Cert := (.leaf [4604,3840,516864,134086624,4186112,126976,1032192,2093056,7862272,8380160,261886,0] [0,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s2x3fe6 : SqPack.T5.BitTree.pass hh vv cp0s2x3fe6 (71/4096) (37/2048) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s2x3fe6 : Good SqPack.T2.D7Side18.table (71/4096) (37/2048) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s2x3fe6 _ _ _ (by norm_num) (by norm_num) bp0s2x3fe6
#print axioms gp0s2x3fe6

private noncomputable def cp0s2x3fe7 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,520960,134086624,4186112,128000,1040384,2093056,8387584,8380160,261886,0] [0,130560,4063360,4191104,8386672,130864,1045472,4186336,520384,522240,261892,0])
private theorem bp0s2x3fe7 : SqPack.T5.BitTree.pass hh vv cp0s2x3fe7 (71/4096) (37/2048) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x3fe7 : Good SqPack.T2.D7Side18.table (71/4096) (37/2048) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s2x3fe7 _ _ _ (by norm_num) (by norm_num) bp0s2x3fe7
#print axioms gp0s2x3fe7

private noncomputable def cp0s2x1ff4 : SqPack.T5.BitTree.Cert := (.leaf [5628,3840,254208,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [0,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,261892,0])
private theorem bp0s2x1ff4 : SqPack.T5.BitTree.pass hh vv cp0s2x1ff4 (37/2048) (77/4096) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x1ff4 : Good SqPack.T2.D7Side18.table (37/2048) (77/4096) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s2x1ff4 _ _ _ (by norm_num) (by norm_num) bp0s2x1ff4
#print axioms gp0s2x1ff4

end SqPack.T5.LH.K65_25_1
