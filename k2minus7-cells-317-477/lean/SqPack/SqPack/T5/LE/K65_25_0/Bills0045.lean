import SqPack.T5.LE.K65_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K65_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x110 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,516864,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [261892,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,65284,0])
private theorem bp1s0x110 : SqPack.T5.BitTree.pass hh vv cp1s0x110 (1/2048) (1/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x110 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x110 _ _ _ (by norm_num) (by norm_num) bp1s0x110
#print axioms gp1s0x110

private noncomputable def cp1s0x444 : SqPack.T5.BitTree.Cert := (.leaf [0,2304,254208,134070240,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [261892,128000,3801216,4120832,6813792,130832,913760,4186208,389184,520192,61188,0])
private theorem bp1s0x444 : SqPack.T5.BitTree.pass hh vv cp1s0x444 (1/2048) (1/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x444 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x444 _ _ _ (by norm_num) (by norm_num) bp1s0x444
#print axioms gp1s0x444

private noncomputable def cp1s0x88a : SqPack.T5.BitTree.Cert := (.leaf [0,2304,254208,134070240,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [261892,128000,3801088,4120832,6813728,130816,913504,4186208,389184,520192,61188,0])
private theorem bp1s0x88a : SqPack.T5.BitTree.pass hh vv cp1s0x88a (1/2048) (1/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/32)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x88a : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/32)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x88a _ _ _ (by norm_num) (by norm_num) bp1s0x88a
#print axioms gp1s0x88a

private noncomputable def cp1s0x88b : SqPack.T5.BitTree.Cert := (.leaf [0,2304,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [261892,128000,3801088,4120832,6813792,130816,913760,4186208,389184,520192,126724,0])
private theorem bp1s0x88b : SqPack.T5.BitTree.pass hh vv cp1s0x88b (1/2048) (1/1024) ⟨⟨(13/2), (1/32)⟩, ⟨(13/2), (1/16)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x88b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (1/32)⟩, ⟨(13/2), (1/16)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x88b _ _ _ (by norm_num) (by norm_num) bp1s0x88b
#print axioms gp1s0x88b

private noncomputable def cp1s0x223 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [261892,130048,3801216,4124928,6813792,130832,1045344,4186336,520384,520192,130820,0])
private theorem bp1s0x223 : SqPack.T5.BitTree.pass hh vv cp1s0x223 (1/2048) (1/1024) ⟨⟨(13/2), (1/16)⟩, ⟨(13/2), (1/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x223 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (1/16)⟩, ⟨(13/2), (1/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x223 _ _ _ (by norm_num) (by norm_num) bp1s0x223
#print axioms gp1s0x223

private noncomputable def cp1s0x448 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,516864,134086624,4186112,126976,1032192,2093056,7862272,8380160,261886,0] [261892,130048,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,65284,0])
private theorem bp1s0x448 : SqPack.T5.BitTree.pass hh vv cp1s0x448 (1/2048) (1/1024) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x448 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x448 _ _ _ (by norm_num) (by norm_num) bp1s0x448
#print axioms gp1s0x448

private noncomputable def cp1s0x449 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [261892,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,130820,0])
private theorem bp1s0x449 : SqPack.T5.BitTree.pass hh vv cp1s0x449 (1/2048) (1/1024) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x449 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x449 _ _ _ (by norm_num) (by norm_num) bp1s0x449
#print axioms gp1s0x449

private noncomputable def cp1s0x225 : SqPack.T5.BitTree.Cert := (.leaf [0,3328,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [261892,128000,3801216,4120832,6813792,130832,914272,4186336,520384,520192,130820,0])
private theorem bp1s0x225 : SqPack.T5.BitTree.pass hh vv cp1s0x225 (1/2048) (1/1024) ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x225 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x225 _ _ _ (by norm_num) (by norm_num) bp1s0x225
#print axioms gp1s0x225

private noncomputable def cp1s0x226 : SqPack.T5.BitTree.Cert := (.leaf [0,2304,254208,134070240,4186112,126976,1032192,2093056,6551552,8379904,261886,0] [261892,95232,3801216,4120832,6813792,130832,913760,4186208,389184,520192,126724,0])
private theorem bp1s0x226 : SqPack.T5.BitTree.pass hh vv cp1s0x226 (1/2048) (1/1024) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x226 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x226 _ _ _ (by norm_num) (by norm_num) bp1s0x226
#print axioms gp1s0x226

end SqPack.T5.LE.K65_25_0
