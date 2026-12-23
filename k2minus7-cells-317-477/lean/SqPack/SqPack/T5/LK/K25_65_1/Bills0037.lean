import SqPack.T5.LK.K25_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K25_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s1x701 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,3801216,4120832,6813792,130864,1045344,4186336,520384,520192,261892,0] [7676,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0])
private theorem bp1s1x701 : SqPack.T5.BitTree.pass hh vv cp1s1x701 (55/2048) (29/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(2081/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s1x701 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(2081/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp1s1x701 _ _ _ (by norm_num) (by norm_num) bp1s1x701
#print axioms gp1s1x701

private noncomputable def cp1s1x702 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,3801216,4120832,6813792,130864,1045344,4186336,520384,521216,261892,0] [7676,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0])
private theorem bp1s1x702 : SqPack.T5.BitTree.pass hh vv cp1s1x702 (29/1024) (61/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(2081/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s1x702 : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(2081/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp1s1x702 _ _ _ (by norm_num) (by norm_num) bp1s1x702
#print axioms gp1s1x702

private noncomputable def cp1s1x703 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0] [7676,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0])
private theorem bp1s1x703 : SqPack.T5.BitTree.pass hh vv cp1s1x703 (61/2048) (1/32) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(2081/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s1x703 : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(2081/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp1s1x703 _ _ _ (by norm_num) (by norm_num) bp1s1x703
#print axioms gp1s1x703

private noncomputable def cp1s1x1c1 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,262132,0] [7676,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0])
private theorem bp1s1x1c1 : SqPack.T5.BitTree.pass hh vv cp1s1x1c1 (13/512) (1/32) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(2081/320), (15/16)⟩, ⟨(1041/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s1x1c1 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(2081/320), (15/16)⟩, ⟨(1041/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp1s1x1c1 _ _ _ (by norm_num) (by norm_num) bp1s1x1c1
#print axioms gp1s1x1c1

private noncomputable def cp1s1xe1 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,3801216,4120832,6813792,130864,1045344,4186336,520384,520192,262132,0] [7676,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0])
private theorem bp1s1xe1 : SqPack.T5.BitTree.pass hh vv cp1s1xe1 (13/512) (1/32) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(1041/160), (7/8)⟩, ⟨(521/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s1xe1 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(1041/160), (7/8)⟩, ⟨(521/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp1s1xe1 _ _ _ (by norm_num) (by norm_num) bp1s1xe1
#print axioms gp1s1xe1

private noncomputable def cp1s1x71 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,3801216,4120832,6813792,130832,914272,4186336,520384,521216,262132,0] [7676,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0])
private theorem bp1s1x71 : SqPack.T5.BitTree.pass hh vv cp1s1x71 (13/512) (1/32) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(521/80), (3/4)⟩, ⟨(261/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s1x71 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(521/80), (3/4)⟩, ⟨(261/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp1s1x71 _ _ _ (by norm_num) (by norm_num) bp1s1x71
#print axioms gp1s1x71

private noncomputable def cp1s1x39 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,262132,0] [7676,3840,254208,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0])
private theorem bp1s1x39 : SqPack.T5.BitTree.pass hh vv cp1s1x39 (13/512) (1/32) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(261/40), (1/2)⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s1x39 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(261/40), (1/2)⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp1s1x39 _ _ _ (by norm_num) (by norm_num) bp1s1x39
#print axioms gp1s1x39

private noncomputable def cp1s1x1d : SqPack.T5.BitTree.Cert := (.leaf [0,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,262132,0] [3580,3840,516864,134086624,4186112,126976,1032192,2093056,7862272,8380160,261886,0])
private theorem bp1s1x1d : SqPack.T5.BitTree.pass hh vv cp1s1x1d (13/512) (1/32) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x1d : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp1s1x1d _ _ _ (by norm_num) (by norm_num) bp1s1x1d
#print axioms gp1s1x1d

private noncomputable def cp1s1xf0 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0] [1532,3840,516864,134086624,4186112,126976,1032192,2093056,7862272,8380160,261886,0])
private theorem bp1s1xf0 : SqPack.T5.BitTree.pass hh vv cp1s1xf0 (13/512) (107/4096) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s1xf0 : Good SqPack.T2.D7Side18.table (13/512) (107/4096) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp1s1xf0 _ _ _ (by norm_num) (by norm_num) bp1s1xf0
#print axioms gp1s1xf0

end SqPack.T5.LK.K25_65_1
