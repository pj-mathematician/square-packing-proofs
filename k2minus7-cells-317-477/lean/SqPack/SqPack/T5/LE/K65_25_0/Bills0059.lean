import SqPack.T5.LE.K65_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K65_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x4f2 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [138756,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,261892,0])
private theorem bp1s0x4f2 : SqPack.T5.BitTree.pass hh vv cp1s0x4f2 (1/1024) (1/512) ⟨⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x4f2 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x4f2 _ _ _ (by norm_num) (by norm_num) bp1s0x4f2
#print axioms gp1s0x4f2

private noncomputable def cp1s0x9e6 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [2564,130048,3801216,4120832,6813792,130832,1045344,4186336,520384,520192,261892,0])
private theorem bp1s0x9e6 : SqPack.T5.BitTree.pass hh vv cp1s0x9e6 (1/1024) (1/512) ⟨⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x9e6 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x9e6 _ _ _ (by norm_num) (by norm_num) bp1s0x9e6
#print axioms gp1s0x9e6

private noncomputable def cp1s0x9e7 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,516864,134086624,4186112,126976,1032192,2093056,7862272,8380160,261886,0] [260,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp1s0x9e7 : SqPack.T5.BitTree.pass hh vv cp1s0x9e7 (1/1024) (1/512) ⟨⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x9e7 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x9e7 _ _ _ (by norm_num) (by norm_num) bp1s0x9e7
#print axioms gp1s0x9e7

private noncomputable def cp1s0x9e8 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [134660,130048,3801216,4120832,6813792,130864,914272,4186336,520384,520192,261892,0])
private theorem bp1s0x9e8 : SqPack.T5.BitTree.pass hh vv cp1s0x9e8 (1/1024) (1/512) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (61/64)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x9e8 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (61/64)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x9e8 _ _ _ (by norm_num) (by norm_num) bp1s0x9e8
#print axioms gp1s0x9e8

private noncomputable def cp1s0x13d2 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [134660,130048,3801216,4120832,6813792,130864,914272,4186336,520384,520192,261892,0])
private theorem bp1s0x13d2 : SqPack.T5.BitTree.pass hh vv cp1s0x13d2 (1/1024) (1/512) ⟨⟨(13/2), (61/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x13d2 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (61/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x13d2 _ _ _ (by norm_num) (by norm_num) bp1s0x13d2
#print axioms gp1s0x13d2

private noncomputable def cp1s0x27a6 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [2564,130048,3801216,4120832,6813792,130864,914272,4186336,520384,520192,261892,0])
private theorem bp1s0x27a6 : SqPack.T5.BitTree.pass hh vv cp1s0x27a6 (1/1024) (1/512) ⟨⟨(13/2), (61/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x27a6 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (61/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x27a6 _ _ _ (by norm_num) (by norm_num) bp1s0x27a6
#print axioms gp1s0x27a6

private noncomputable def cp1s0x27a7 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [4,130048,3801216,4120832,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp1s0x27a7 : SqPack.T5.BitTree.pass hh vv cp1s0x27a7 (1/1024) (1/512) ⟨⟨(13/2), (61/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(403/160), (5/8)⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x27a7 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (61/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(403/160), (5/8)⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x27a7 _ _ _ (by norm_num) (by norm_num) bp1s0x27a7
#print axioms gp1s0x27a7

private noncomputable def cp1s0x13d4 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,516864,134086624,4186112,126976,1032192,2093056,7862272,8380160,261886,0] [2564,130048,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp1s0x13d4 : SqPack.T5.BitTree.pass hh vv cp1s0x13d4 (1/1024) (1/512) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x13d4 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x13d4 _ _ _ (by norm_num) (by norm_num) bp1s0x13d4
#print axioms gp1s0x13d4

private noncomputable def cp1s0x4f54 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [2564,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp1s0x4f54 : SqPack.T5.BitTree.pass hh vv cp1s0x4f54 (1/1024) (1/512) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x4f54 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x4f54 _ _ _ (by norm_num) (by norm_num) bp1s0x4f54
#print axioms gp1s0x4f54

end SqPack.T5.LE.K65_25_0
