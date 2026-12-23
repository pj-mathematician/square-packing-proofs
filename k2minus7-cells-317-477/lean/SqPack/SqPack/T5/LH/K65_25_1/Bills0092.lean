import SqPack.T5.LH.K65_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K65_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x7d3 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,7862272,8380160,261886,0] [0,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp3s0x7d3 : SqPack.T5.BitTree.pass hh vv cp3s0x7d3 (77/4096) (5/256) ⟨⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x7d3 : Good SqPack.T2.D7Side18.table (77/4096) (5/256) ⟨⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp3s0x7d3 _ _ _ (by norm_num) (by norm_num) bp3s0x7d3
#print axioms gp3s0x7d3

private noncomputable def cp3s0x1f5 : SqPack.T5.BitTree.Cert := (.leaf [5628,3840,254208,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [0,130048,3801216,4120832,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp3s0x1f5 : SqPack.T5.BitTree.pass hh vv cp3s0x1f5 (17/1024) (5/256) ⟨⟨(261/40), (1/2)⟩, ⟨(131/20), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x1f5 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(261/40), (1/2)⟩, ⟨(131/20), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp3s0x1f5 _ _ _ (by norm_num) (by norm_num) bp3s0x1f5
#print axioms gp3s0x1f5

private noncomputable def cp3s0xfb : SqPack.T5.BitTree.Cert := (.leaf [5624,2304,254208,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [0,128000,3801216,4120832,6813792,130832,914272,4186336,389184,520192,261892,0])
private theorem bp3s0xfb : SqPack.T5.BitTree.pass hh vv cp3s0xfb (17/1024) (5/256) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0xfb : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp3s0xfb _ _ _ (by norm_num) (by norm_num) bp3s0xfb
#print axioms gp3s0xfb

private noncomputable def cp3s0x3f0 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [0,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp3s0x3f0 : SqPack.T5.BitTree.pass hh vv cp3s0x3f0 (17/1024) (71/4096) ⟨⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x3f0 : Good SqPack.T2.D7Side18.table (17/1024) (71/4096) ⟨⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp3s0x3f0 _ _ _ (by norm_num) (by norm_num) bp3s0x3f0
#print axioms gp3s0x3f0

private noncomputable def cp3s0x3f1 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [0,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp3s0x3f1 : SqPack.T5.BitTree.pass hh vv cp3s0x3f1 (71/4096) (37/2048) ⟨⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x3f1 : Good SqPack.T2.D7Side18.table (71/4096) (37/2048) ⟨⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp3s0x3f1 _ _ _ (by norm_num) (by norm_num) bp3s0x3f1
#print axioms gp3s0x3f1

private noncomputable def cp3s0x3f2 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [0,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp3s0x3f2 : SqPack.T5.BitTree.pass hh vv cp3s0x3f2 (37/2048) (77/4096) ⟨⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x3f2 : Good SqPack.T2.D7Side18.table (37/2048) (77/4096) ⟨⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp3s0x3f2 _ _ _ (by norm_num) (by norm_num) bp3s0x3f2
#print axioms gp3s0x3f2

private noncomputable def cp3s0x3f3 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [0,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp3s0x3f3 : SqPack.T5.BitTree.pass hh vv cp3s0x3f3 (77/4096) (5/256) ⟨⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x3f3 : Good SqPack.T2.D7Side18.table (77/4096) (5/256) ⟨⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp3s0x3f3 _ _ _ (by norm_num) (by norm_num) bp3s0x3f3
#print axioms gp3s0x3f3

private noncomputable def cp3s0xfd : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [0,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp3s0xfd : SqPack.T5.BitTree.pass hh vv cp3s0xfd (17/1024) (5/256) ⟨⟨(261/40), (1/2)⟩, ⟨(131/20), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0xfd : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(261/40), (1/2)⟩, ⟨(131/20), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp3s0xfd _ _ _ (by norm_num) (by norm_num) bp3s0xfd
#print axioms gp3s0xfd

private noncomputable def cp3s0x7f : SqPack.T5.BitTree.Cert := (.leaf [508,3840,254208,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [0,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,261892,0])
private theorem bp3s0x7f : SqPack.T5.BitTree.pass hh vv cp3s0x7f (17/1024) (5/256) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x7f : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp3s0x7f _ _ _ (by norm_num) (by norm_num) bp3s0x7f
#print axioms gp3s0x7f

end SqPack.T5.LH.K65_25_1
