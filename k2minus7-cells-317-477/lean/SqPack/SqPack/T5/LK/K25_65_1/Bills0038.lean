import SqPack.T5.LK.K25_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K25_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s1xf1 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0] [1532,3840,516864,134086624,4186112,126976,1032192,2093056,7862272,8380160,261886,0])
private theorem bp1s1xf1 : SqPack.T5.BitTree.pass hh vv cp1s1xf1 (107/4096) (55/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s1xf1 : Good SqPack.T2.D7Side18.table (107/4096) (55/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp1s1xf1 _ _ _ (by norm_num) (by norm_num) bp1s1xf1
#print axioms gp1s1xf1

private noncomputable def cp1s1xf2 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0] [1532,3840,516864,134086624,4186112,126976,1032192,2093056,7862272,8380160,261886,0])
private theorem bp1s1xf2 : SqPack.T5.BitTree.pass hh vv cp1s1xf2 (55/2048) (113/4096) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s1xf2 : Good SqPack.T2.D7Side18.table (55/2048) (113/4096) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp1s1xf2 _ _ _ (by norm_num) (by norm_num) bp1s1xf2
#print axioms gp1s1xf2

private noncomputable def cp1s1xf3 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0] [1532,3840,516864,134086624,4186112,126976,1032192,2093056,7862272,8380160,261886,0])
private theorem bp1s1xf3 : SqPack.T5.BitTree.pass hh vv cp1s1xf3 (113/4096) (29/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s1xf3 : Good SqPack.T2.D7Side18.table (113/4096) (29/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp1s1xf3 _ _ _ (by norm_num) (by norm_num) bp1s1xf3
#print axioms gp1s1xf3

private noncomputable def cp1s1x3d : SqPack.T5.BitTree.Cert := (.leaf [0,130048,3801216,4120832,6813792,130864,1045344,4186336,520384,520192,261892,0] [1528,3840,254208,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0])
private theorem bp1s1x3d : SqPack.T5.BitTree.pass hh vv cp1s1x3d (13/512) (29/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x3d : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp1s1x3d _ _ _ (by norm_num) (by norm_num) bp1s1x3d
#print axioms gp1s1x3d

private noncomputable def cp1s1xf8 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0] [3580,3840,516864,134086624,4186112,126976,1032192,2093056,7862272,8380160,261886,0])
private theorem bp1s1xf8 : SqPack.T5.BitTree.pass hh vv cp1s1xf8 (29/1024) (119/4096) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s1xf8 : Good SqPack.T2.D7Side18.table (29/1024) (119/4096) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp1s1xf8 _ _ _ (by norm_num) (by norm_num) bp1s1xf8
#print axioms gp1s1xf8

private noncomputable def cp1s1xf9 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0] [3580,3840,516864,134086624,4186112,126976,1032192,2093056,7862272,8380160,261886,0])
private theorem bp1s1xf9 : SqPack.T5.BitTree.pass hh vv cp1s1xf9 (119/4096) (61/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s1xf9 : Good SqPack.T2.D7Side18.table (119/4096) (61/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp1s1xf9 _ _ _ (by norm_num) (by norm_num) bp1s1xf9
#print axioms gp1s1xf9

private noncomputable def cp1s1xfa : SqPack.T5.BitTree.Cert := (.leaf [0,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0] [3580,3840,516864,134086624,4186112,126976,1032192,2093056,7862272,8380160,261886,0])
private theorem bp1s1xfa : SqPack.T5.BitTree.pass hh vv cp1s1xfa (61/2048) (125/4096) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s1xfa : Good SqPack.T2.D7Side18.table (61/2048) (125/4096) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp1s1xfa _ _ _ (by norm_num) (by norm_num) bp1s1xfa
#print axioms gp1s1xfa

private noncomputable def cp1s1xfb : SqPack.T5.BitTree.Cert := (.leaf [0,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0] [3580,3840,516864,134086624,4186112,126976,1032192,2093056,7862272,8380160,261886,0])
private theorem bp1s1xfb : SqPack.T5.BitTree.pass hh vv cp1s1xfb (125/4096) (1/32) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s1xfb : Good SqPack.T2.D7Side18.table (125/4096) (1/32) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp1s1xfb _ _ _ (by norm_num) (by norm_num) bp1s1xfb
#print axioms gp1s1xfb

private noncomputable def cp1s1x3f : SqPack.T5.BitTree.Cert := (.leaf [0,130048,3801216,4120832,6813792,130864,1045344,4186336,520384,520192,261892,0] [1532,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0])
private theorem bp1s1x3f : SqPack.T5.BitTree.pass hh vv cp1s1x3f (29/1024) (1/32) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x3f : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp1s1x3f _ _ _ (by norm_num) (by norm_num) bp1s1x3f
#print axioms gp1s1x3f

end SqPack.T5.LK.K25_65_1
