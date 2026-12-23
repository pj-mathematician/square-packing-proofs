import SqPack.T5.LE.K65_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K65_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x192 : SqPack.T5.BitTree.Cert := (.leaf [5628,2304,254208,134070240,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [261892,128000,3801216,4120832,6813792,130832,914272,4186336,389184,520192,61188,0])
private theorem bp0s0x192 : SqPack.T5.BitTree.pass hh vv cp0s0x192 (1/256) (3/512) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x192 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s0x192 _ _ _ (by norm_num) (by norm_num) bp0s0x192
#print axioms gp0s0x192

private noncomputable def cp0s0x193 : SqPack.T5.BitTree.Cert := (.leaf [7676,2304,254208,134070240,4186112,126976,1032192,2093056,6551552,8379904,261886,0] [261892,95232,3801216,4120832,6813792,130832,914272,4186336,389184,520192,126724,0])
private theorem bp0s0x193 : SqPack.T5.BitTree.pass hh vv cp0s0x193 (1/256) (3/512) ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x193 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s0x193 _ _ _ (by norm_num) (by norm_num) bp0s0x193
#print axioms gp0s0x193

private noncomputable def cp0s0x328 : SqPack.T5.BitTree.Cert := (.leaf [4604,3840,516864,134086624,4186112,126976,1032192,2093056,6813696,8388352,261886,0] [261892,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,48900,0])
private theorem bp0s0x328 : SqPack.T5.BitTree.pass hh vv cp0s0x328 (1/256) (3/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x328 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s0x328 _ _ _ (by norm_num) (by norm_num) bp0s0x328
#print axioms gp0s0x328

private noncomputable def cp0s0x329 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [261892,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,61188,0])
private theorem bp0s0x329 : SqPack.T5.BitTree.pass hh vv cp0s0x329 (1/256) (3/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x329 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s0x329 _ _ _ (by norm_num) (by norm_num) bp0s0x329
#print axioms gp0s0x329

private noncomputable def cp0s0x195 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [261892,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,65284,0])
private theorem bp0s0x195 : SqPack.T5.BitTree.pass hh vv cp0s0x195 (1/256) (3/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x195 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s0x195 _ _ _ (by norm_num) (by norm_num) bp0s0x195
#print axioms gp0s0x195

private noncomputable def cp0s0x196 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [261892,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,61188,0])
private theorem bp0s0x196 : SqPack.T5.BitTree.pass hh vv cp0s0x196 (1/256) (3/512) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x196 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s0x196 _ _ _ (by norm_num) (by norm_num) bp0s0x196
#print axioms gp0s0x196

private noncomputable def cp0s0x197 : SqPack.T5.BitTree.Cert := (.leaf [508,3328,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [261892,128000,3801216,4120832,6813792,130832,914272,4186336,520384,520192,126724,0])
private theorem bp0s0x197 : SqPack.T5.BitTree.pass hh vv cp0s0x197 (1/256) (3/512) ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x197 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s0x197 _ _ _ (by norm_num) (by norm_num) bp0s0x197
#print axioms gp0s0x197

private noncomputable def cp0s0xcc : SqPack.T5.BitTree.Cert := (.leaf [5628,2304,254208,134070240,4186112,126976,1032192,2093056,6551552,8379904,261886,0] [261892,95232,3801216,4120832,6813792,130832,914272,4186336,389184,520192,126724,0])
private theorem bp0s0xcc : SqPack.T5.BitTree.pass hh vv cp0s0xcc (1/256) (3/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xcc : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s0xcc _ _ _ (by norm_num) (by norm_num) bp0s0xcc
#print axioms gp0s0xcc

private noncomputable def cp0s0xcd : SqPack.T5.BitTree.Cert := (.leaf [508,2304,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [261892,128000,3801216,4120832,6813792,130832,914272,4186336,520384,520192,126724,0])
private theorem bp0s0xcd : SqPack.T5.BitTree.pass hh vv cp0s0xcd (1/256) (3/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xcd : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s0xcd _ _ _ (by norm_num) (by norm_num) bp0s0xcd
#print axioms gp0s0xcd

end SqPack.T5.LE.K65_25_0
