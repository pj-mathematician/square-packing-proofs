import SqPack.T5.LE.K65_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K65_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0xc97 : SqPack.T5.BitTree.Cert := (.leaf [0,2304,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [163588,128000,3801216,4120832,6813792,130832,914272,4186336,520384,520192,126724,0])
private theorem bp1s0xc97 : SqPack.T5.BitTree.pass hh vv cp1s0xc97 (1/256) (3/512) ⟨⟨(13/2), (23/64)⟩, ⟨(13/2), (3/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xc97 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (23/64)⟩, ⟨(13/2), (3/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0xc97 _ _ _ (by norm_num) (by norm_num) bp1s0xc97
#print axioms gp1s0xc97

private noncomputable def cp1s0x64c : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254208,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [229124,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,130820,0])
private theorem bp1s0x64c : SqPack.T5.BitTree.pass hh vv cp1s0x64c (1/256) (3/512) ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (11/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x64c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (11/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x64c _ _ _ (by norm_num) (by norm_num) bp1s0x64c
#print axioms gp1s0x64c

private noncomputable def cp1s0x64d : SqPack.T5.BitTree.Cert := (.leaf [0,2304,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [163588,128000,3801216,4120832,6813792,130832,914272,4186208,389184,520192,126724,0])
private theorem bp1s0x64d : SqPack.T5.BitTree.pass hh vv cp1s0x64d (1/256) (3/512) ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (11/32)⟩, ⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x64d : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (11/32)⟩, ⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x64d _ _ _ (by norm_num) (by norm_num) bp1s0x64d
#print axioms gp1s0x64d

private noncomputable def cp1s0x327 : SqPack.T5.BitTree.Cert := (.leaf [0,2304,254208,134070240,4186112,126976,1032192,2093056,6551552,8379904,261886,0] [163588,95232,3801216,4120832,6813792,130832,914272,4186336,389184,520192,126724,0])
private theorem bp1s0x327 : SqPack.T5.BitTree.pass hh vv cp1s0x327 (1/256) (3/512) ⟨⟨(13/2), (11/32)⟩, ⟨(13/2), (3/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x327 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (11/32)⟩, ⟨(13/2), (3/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x327 _ _ _ (by norm_num) (by norm_num) bp1s0x327
#print axioms gp1s0x327

private noncomputable def cp1s0x328 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [229124,130048,3801216,4120832,6813792,130832,914272,4186336,520256,520192,130820,0])
private theorem bp1s0x328 : SqPack.T5.BitTree.pass hh vv cp1s0x328 (1/256) (3/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (9/32)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x328 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (9/32)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x328 _ _ _ (by norm_num) (by norm_num) bp1s0x328
#print axioms gp1s0x328

private noncomputable def cp1s0x329 : SqPack.T5.BitTree.Cert := (.leaf [0,3328,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [163588,128000,3801216,4120832,6813792,130832,914272,4186336,520256,520192,130820,0])
private theorem bp1s0x329 : SqPack.T5.BitTree.pass hh vv cp1s0x329 (1/256) (3/512) ⟨⟨(13/2), (9/32)⟩, ⟨(13/2), (5/16)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x329 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (9/32)⟩, ⟨(13/2), (5/16)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x329 _ _ _ (by norm_num) (by norm_num) bp1s0x329
#print axioms gp1s0x329

private noncomputable def cp1s0x195 : SqPack.T5.BitTree.Cert := (.leaf [0,2304,254208,134070240,4186112,126976,1032192,2093056,6551552,8379904,261886,0] [163588,95232,3801088,4120832,6813792,130816,913760,4186208,389120,520192,126724,0])
private theorem bp1s0x195 : SqPack.T5.BitTree.pass hh vv cp1s0x195 (1/256) (3/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (5/16)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x195 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (5/16)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x195 _ _ _ (by norm_num) (by norm_num) bp1s0x195
#print axioms gp1s0x195

private noncomputable def cp1s0xcb : SqPack.T5.BitTree.Cert := (.leaf [0,2304,254208,134070240,4186112,126976,1032192,2093056,6551552,8379904,261886,0] [163588,95232,3801216,4120832,6813792,130832,913760,4186208,389184,520192,126724,0])
private theorem bp1s0xcb : SqPack.T5.BitTree.pass hh vv cp1s0xcb (1/256) (3/512) ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xcb : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0xcb _ _ _ (by norm_num) (by norm_num) bp1s0xcb
#print axioms gp1s0xcb

private noncomputable def cp1s0x66 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,516864,134086624,4186112,126976,1032192,2093056,7862272,8388352,261886,0] [163588,130048,4063360,4124928,7338080,130864,1045344,4186336,520384,520192,130820,0])
private theorem bp1s0x66 : SqPack.T5.BitTree.pass hh vv cp1s0x66 (1/256) (3/512) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x66 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x66 _ _ _ (by norm_num) (by norm_num) bp1s0x66
#print axioms gp1s0x66

end SqPack.T5.LE.K65_25_0
