import SqPack.T5.LE.K65_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K65_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x1ba8 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [133636,130048,3801216,4120832,6813792,130864,914272,4186336,520384,520192,261892,0])
private theorem bp1s0x1ba8 : SqPack.T5.BitTree.pass hh vv cp1s0x1ba8 (1/256) (3/512) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x1ba8 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x1ba8 _ _ _ (by norm_num) (by norm_num) bp1s0x1ba8
#print axioms gp1s0x1ba8

private noncomputable def cp1s0x6ea4 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [2560,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp1s0x6ea4 : SqPack.T5.BitTree.pass hh vv cp1s0x6ea4 (1/256) (3/512) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x6ea4 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x6ea4 _ _ _ (by norm_num) (by norm_num) bp1s0x6ea4
#print axioms gp1s0x6ea4

private noncomputable def cp1s0x6ea5 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,516864,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [0,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp1s0x6ea5 : SqPack.T5.BitTree.pass hh vv cp1s0x6ea5 (1/256) (3/512) ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x6ea5 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x6ea5 _ _ _ (by norm_num) (by norm_num) bp1s0x6ea5
#print axioms gp1s0x6ea5

private noncomputable def cp1s0x3753 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [0,130048,3801216,4120832,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp1s0x3753 : SqPack.T5.BitTree.pass hh vv cp1s0x3753 (1/256) (3/512) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(801/320), (15/16)⟩, ⟨(401/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x3753 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(801/320), (15/16)⟩, ⟨(401/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x3753 _ _ _ (by norm_num) (by norm_num) bp1s0x3753
#print axioms gp1s0x3753

private noncomputable def cp1s0xdd5 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,516864,134086624,4186112,126976,1032192,2093056,8386560,8380160,261886,0] [260,130560,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp1s0xdd5 : SqPack.T5.BitTree.pass hh vv cp1s0xdd5 (1/256) (3/512) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xdd5 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0xdd5 _ _ _ (by norm_num) (by norm_num) bp1s0xdd5
#print axioms gp1s0xdd5

private noncomputable def cp1s0x6eb : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254208,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [4,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,261892,0])
private theorem bp1s0x6eb : SqPack.T5.BitTree.pass hh vv cp1s0x6eb (1/256) (3/512) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x6eb : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x6eb _ _ _ (by norm_num) (by norm_num) bp1s0x6eb
#print axioms gp1s0x6eb

private noncomputable def cp1s0x1bb : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [4,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,261892,0])
private theorem bp1s0x1bb : SqPack.T5.BitTree.pass hh vv cp1s0x1bb (1/256) (3/512) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x1bb : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x1bb _ _ _ (by norm_num) (by norm_num) bp1s0x1bb
#print axioms gp1s0x1bb

private noncomputable def cp1s0xde0 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [2564,130048,3801216,4120832,6813792,130832,914272,4186336,520256,520192,261892,0])
private theorem bp1s0xde0 : SqPack.T5.BitTree.pass hh vv cp1s0xde0 (1/256) (3/512) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (57/64)⟩, ⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xde0 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (57/64)⟩, ⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0xde0 _ _ _ (by norm_num) (by norm_num) bp1s0xde0
#print axioms gp1s0xde0

private noncomputable def cp1s0xde1 : SqPack.T5.BitTree.Cert := (.leaf [0,2304,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [4,128000,3801216,4120832,6813792,130832,913760,4186208,520256,520192,261892,0])
private theorem bp1s0xde1 : SqPack.T5.BitTree.pass hh vv cp1s0xde1 (1/256) (3/512) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (57/64)⟩, ⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xde1 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (57/64)⟩, ⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0xde1 _ _ _ (by norm_num) (by norm_num) bp1s0xde1
#print axioms gp1s0xde1

end SqPack.T5.LE.K65_25_0
