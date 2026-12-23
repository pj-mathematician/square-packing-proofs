import SqPack.T5.LK.K25_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K25_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x2b : SqPack.T5.BitTree.Cert := (.leaf [3844,130048,4063360,4124928,7338080,130864,1045344,4186336,520384,520192,261892,0] [0,3840,516864,134086624,4186112,126976,1032192,2093056,7862272,8380160,261886,0])
private theorem bp3s0x2b : SqPack.T5.BitTree.pass hh vv cp3s0x2b (19/2048) (11/1024) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x2b : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp3s0x2b _ _ _ (by norm_num) (by norm_num) bp3s0x2b
#print axioms gp3s0x2b

private noncomputable def cp3s0x58 : SqPack.T5.BitTree.Cert := (.leaf [3844,128000,3801216,4120832,6813792,130832,914272,4186336,389184,520192,261892,0] [0,2304,254208,134070240,4186112,126976,1032192,2093056,6551552,8379904,261886,0])
private theorem bp3s0x58 : SqPack.T5.BitTree.pass hh vv cp3s0x58 (11/1024) (25/2048) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x58 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp3s0x58 _ _ _ (by norm_num) (by norm_num) bp3s0x58
#print axioms gp3s0x58

private noncomputable def cp3s0x59 : SqPack.T5.BitTree.Cert := (.leaf [12036,128000,3801216,4120832,6813792,130832,914272,4186336,520256,520192,261892,0] [0,3840,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0])
private theorem bp3s0x59 : SqPack.T5.BitTree.pass hh vv cp3s0x59 (11/1024) (25/2048) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x59 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp3s0x59 _ _ _ (by norm_num) (by norm_num) bp3s0x59
#print axioms gp3s0x59

private noncomputable def cp3s0x2d : SqPack.T5.BitTree.Cert := (.leaf [3844,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0] [0,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0])
private theorem bp3s0x2d : SqPack.T5.BitTree.pass hh vv cp3s0x2d (11/1024) (25/2048) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x2d : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp3s0x2d _ _ _ (by norm_num) (by norm_num) bp3s0x2d
#print axioms gp3s0x2d

private noncomputable def cp3s0x5c : SqPack.T5.BitTree.Cert := (.leaf [3844,95232,3801216,4120832,6813792,130832,914272,4186336,389184,520192,261892,0] [0,2304,254208,134070240,4186112,126976,1032192,2093056,6551552,8379904,261886,0])
private theorem bp3s0x5c : SqPack.T5.BitTree.pass hh vv cp3s0x5c (25/2048) (7/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x5c : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp3s0x5c _ _ _ (by norm_num) (by norm_num) bp3s0x5c
#print axioms gp3s0x5c

private noncomputable def cp3s0x5d : SqPack.T5.BitTree.Cert := (.leaf [12036,128000,3801216,4120832,6813792,130832,914272,4186336,520256,520192,261892,0] [0,2304,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0])
private theorem bp3s0x5d : SqPack.T5.BitTree.pass hh vv cp3s0x5d (25/2048) (7/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x5d : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp3s0x5d _ _ _ (by norm_num) (by norm_num) bp3s0x5d
#print axioms gp3s0x5d

private noncomputable def cp3s0x2f : SqPack.T5.BitTree.Cert := (.leaf [3844,130048,3801216,4120832,6813792,130864,914272,4186336,520384,520192,261892,0] [0,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0])
private theorem bp3s0x2f : SqPack.T5.BitTree.pass hh vv cp3s0x2f (25/2048) (7/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x2f : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp3s0x2f _ _ _ (by norm_num) (by norm_num) bp3s0x2f
#print axioms gp3s0x2f

private noncomputable def cp3s0xc : SqPack.T5.BitTree.Cert := (.leaf [1796,130048,4063360,4124928,7338080,130864,1045344,4186336,520384,520192,261892,0] [0,3840,516864,134086624,4186112,126976,1032192,2093056,7862272,8380160,261886,0])
private theorem bp3s0xc : SqPack.T5.BitTree.pass hh vv cp3s0xc (1/128) (11/1024) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0xc : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp3s0xc _ _ _ (by norm_num) (by norm_num) bp3s0xc
#print axioms gp3s0xc

private noncomputable def cp3s0x34 : SqPack.T5.BitTree.Cert := (.leaf [772,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0] [0,3840,516864,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0])
private theorem bp3s0x34 : SqPack.T5.BitTree.pass hh vv cp3s0x34 (1/128) (11/1024) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x34 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp3s0x34 _ _ _ (by norm_num) (by norm_num) bp3s0x34
#print axioms gp3s0x34

end SqPack.T5.LK.K25_65_1
