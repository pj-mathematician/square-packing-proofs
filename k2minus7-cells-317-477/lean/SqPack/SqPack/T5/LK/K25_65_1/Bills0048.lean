import SqPack.T5.LK.K25_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K25_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x7d : SqPack.T5.BitTree.Cert := (.leaf [4,130560,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,261892,0] [0,3840,516864,134086624,4186112,126976,1032192,2093056,8386560,8380160,261886,0])
private theorem bp3s0x7d : SqPack.T5.BitTree.pass hh vv cp3s0x7d (47/4096) (25/2048) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x7d : Good SqPack.T2.D7Side18.table (47/4096) (25/2048) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp3s0x7d _ _ _ (by norm_num) (by norm_num) bp3s0x7d
#print axioms gp3s0x7d

private noncomputable def cp3s0x7e : SqPack.T5.BitTree.Cert := (.leaf [4,130048,4063360,4124928,7338080,130832,1045344,4186336,520384,520192,261892,0] [0,3840,516864,134086624,4186112,126976,1032192,2093056,7862272,8380160,261886,0])
private theorem bp3s0x7e : SqPack.T5.BitTree.pass hh vv cp3s0x7e (25/2048) (53/4096) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x7e : Good SqPack.T2.D7Side18.table (25/2048) (53/4096) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp3s0x7e _ _ _ (by norm_num) (by norm_num) bp3s0x7e
#print axioms gp3s0x7e

private noncomputable def cp3s0x7f : SqPack.T5.BitTree.Cert := (.leaf [4,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0] [0,3840,516864,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0])
private theorem bp3s0x7f : SqPack.T5.BitTree.pass hh vv cp3s0x7f (53/4096) (7/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x7f : Good SqPack.T2.D7Side18.table (53/4096) (7/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp3s0x7f _ _ _ (by norm_num) (by norm_num) bp3s0x7f
#print axioms gp3s0x7f

private noncomputable def cp3s1x40 : SqPack.T5.BitTree.Cert := (.leaf [16132,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0] [0,3840,516864,134217696,4187136,126976,1032192,2093056,6813696,8380160,261886,0])
private theorem bp3s1x40 : SqPack.T5.BitTree.pass hh vv cp3s1x40 (7/512) (31/2048) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s1x40 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp3s1x40 _ _ _ (by norm_num) (by norm_num) bp3s1x40
#print axioms gp3s1x40

private noncomputable def cp3s1x41 : SqPack.T5.BitTree.Cert := (.leaf [65284,95232,3801088,4120832,6682720,130832,913760,4186208,389120,520192,257796,0] [0,2048,254208,134070240,2088960,126976,1032192,2093056,6551552,7855616,261886,0])
private theorem bp3s1x41 : SqPack.T5.BitTree.pass hh vv cp3s1x41 (7/512) (31/2048) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s1x41 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp3s1x41 _ _ _ (by norm_num) (by norm_num) bp3s1x41
#print axioms gp3s1x41

private noncomputable def cp3s1x21 : SqPack.T5.BitTree.Cert := (.leaf [48900,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0] [0,3840,254720,134086624,4187136,126976,1032192,2093056,6813696,8380160,261886,0])
private theorem bp3s1x21 : SqPack.T5.BitTree.pass hh vv cp3s1x21 (31/2048) (17/1024) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s1x21 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp3s1x21 _ _ _ (by norm_num) (by norm_num) bp3s1x21
#print axioms gp3s1x21

private noncomputable def cp3s1x11 : SqPack.T5.BitTree.Cert := (.leaf [48900,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0] [0,3840,254720,134217696,4187136,126976,1032192,2093056,6813696,8380160,261886,0])
private theorem bp3s1x11 : SqPack.T5.BitTree.pass hh vv cp3s1x11 (17/1024) (5/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s1x11 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp3s1x11 _ _ _ (by norm_num) (by norm_num) bp3s1x11
#print axioms gp3s1x11

private noncomputable def cp3s1x9 : SqPack.T5.BitTree.Cert := (.leaf [12036,128000,3801216,4120832,6813792,130832,914272,4186336,520384,520192,261892,0] [0,3840,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0])
private theorem bp3s1x9 : SqPack.T5.BitTree.pass hh vv cp3s1x9 (7/512) (5/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x9 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp3s1x9 _ _ _ (by norm_num) (by norm_num) bp3s1x9
#print axioms gp3s1x9

private noncomputable def cp3s1x28 : SqPack.T5.BitTree.Cert := (.leaf [3844,130048,4063360,4124928,7338080,130864,1045344,4186336,520384,520192,261892,0] [0,3840,516864,134217696,4186112,126976,1032192,2093056,7862272,8380160,261886,0])
private theorem bp3s1x28 : SqPack.T5.BitTree.pass hh vv cp3s1x28 (7/512) (59/4096) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s1x28 : Good SqPack.T2.D7Side18.table (7/512) (59/4096) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp3s1x28 _ _ _ (by norm_num) (by norm_num) bp3s1x28
#print axioms gp3s1x28

end SqPack.T5.LK.K25_65_1
