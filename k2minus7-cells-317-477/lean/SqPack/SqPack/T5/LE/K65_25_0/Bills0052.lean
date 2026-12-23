import SqPack.T5.LE.K65_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K65_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x8f55 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,516864,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [4,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp1s0x8f55 : SqPack.T5.BitTree.pass hh vv cp1s0x8f55 (1/2048) (1/1024) ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x8f55 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x8f55 _ _ _ (by norm_num) (by norm_num) bp1s0x8f55
#print axioms gp1s0x8f55

private noncomputable def cp1s0x47ab : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [4,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,261892,0])
private theorem bp1s0x47ab : SqPack.T5.BitTree.pass hh vv cp1s0x47ab (1/2048) (1/1024) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x47ab : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x47ab _ _ _ (by norm_num) (by norm_num) bp1s0x47ab
#print axioms gp1s0x47ab

private noncomputable def cp1s0x11eb : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [4,130048,3801216,4120832,6813792,130864,914272,4186336,520384,520192,261892,0])
private theorem bp1s0x11eb : SqPack.T5.BitTree.pass hh vv cp1s0x11eb (1/2048) (1/1024) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x11eb : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x11eb _ _ _ (by norm_num) (by norm_num) bp1s0x11eb
#print axioms gp1s0x11eb

private noncomputable def cp1s0x47b : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [4,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp1s0x47b : SqPack.T5.BitTree.pass hh vv cp1s0x47b (1/2048) (1/1024) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x47b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x47b _ _ _ (by norm_num) (by norm_num) bp1s0x47b
#print axioms gp1s0x47b

private noncomputable def cp1s0x23e0 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254208,134070240,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [2564,130048,3801216,4120832,6813792,130832,914272,4186336,520256,520192,261892,0])
private theorem bp1s0x23e0 : SqPack.T5.BitTree.pass hh vv cp1s0x23e0 (1/2048) (1/1024) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (57/64)⟩, ⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x23e0 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (57/64)⟩, ⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x23e0 _ _ _ (by norm_num) (by norm_num) bp1s0x23e0
#print axioms gp1s0x23e0

private noncomputable def cp1s0x23e1 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [4,130048,3801216,4120832,6813792,130832,914272,4186336,520256,520192,261892,0])
private theorem bp1s0x23e1 : SqPack.T5.BitTree.pass hh vv cp1s0x23e1 (1/2048) (1/1024) ⟨⟨(13/2), (57/64)⟩, ⟨(13/2), (29/32)⟩, ⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x23e1 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (57/64)⟩, ⟨(13/2), (29/32)⟩, ⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x23e1 _ _ _ (by norm_num) (by norm_num) bp1s0x23e1
#print axioms gp1s0x23e1

private noncomputable def cp1s0x11f1 : SqPack.T5.BitTree.Cert := (.leaf [0,2304,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [4,128000,3801216,4120832,6813792,130832,913760,4186208,389184,520192,261892,0])
private theorem bp1s0x11f1 : SqPack.T5.BitTree.pass hh vv cp1s0x11f1 (1/2048) (1/1024) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (29/32)⟩, ⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x11f1 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (29/32)⟩, ⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x11f1 _ _ _ (by norm_num) (by norm_num) bp1s0x11f1
#print axioms gp1s0x11f1

private noncomputable def cp1s0x8f9 : SqPack.T5.BitTree.Cert := (.leaf [0,2304,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [4,128000,3801216,4120832,6813792,130832,914272,4186208,520256,520192,261892,0])
private theorem bp1s0x8f9 : SqPack.T5.BitTree.pass hh vv cp1s0x8f9 (1/2048) (1/1024) ⟨⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x8f9 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x8f9 _ _ _ (by norm_num) (by norm_num) bp1s0x8f9
#print axioms gp1s0x8f9

private noncomputable def cp1s0x47d : SqPack.T5.BitTree.Cert := (.leaf [0,2304,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [4,128000,3801088,4120832,6813792,130816,913760,4186208,389184,520192,261892,0])
private theorem bp1s0x47d : SqPack.T5.BitTree.pass hh vv cp1s0x47d (1/2048) (1/1024) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x47d : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x47d _ _ _ (by norm_num) (by norm_num) bp1s0x47d
#print axioms gp1s0x47d

end SqPack.T5.LE.K65_25_0
