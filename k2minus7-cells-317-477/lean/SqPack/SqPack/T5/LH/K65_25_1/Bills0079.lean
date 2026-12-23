import SqPack.T5.LH.K65_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K65_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x60 : SqPack.T5.BitTree.Cert := (.leaf [0,2048,254208,134070240,2088960,126976,1032192,2093056,4454400,7855616,261886,0] [261892,95232,3801088,4120832,6682720,130832,913760,4186208,389120,520192,61188,0])
private theorem bp1s0x60 : SqPack.T5.BitTree.pass hh vv cp1s0x60 (5/256) (23/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x60 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x60 _ _ _ (by norm_num) (by norm_num) bp1s0x60
#print axioms gp1s0x60

private noncomputable def cp1s0x61 : SqPack.T5.BitTree.Cert := (.leaf [0,0,254208,134070240,2088960,126976,1032192,2093056,4454400,7855616,261886,0] [261892,95232,3801216,4120832,6682720,130832,913760,4186208,389120,520192,126724,0])
private theorem bp1s0x61 : SqPack.T5.BitTree.pass hh vv cp1s0x61 (5/256) (23/1024) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x61 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x61 _ _ _ (by norm_num) (by norm_num) bp1s0x61
#print axioms gp1s0x61

private noncomputable def cp1s0xc4 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,516864,134086624,4186112,126976,1032192,2093056,7862784,8388352,262142,0] [229124,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,130820,0])
private theorem bp1s0xc4 : SqPack.T5.BitTree.pass hh vv cp1s0xc4 (5/256) (23/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xc4 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0xc4 _ _ _ (by norm_num) (by norm_num) bp1s0xc4
#print axioms gp1s0xc4

private noncomputable def cp1s0xc5 : SqPack.T5.BitTree.Cert := (.leaf [0,2048,254208,134070240,2088960,126976,1032192,2093056,6551552,7855616,261886,0] [163588,95232,3801216,4120832,6682720,130832,913760,4186208,389120,520192,126724,0])
private theorem bp1s0xc5 : SqPack.T5.BitTree.pass hh vv cp1s0xc5 (5/256) (23/1024) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xc5 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0xc5 _ _ _ (by norm_num) (by norm_num) bp1s0xc5
#print axioms gp1s0xc5

private noncomputable def cp1s0x63 : SqPack.T5.BitTree.Cert := (.leaf [0,2304,254208,134070240,4186112,126976,1032192,2093056,6551552,8379904,261886,0] [163588,95232,3801216,4120832,6813792,130832,913760,4186208,389184,520192,126724,0])
private theorem bp1s0x63 : SqPack.T5.BitTree.pass hh vv cp1s0x63 (5/256) (23/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x63 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x63 _ _ _ (by norm_num) (by norm_num) bp1s0x63
#print axioms gp1s0x63

private noncomputable def cp1s0x32 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254208,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [139012,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,130820,0])
private theorem bp1s0x32 : SqPack.T5.BitTree.pass hh vv cp1s0x32 (5/256) (23/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x32 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x32 _ _ _ (by norm_num) (by norm_num) bp1s0x32
#print axioms gp1s0x32

private noncomputable def cp1s0x66 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [133636,128000,3801216,4120832,6813792,130832,914272,4186336,520256,520192,261892,0])
private theorem bp1s0x66 : SqPack.T5.BitTree.pass hh vv cp1s0x66 (5/256) (23/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x66 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x66 _ _ _ (by norm_num) (by norm_num) bp1s0x66
#print axioms gp1s0x66

private noncomputable def cp1s0x19c : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254208,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [2560,130048,3801216,4120832,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp1s0x19c : SqPack.T5.BitTree.pass hh vv cp1s0x19c (5/256) (23/1024) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x19c : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x19c _ _ _ (by norm_num) (by norm_num) bp1s0x19c
#print axioms gp1s0x19c

private noncomputable def cp1s0x674 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,516864,134086624,4186112,126976,1032192,2093056,7862272,8380160,261886,0] [512,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp1s0x674 : SqPack.T5.BitTree.pass hh vv cp1s0x674 (5/256) (23/1024) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x674 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x674 _ _ _ (by norm_num) (by norm_num) bp1s0x674
#print axioms gp1s0x674

end SqPack.T5.LH.K65_25_1
