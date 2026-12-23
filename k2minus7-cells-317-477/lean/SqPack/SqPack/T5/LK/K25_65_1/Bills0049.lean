import SqPack.T5.LK.K25_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K25_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s1x29 : SqPack.T5.BitTree.Cert := (.leaf [3844,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0] [0,3840,516864,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0])
private theorem bp3s1x29 : SqPack.T5.BitTree.pass hh vv cp3s1x29 (59/4096) (31/2048) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s1x29 : Good SqPack.T2.D7Side18.table (59/4096) (31/2048) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp3s1x29 _ _ _ (by norm_num) (by norm_num) bp3s1x29
#print axioms gp3s1x29

private noncomputable def cp3s1x15 : SqPack.T5.BitTree.Cert := (.leaf [3844,130048,4063360,4124928,6813792,130832,1045344,4186336,520384,520192,261892,0] [0,3840,516864,134217696,4186112,126976,1032192,2093056,6813696,8380160,261886,0])
private theorem bp3s1x15 : SqPack.T5.BitTree.pass hh vv cp3s1x15 (31/2048) (17/1024) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s1x15 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp3s1x15 _ _ _ (by norm_num) (by norm_num) bp3s1x15
#print axioms gp3s1x15

private noncomputable def cp3s1xb : SqPack.T5.BitTree.Cert := (.leaf [3844,130560,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,261892,0] [0,3840,516864,134217696,4186112,126976,1032192,2093056,8386560,8380160,261886,0])
private theorem bp3s1xb : SqPack.T5.BitTree.pass hh vv cp3s1xb (17/1024) (5/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s1xb : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp3s1xb _ _ _ (by norm_num) (by norm_num) bp3s1xb
#print axioms gp3s1xb

private noncomputable def cp3s1xc : SqPack.T5.BitTree.Cert := (.leaf [772,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,261892,0] [0,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0])
private theorem bp3s1xc : SqPack.T5.BitTree.pass hh vv cp3s1xc (7/512) (17/1024) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1xc : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp3s1xc _ _ _ (by norm_num) (by norm_num) bp3s1xc
#print axioms gp3s1xc

private noncomputable def cp3s1x34 : SqPack.T5.BitTree.Cert := (.leaf [516,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,261892,0] [0,3840,254208,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0])
private theorem bp3s1x34 : SqPack.T5.BitTree.pass hh vv cp3s1x34 (7/512) (17/1024) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp3s1x34 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp3s1x34 _ _ _ (by norm_num) (by norm_num) bp3s1x34
#print axioms gp3s1x34

private noncomputable def cp3s1x1a8 : SqPack.T5.BitTree.Cert := (.leaf [4,130048,3801216,4120832,6813792,130864,1045344,4186336,520384,520192,261892,0] [0,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0])
private theorem bp3s1x1a8 : SqPack.T5.BitTree.pass hh vv cp3s1x1a8 (7/512) (31/2048) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s1x1a8 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp3s1x1a8 _ _ _ (by norm_num) (by norm_num) bp3s1x1a8
#print axioms gp3s1x1a8

private noncomputable def cp3s1x1a9 : SqPack.T5.BitTree.Cert := (.leaf [4,130048,3801216,4120832,6813792,130864,1045344,4186336,520384,520192,261892,0] [0,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0])
private theorem bp3s1x1a9 : SqPack.T5.BitTree.pass hh vv cp3s1x1a9 (31/2048) (17/1024) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s1x1a9 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp3s1x1a9 _ _ _ (by norm_num) (by norm_num) bp3s1x1a9
#print axioms gp3s1x1a9

private noncomputable def cp3s1xd5 : SqPack.T5.BitTree.Cert := (.leaf [516,128000,3801216,4120832,6813792,130832,914272,4186336,520384,520192,261892,0] [0,3840,254208,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0])
private theorem bp3s1xd5 : SqPack.T5.BitTree.pass hh vv cp3s1xd5 (7/512) (17/1024) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s1xd5 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp3s1xd5 _ _ _ (by norm_num) (by norm_num) bp3s1xd5
#print axioms gp3s1xd5

private noncomputable def cp3s1x6b : SqPack.T5.BitTree.Cert := (.leaf [516,128000,3801088,4120832,6813792,130832,914272,4186208,389184,520192,261892,0] [0,2304,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0])
private theorem bp3s1x6b : SqPack.T5.BitTree.pass hh vv cp3s1x6b (7/512) (17/1024) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s1x6b : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp3s1x6b _ _ _ (by norm_num) (by norm_num) bp3s1x6b
#print axioms gp3s1x6b

end SqPack.T5.LK.K25_65_1
