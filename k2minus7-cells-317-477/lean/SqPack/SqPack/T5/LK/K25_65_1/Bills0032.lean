import SqPack.T5.LK.K25_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K25_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x19 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0] [7676,3840,516864,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0])
private theorem bp1s0x19 : SqPack.T5.BitTree.pass hh vv cp1s0x19 (11/1024) (7/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x19 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp1s0x19 _ _ _ (by norm_num) (by norm_num) bp1s0x19
#print axioms gp1s0x19

private noncomputable def cp1s0x1a : SqPack.T5.BitTree.Cert := (.leaf [0,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0] [7676,3840,516864,134086624,4186112,126976,1032192,2093056,7862272,8380160,261886,0])
private theorem bp1s0x1a : SqPack.T5.BitTree.pass hh vv cp1s0x1a (7/512) (17/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1a : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp1s0x1a _ _ _ (by norm_num) (by norm_num) bp1s0x1a
#print axioms gp1s0x1a

private noncomputable def cp1s0x1b : SqPack.T5.BitTree.Cert := (.leaf [0,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,521216,261892,0] [7676,3840,516864,134086624,4186112,126976,1032192,2093056,7862272,8380160,261886,0])
private theorem bp1s0x1b : SqPack.T5.BitTree.pass hh vv cp1s0x1b (17/1024) (5/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1b : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp1s0x1b _ _ _ (by norm_num) (by norm_num) bp1s0x1b
#print axioms gp1s0x1b

private noncomputable def cp1s0x1c0 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0] [1532,3840,516864,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0])
private theorem bp1s0x1c0 : SqPack.T5.BitTree.pass hh vv cp1s0x1c0 (1/128) (35/4096) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x1c0 : Good SqPack.T2.D7Side18.table (1/128) (35/4096) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp1s0x1c0 _ _ _ (by norm_num) (by norm_num) bp1s0x1c0
#print axioms gp1s0x1c0

private noncomputable def cp1s0x1c1 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0] [1532,3840,516864,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0])
private theorem bp1s0x1c1 : SqPack.T5.BitTree.pass hh vv cp1s0x1c1 (35/4096) (19/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x1c1 : Good SqPack.T2.D7Side18.table (35/4096) (19/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp1s0x1c1 _ _ _ (by norm_num) (by norm_num) bp1s0x1c1
#print axioms gp1s0x1c1

private noncomputable def cp1s0x1c2 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0] [1532,3840,516864,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0])
private theorem bp1s0x1c2 : SqPack.T5.BitTree.pass hh vv cp1s0x1c2 (19/2048) (41/4096) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x1c2 : Good SqPack.T2.D7Side18.table (19/2048) (41/4096) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp1s0x1c2 _ _ _ (by norm_num) (by norm_num) bp1s0x1c2
#print axioms gp1s0x1c2

private noncomputable def cp1s0x1c3 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0] [1532,3840,516864,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0])
private theorem bp1s0x1c3 : SqPack.T5.BitTree.pass hh vv cp1s0x1c3 (41/4096) (11/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x1c3 : Good SqPack.T2.D7Side18.table (41/4096) (11/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp1s0x1c3 _ _ _ (by norm_num) (by norm_num) bp1s0x1c3
#print axioms gp1s0x1c3

private noncomputable def cp1s0x71 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,3801216,4124928,6813792,130864,1045344,4186336,520256,520192,261892,0] [1528,3840,516864,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0])
private theorem bp1s0x71 : SqPack.T5.BitTree.pass hh vv cp1s0x71 (1/128) (11/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(261/40), (1/2)⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x71 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(261/40), (1/2)⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp1s0x71 _ _ _ (by norm_num) (by norm_num) bp1s0x71
#print axioms gp1s0x71

private noncomputable def cp1s0x1c8 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0] [1532,3840,516864,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0])
private theorem bp1s0x1c8 : SqPack.T5.BitTree.pass hh vv cp1s0x1c8 (11/1024) (47/4096) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x1c8 : Good SqPack.T2.D7Side18.table (11/1024) (47/4096) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp1s0x1c8 _ _ _ (by norm_num) (by norm_num) bp1s0x1c8
#print axioms gp1s0x1c8

end SqPack.T5.LK.K25_65_1
