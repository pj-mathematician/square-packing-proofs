import SqPack.T5.LE.K65_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K65_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x12b : SqPack.T5.BitTree.Cert := (.leaf [0,2304,254208,134070240,4186112,126976,1032192,2093056,6551552,8379904,261886,0] [163588,95232,3801088,4120832,6813792,130816,913760,4186208,389184,520192,126724,0])
private theorem bp1s0x12b : SqPack.T5.BitTree.pass hh vv cp1s0x12b (1/1024) (1/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x12b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x12b _ _ _ (by norm_num) (by norm_num) bp1s0x12b
#print axioms gp1s0x12b

private noncomputable def cp1s0x2580 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [261892,128000,3801216,4120832,6813792,130832,914272,4186336,520384,520192,130820,0])
private theorem bp1s0x2580 : SqPack.T5.BitTree.pass hh vv cp1s0x2580 (1/1024) (1/512) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (25/64)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x2580 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (25/64)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x2580 _ _ _ (by norm_num) (by norm_num) bp1s0x2580
#print axioms gp1s0x2580

private noncomputable def cp1s0x2581 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [163588,130048,3801216,4120832,6813792,130864,1045344,4186336,520384,520192,130820,0])
private theorem bp1s0x2581 : SqPack.T5.BitTree.pass hh vv cp1s0x2581 (1/1024) (1/512) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (25/64)⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x2581 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (25/64)⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x2581 _ _ _ (by norm_num) (by norm_num) bp1s0x2581
#print axioms gp1s0x2581

private noncomputable def cp1s0x12c1 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [163588,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,130820,0])
private theorem bp1s0x12c1 : SqPack.T5.BitTree.pass hh vv cp1s0x12c1 (1/1024) (1/512) ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (13/32)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x12c1 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (13/32)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x12c1 _ _ _ (by norm_num) (by norm_num) bp1s0x12c1
#print axioms gp1s0x12c1

private noncomputable def cp1s0x961 : SqPack.T5.BitTree.Cert := (.leaf [0,2304,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [163588,128000,3801216,4120832,6813792,130832,914272,4186336,520384,520192,130820,0])
private theorem bp1s0x961 : SqPack.T5.BitTree.pass hh vv cp1s0x961 (1/1024) (1/512) ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x961 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x961 _ _ _ (by norm_num) (by norm_num) bp1s0x961
#print axioms gp1s0x961

private noncomputable def cp1s0x4b1 : SqPack.T5.BitTree.Cert := (.leaf [0,2304,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [163588,128000,3801216,4120832,6813792,130832,914272,4186336,389184,520192,130820,0])
private theorem bp1s0x4b1 : SqPack.T5.BitTree.pass hh vv cp1s0x4b1 (1/1024) (1/512) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x4b1 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x4b1 _ _ _ (by norm_num) (by norm_num) bp1s0x4b1
#print axioms gp1s0x4b1

private noncomputable def cp1s0x259 : SqPack.T5.BitTree.Cert := (.leaf [0,3328,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [163588,128000,3801216,4120832,6813792,130832,914272,4186336,520384,520192,130820,0])
private theorem bp1s0x259 : SqPack.T5.BitTree.pass hh vv cp1s0x259 (1/1024) (1/512) ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x259 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x259 _ _ _ (by norm_num) (by norm_num) bp1s0x259
#print axioms gp1s0x259

private noncomputable def cp1s0x12d : SqPack.T5.BitTree.Cert := (.leaf [0,2304,254208,134070240,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [163588,128000,3801216,4120832,6813792,130832,914272,4186336,389184,520192,130820,0])
private theorem bp1s0x12d : SqPack.T5.BitTree.pass hh vv cp1s0x12d (1/1024) (1/512) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x12d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x12d _ _ _ (by norm_num) (by norm_num) bp1s0x12d
#print axioms gp1s0x12d

private noncomputable def cp1s0x12e : SqPack.T5.BitTree.Cert := (.leaf [0,3328,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [163588,128000,3801088,4120832,6813792,130816,913760,4186208,520256,520192,130820,0])
private theorem bp1s0x12e : SqPack.T5.BitTree.pass hh vv cp1s0x12e (1/1024) (1/512) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x12e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x12e _ _ _ (by norm_num) (by norm_num) bp1s0x12e
#print axioms gp1s0x12e

end SqPack.T5.LE.K65_25_0
