import SqPack.T5.LK.K25_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K25_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x20 : SqPack.T5.BitTree.Cert := (.leaf [65284,130048,3801088,4120832,6813792,130816,913760,4186208,520256,520192,261892,0] [0,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0])
private theorem bp6s0x20 : SqPack.T5.BitTree.pass hh vv cp6s0x20 (1/128) (11/1024) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x20 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp6s0x20 _ _ _ (by norm_num) (by norm_num) bp6s0x20
#print axioms gp6s0x20

private noncomputable def cp6s0x21 : SqPack.T5.BitTree.Cert := (.leaf [48900,128000,3801088,4120832,6813792,130816,913760,4186208,520256,520192,261892,0] [0,3840,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0])
private theorem bp6s0x21 : SqPack.T5.BitTree.pass hh vv cp6s0x21 (11/1024) (7/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x21 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp6s0x21 _ _ _ (by norm_num) (by norm_num) bp6s0x21
#print axioms gp6s0x21

private noncomputable def cp6s0x11 : SqPack.T5.BitTree.Cert := (.leaf [48900,130048,4063232,4124928,6813792,130832,1044832,4186336,520256,520192,261892,0] [0,3840,516864,134217696,4187136,126976,1032192,2093056,6813696,8380160,261886,0])
private theorem bp6s0x11 : SqPack.T5.BitTree.pass hh vv cp6s0x11 (7/512) (5/256) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x11 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp6s0x11 _ _ _ (by norm_num) (by norm_num) bp6s0x11
#print axioms gp6s0x11

private noncomputable def cp6s0x12 : SqPack.T5.BitTree.Cert := (.leaf [48900,128000,3801088,4120832,6813792,130816,913760,4186208,520256,520192,261892,0] [0,3840,254208,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0])
private theorem bp6s0x12 : SqPack.T5.BitTree.pass hh vv cp6s0x12 (5/256) (13/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x12 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp6s0x12 _ _ _ (by norm_num) (by norm_num) bp6s0x12
#print axioms gp6s0x12

private noncomputable def cp6s0x13 : SqPack.T5.BitTree.Cert := (.leaf [48900,128000,3801088,4120832,6813792,130816,913760,4186208,389184,520192,261892,0] [0,2304,254208,134070240,4186112,126976,1032192,2093056,6551552,8380160,261886,0])
private theorem bp6s0x13 : SqPack.T5.BitTree.pass hh vv cp6s0x13 (13/512) (1/32) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x13 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp6s0x13 _ _ _ (by norm_num) (by norm_num) bp6s0x13
#print axioms gp6s0x13

private noncomputable def cp6s0x14 : SqPack.T5.BitTree.Cert := (.leaf [16132,130048,4063232,4124928,6813792,130832,1044832,4186208,520256,520192,261892,0] [0,3840,516864,134086624,4187136,126976,1032192,2093056,7862272,8380160,261886,0])
private theorem bp6s0x14 : SqPack.T5.BitTree.pass hh vv cp6s0x14 (1/128) (5/256) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x14 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp6s0x14 _ _ _ (by norm_num) (by norm_num) bp6s0x14
#print axioms gp6s0x14

private noncomputable def cp6s0x15 : SqPack.T5.BitTree.Cert := (.leaf [12036,128000,3801088,4120832,6813792,130816,913760,4186208,520256,520192,261892,0] [0,3328,254208,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0])
private theorem bp6s0x15 : SqPack.T5.BitTree.pass hh vv cp6s0x15 (5/256) (1/32) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x15 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp6s0x15 _ _ _ (by norm_num) (by norm_num) bp6s0x15
#print axioms gp6s0x15

private noncomputable def cp6s0x2c : SqPack.T5.BitTree.Cert := (.leaf [3844,128000,3801088,4120832,6813728,130816,913504,4186208,520256,520192,261892,0] [0,256,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0])
private theorem bp6s0x2c : SqPack.T5.BitTree.pass hh vv cp6s0x2c (1/128) (7/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x2c : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp6s0x2c _ _ _ (by norm_num) (by norm_num) bp6s0x2c
#print axioms gp6s0x2c

private noncomputable def cp6s0x2d : SqPack.T5.BitTree.Cert := (.leaf [3844,128000,3801088,4120832,6813728,130816,913504,4186208,389184,520192,261892,0] [0,256,254208,134070240,4186112,126976,1032192,2093056,6551552,8379904,261886,0])
private theorem bp6s0x2d : SqPack.T5.BitTree.pass hh vv cp6s0x2d (7/512) (5/256) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x2d : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp6s0x2d _ _ _ (by norm_num) (by norm_num) bp6s0x2d
#print axioms gp6s0x2d

end SqPack.T5.LK.K25_65_1
