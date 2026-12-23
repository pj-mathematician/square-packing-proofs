import SqPack.T5.LE.K65_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K65_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x74e : SqPack.T5.BitTree.Cert := (.leaf [5628,2304,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [261892,128000,3801216,4120832,6813792,130832,914272,4186336,520384,520192,61188,0])
private theorem bp0s0x74e : SqPack.T5.BitTree.pass hh vv cp0s0x74e (3/512) (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(5/2), (23/32)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x74e : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(5/2), (23/32)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s0x74e _ _ _ (by norm_num) (by norm_num) bp0s0x74e
#print axioms gp0s0x74e

private noncomputable def cp0s0xe9e : SqPack.T5.BitTree.Cert := (.leaf [5628,2304,254208,134070240,4186112,126976,1032192,2093056,6551552,8379904,261886,0] [261892,95232,3801216,4120832,6813792,130832,914272,4186336,389184,520192,61188,0])
private theorem bp0s0xe9e : SqPack.T5.BitTree.pass hh vv cp0s0xe9e (3/512) (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(5/2), (23/32)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xe9e : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(5/2), (23/32)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s0xe9e _ _ _ (by norm_num) (by norm_num) bp0s0xe9e
#print axioms gp0s0xe9e

private noncomputable def cp0s0xe9f : SqPack.T5.BitTree.Cert := (.leaf [4604,2304,254208,134070240,2088960,126976,1032192,2093056,6551552,8379904,261886,0] [261892,95232,3801216,4120832,6682720,130832,914272,4186336,389184,520192,126724,0])
private theorem bp0s0xe9f : SqPack.T5.BitTree.pass hh vv cp0s0xe9f (3/512) (1/128) ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(5/2), (23/32)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xe9f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(5/2), (23/32)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s0xe9f _ _ _ (by norm_num) (by norm_num) bp0s0xe9f
#print axioms gp0s0xe9f

private noncomputable def cp0s0xea : SqPack.T5.BitTree.Cert := (.leaf [508,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8388352,261886,0] [261892,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,65284,0])
private theorem bp0s0xea : SqPack.T5.BitTree.pass hh vv cp0s0xea (3/512) (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xea : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s0xea _ _ _ (by norm_num) (by norm_num) bp0s0xea
#print axioms gp0s0xea

private noncomputable def cp0s0x1d6 : SqPack.T5.BitTree.Cert := (.leaf [508,2304,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [261892,128000,3801216,4120832,6813792,130832,914272,4186336,520384,520192,61188,0])
private theorem bp0s0x1d6 : SqPack.T5.BitTree.pass hh vv cp0s0x1d6 (3/512) (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1d6 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s0x1d6 _ _ _ (by norm_num) (by norm_num) bp0s0x1d6
#print axioms gp0s0x1d6

private noncomputable def cp0s0x1d7 : SqPack.T5.BitTree.Cert := (.leaf [508,2304,254208,134070240,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [261892,128000,3801216,4120832,6813792,130832,914272,4186336,389184,520192,126724,0])
private theorem bp0s0x1d7 : SqPack.T5.BitTree.pass hh vv cp0s0x1d7 (3/512) (1/128) ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1d7 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s0x1d7 _ _ _ (by norm_num) (by norm_num) bp0s0x1d7
#print axioms gp0s0x1d7

private noncomputable def cp0s0xec : SqPack.T5.BitTree.Cert := (.leaf [5628,2048,254208,134070240,2088960,126976,1032192,2093056,6551552,8379904,261886,0] [261892,95232,3801216,4120832,6682720,130832,914272,4186336,389184,520192,126724,0])
private theorem bp0s0xec : SqPack.T5.BitTree.pass hh vv cp0s0xec (3/512) (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xec : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s0xec _ _ _ (by norm_num) (by norm_num) bp0s0xec
#print axioms gp0s0xec

private noncomputable def cp0s0xed : SqPack.T5.BitTree.Cert := (.leaf [508,2304,254208,134070240,4186112,126976,1032192,2093056,6551552,8379904,261886,0] [261892,128000,3801216,4120832,6813792,130832,914272,4186336,389184,520192,126724,0])
private theorem bp0s0xed : SqPack.T5.BitTree.pass hh vv cp0s0xed (3/512) (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xed : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s0xed _ _ _ (by norm_num) (by norm_num) bp0s0xed
#print axioms gp0s0xed

private noncomputable def cp0s0xee : SqPack.T5.BitTree.Cert := (.leaf [7676,3840,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [163588,128000,3801216,4120832,6813792,130832,914272,4186336,520384,520192,130820,0])
private theorem bp0s0xee : SqPack.T5.BitTree.pass hh vv cp0s0xee (3/512) (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xee : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s0xee _ _ _ (by norm_num) (by norm_num) bp0s0xee
#print axioms gp0s0xee

end SqPack.T5.LE.K65_25_0
