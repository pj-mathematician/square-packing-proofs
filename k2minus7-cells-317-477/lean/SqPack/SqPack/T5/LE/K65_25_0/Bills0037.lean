import SqPack.T5.LE.K65_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K65_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x1022 : SqPack.T5.BitTree.Cert := (.leaf [0,3328,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [261892,128000,3801216,4120832,6813792,130832,914272,4186336,520384,520192,61188,0])
private theorem bp1s0x1022 : SqPack.T5.BitTree.pass hh vv cp1s0x1022 0 (1/2048) ⟨⟨(13/2), (5/32)⟩, ⟨(13/2), (3/16)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x1022 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (5/32)⟩, ⟨(13/2), (3/16)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x1022 _ _ _ (by norm_num) (by norm_num) bp1s0x1022
#print axioms gp1s0x1022

private noncomputable def cp1s0x1023 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [261892,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,126724,0])
private theorem bp1s0x1023 : SqPack.T5.BitTree.pass hh vv cp1s0x1023 0 (1/2048) ⟨⟨(13/2), (5/32)⟩, ⟨(13/2), (3/16)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x1023 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (5/32)⟩, ⟨(13/2), (3/16)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x1023 _ _ _ (by norm_num) (by norm_num) bp1s0x1023
#print axioms gp1s0x1023

private noncomputable def cp1s0x409 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [261892,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,130820,0])
private theorem bp1s0x409 : SqPack.T5.BitTree.pass hh vv cp1s0x409 0 (1/2048) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x409 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x409 _ _ _ (by norm_num) (by norm_num) bp1s0x409
#print axioms gp1s0x409

private noncomputable def cp1s0x205 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [261892,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,126724,0])
private theorem bp1s0x205 : SqPack.T5.BitTree.pass hh vv cp1s0x205 0 (1/2048) ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x205 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x205 _ _ _ (by norm_num) (by norm_num) bp1s0x205
#print axioms gp1s0x205

private noncomputable def cp1s0x206 : SqPack.T5.BitTree.Cert := (.leaf [0,2304,254208,134070240,4186112,126976,1032192,2093056,6551552,8379904,261886,0] [261892,95232,3801216,4120832,6813792,130832,913760,4186208,389184,520192,126724,0])
private theorem bp1s0x206 : SqPack.T5.BitTree.pass hh vv cp1s0x206 0 (1/2048) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x206 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x206 _ _ _ (by norm_num) (by norm_num) bp1s0x206
#print axioms gp1s0x206

private noncomputable def cp1s0x40e : SqPack.T5.BitTree.Cert := (.leaf [0,2304,254208,134070240,4186112,126976,1032192,2093056,6551552,8379904,261886,0] [261892,128000,3801216,4120832,6813792,130832,913760,4186208,389184,520192,126724,0])
private theorem bp1s0x40e : SqPack.T5.BitTree.pass hh vv cp1s0x40e 0 (1/2048) ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x40e : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x40e _ _ _ (by norm_num) (by norm_num) bp1s0x40e
#print axioms gp1s0x40e

private noncomputable def cp1s0x81e : SqPack.T5.BitTree.Cert := (.leaf [0,3328,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [261892,128000,3801088,4120832,6813728,130816,913504,4186208,520256,520192,130820,0])
private theorem bp1s0x81e : SqPack.T5.BitTree.pass hh vv cp1s0x81e 0 (1/2048) ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (7/32)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x81e : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (7/32)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x81e _ _ _ (by norm_num) (by norm_num) bp1s0x81e
#print axioms gp1s0x81e

private noncomputable def cp1s0x103e : SqPack.T5.BitTree.Cert := (.leaf [0,3840,516864,134086624,4186112,126976,1032192,2093056,8386560,8380160,261886,0] [229124,130048,4063360,4124928,7338080,130864,1045344,4186336,520384,520192,130820,0])
private theorem bp1s0x103e : SqPack.T5.BitTree.pass hh vv cp1s0x103e 0 (1/2048) ⟨⟨(13/2), (7/32)⟩, ⟨(13/2), (1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x103e : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (7/32)⟩, ⟨(13/2), (1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x103e _ _ _ (by norm_num) (by norm_num) bp1s0x103e
#print axioms gp1s0x103e

private noncomputable def cp1s0x103f : SqPack.T5.BitTree.Cert := (.leaf [0,2304,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [163588,128000,3801088,4120832,6813728,130816,913504,4186208,389184,520192,126724,0])
private theorem bp1s0x103f : SqPack.T5.BitTree.pass hh vv cp1s0x103f 0 (1/2048) ⟨⟨(13/2), (7/32)⟩, ⟨(13/2), (1/4)⟩, ⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x103f : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (7/32)⟩, ⟨(13/2), (1/4)⟩, ⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x103f _ _ _ (by norm_num) (by norm_num) bp1s0x103f
#print axioms gp1s0x103f

end SqPack.T5.LE.K65_25_0
