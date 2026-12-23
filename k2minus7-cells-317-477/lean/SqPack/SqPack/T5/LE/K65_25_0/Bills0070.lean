import SqPack.T5.LE.K65_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K65_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0xc6 : SqPack.T5.BitTree.Cert := (.leaf [0,2048,254208,134070240,2088960,126976,1032192,2093056,6551552,8379904,261886,0] [261892,95232,3801088,4120832,6682720,130832,913760,4186208,389120,520192,126724,0])
private theorem bp1s0xc6 : SqPack.T5.BitTree.pass hh vv cp1s0xc6 (1/256) (3/512) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xc6 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0xc6 _ _ _ (by norm_num) (by norm_num) bp1s0xc6
#print axioms gp1s0xc6

private noncomputable def cp1s0x18e : SqPack.T5.BitTree.Cert := (.leaf [0,2304,254208,134070240,2088960,126976,1032192,2093056,6551552,8379904,261886,0] [261892,95232,3801088,4120832,6682720,130832,913760,4186208,389120,520192,126724,0])
private theorem bp1s0x18e : SqPack.T5.BitTree.pass hh vv cp1s0x18e (1/256) (3/512) ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x18e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x18e _ _ _ (by norm_num) (by norm_num) bp1s0x18e
#print axioms gp1s0x18e

private noncomputable def cp1s0x31e : SqPack.T5.BitTree.Cert := (.leaf [0,2304,254208,134070240,4186112,126976,1032192,2093056,6551552,8379904,261886,0] [261892,95232,3801088,4120832,6813792,130816,913504,4186208,389120,520192,126724,0])
private theorem bp1s0x31e : SqPack.T5.BitTree.pass hh vv cp1s0x31e (1/256) (3/512) ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (7/32)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x31e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (7/32)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x31e _ _ _ (by norm_num) (by norm_num) bp1s0x31e
#print axioms gp1s0x31e

private noncomputable def cp1s0x63e : SqPack.T5.BitTree.Cert := (.leaf [0,2304,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [229124,128000,3801088,4120832,6813792,130816,913760,4186208,520256,520192,130820,0])
private theorem bp1s0x63e : SqPack.T5.BitTree.pass hh vv cp1s0x63e (1/256) (3/512) ⟨⟨(13/2), (7/32)⟩, ⟨(13/2), (1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x63e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (7/32)⟩, ⟨(13/2), (1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x63e _ _ _ (by norm_num) (by norm_num) bp1s0x63e
#print axioms gp1s0x63e

private noncomputable def cp1s0x63f : SqPack.T5.BitTree.Cert := (.leaf [0,2304,254208,134070240,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [163588,128000,3801088,4120832,6813792,130816,913504,4186208,389184,520192,126724,0])
private theorem bp1s0x63f : SqPack.T5.BitTree.pass hh vv cp1s0x63f (1/256) (3/512) ⟨⟨(13/2), (7/32)⟩, ⟨(13/2), (1/4)⟩, ⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x63f : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (7/32)⟩, ⟨(13/2), (1/4)⟩, ⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x63f _ _ _ (by norm_num) (by norm_num) bp1s0x63f
#print axioms gp1s0x63f

private noncomputable def cp1s0xc8 : SqPack.T5.BitTree.Cert := (.leaf [0,2304,254208,134070240,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [261892,128000,3801216,4120832,6813792,130832,914272,4186336,389184,520192,126724,0])
private theorem bp1s0xc8 : SqPack.T5.BitTree.pass hh vv cp1s0xc8 (1/256) (3/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (5/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xc8 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (5/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0xc8 _ _ _ (by norm_num) (by norm_num) bp1s0xc8
#print axioms gp1s0xc8

private noncomputable def cp1s0x324 : SqPack.T5.BitTree.Cert := (.leaf [0,2304,254208,134070240,4186112,126976,1032192,2093056,6551552,8379904,261886,0] [261892,128000,3801216,4120832,6813792,130832,914272,4186336,389184,520192,126724,0])
private theorem bp1s0x324 : SqPack.T5.BitTree.pass hh vv cp1s0x324 (1/256) (3/512) ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (11/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x324 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (11/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x324 _ _ _ (by norm_num) (by norm_num) bp1s0x324
#print axioms gp1s0x324

private noncomputable def cp1s0x64a : SqPack.T5.BitTree.Cert := (.leaf [0,2304,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [261892,128000,3801216,4120832,6813792,130832,914272,4186336,389312,520192,126724,0])
private theorem bp1s0x64a : SqPack.T5.BitTree.pass hh vv cp1s0x64a (1/256) (3/512) ⟨⟨(13/2), (11/32)⟩, ⟨(13/2), (3/8)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x64a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (11/32)⟩, ⟨(13/2), (3/8)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x64a _ _ _ (by norm_num) (by norm_num) bp1s0x64a
#print axioms gp1s0x64a

private noncomputable def cp1s0xc96 : SqPack.T5.BitTree.Cert := (.leaf [0,2304,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [229124,128000,3801216,4120832,6813792,130832,914272,4186336,520384,520192,130820,0])
private theorem bp1s0xc96 : SqPack.T5.BitTree.pass hh vv cp1s0xc96 (1/256) (3/512) ⟨⟨(13/2), (11/32)⟩, ⟨(13/2), (23/64)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xc96 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (11/32)⟩, ⟨(13/2), (23/64)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0xc96 _ _ _ (by norm_num) (by norm_num) bp1s0xc96
#print axioms gp1s0xc96

end SqPack.T5.LE.K65_25_0
