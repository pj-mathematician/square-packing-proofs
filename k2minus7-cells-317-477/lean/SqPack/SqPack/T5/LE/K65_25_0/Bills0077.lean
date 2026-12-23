import SqPack.T5.LE.K65_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K65_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0xe5 : SqPack.T5.BitTree.Cert := (.leaf [0,2304,254208,134070240,2088960,126976,1032192,2093056,6551552,8379904,261886,0] [261892,95232,3801216,4120832,6682720,130832,914272,4186336,389184,520192,126724,0])
private theorem bp1s0xe5 : SqPack.T5.BitTree.pass hh vv cp1s0xe5 (3/512) (1/128) ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xe5 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0xe5 _ _ _ (by norm_num) (by norm_num) bp1s0xe5
#print axioms gp1s0xe5

private noncomputable def cp1s0x73 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,516864,134086624,4186112,126976,1032192,2093056,8387072,8388352,262142,0] [261892,130048,4063360,4125440,7338080,130864,1045344,4186336,520256,520192,130820,0])
private theorem bp1s0x73 : SqPack.T5.BitTree.pass hh vv cp1s0x73 (3/512) (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x73 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x73 _ _ _ (by norm_num) (by norm_num) bp1s0x73
#print axioms gp1s0x73

private noncomputable def cp1s0xe8 : SqPack.T5.BitTree.Cert := (.leaf [0,2304,254208,134070240,2088960,126976,1032192,2093056,6551552,8379904,261886,0] [261892,95232,3801216,4120832,6813792,130832,914272,4186336,389184,520192,126724,0])
private theorem bp1s0xe8 : SqPack.T5.BitTree.pass hh vv cp1s0xe8 (3/512) (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (5/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xe8 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (5/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0xe8 _ _ _ (by norm_num) (by norm_num) bp1s0xe8
#print axioms gp1s0xe8

private noncomputable def cp1s0x1d2 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,516864,134086624,4186112,126976,1032192,2093056,8387072,8388352,261886,0] [229124,130560,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,130820,0])
private theorem bp1s0x1d2 : SqPack.T5.BitTree.pass hh vv cp1s0x1d2 (3/512) (1/128) ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x1d2 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x1d2 _ _ _ (by norm_num) (by norm_num) bp1s0x1d2
#print axioms gp1s0x1d2

private noncomputable def cp1s0x1d3 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,516864,134086624,4186112,126976,1032192,2093056,8387072,8388352,261886,0] [163588,130048,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,130820,0])
private theorem bp1s0x1d3 : SqPack.T5.BitTree.pass hh vv cp1s0x1d3 (3/512) (1/128) ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x1d3 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x1d3 _ _ _ (by norm_num) (by norm_num) bp1s0x1d3
#print axioms gp1s0x1d3

private noncomputable def cp1s0x3a8 : SqPack.T5.BitTree.Cert := (.leaf [0,2304,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [229124,128000,3801216,4120832,6813792,130832,913760,4186208,520256,520192,130820,0])
private theorem bp1s0x3a8 : SqPack.T5.BitTree.pass hh vv cp1s0x3a8 (3/512) (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (9/32)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x3a8 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (9/32)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x3a8 _ _ _ (by norm_num) (by norm_num) bp1s0x3a8
#print axioms gp1s0x3a8

private noncomputable def cp1s0x3a9 : SqPack.T5.BitTree.Cert := (.leaf [0,2304,254208,134070240,2088960,126976,1032192,2093056,6551552,8379904,261886,0] [163588,95232,3801088,4120832,6682720,130816,913760,4186208,389120,520192,126724,0])
private theorem bp1s0x3a9 : SqPack.T5.BitTree.pass hh vv cp1s0x3a9 (3/512) (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (9/32)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x3a9 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (9/32)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x3a9 _ _ _ (by norm_num) (by norm_num) bp1s0x3a9
#print axioms gp1s0x3a9

private noncomputable def cp1s0x1d5 : SqPack.T5.BitTree.Cert := (.leaf [0,2304,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [163588,128000,3801216,4120832,6813792,130832,913760,4186208,389184,520192,130820,0])
private theorem bp1s0x1d5 : SqPack.T5.BitTree.pass hh vv cp1s0x1d5 (3/512) (1/128) ⟨⟨(13/2), (9/32)⟩, ⟨(13/2), (5/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1d5 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (9/32)⟩, ⟨(13/2), (5/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x1d5 _ _ _ (by norm_num) (by norm_num) bp1s0x1d5
#print axioms gp1s0x1d5

private noncomputable def cp1s0xeb : SqPack.T5.BitTree.Cert := (.leaf [0,2304,254208,134070240,2088960,126976,1032192,2093056,6551552,8379904,261886,0] [163588,95232,3801088,4120832,6813792,130832,913760,4186208,389184,520192,126724,0])
private theorem bp1s0xeb : SqPack.T5.BitTree.pass hh vv cp1s0xeb (3/512) (1/128) ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xeb : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0xeb _ _ _ (by norm_num) (by norm_num) bp1s0xeb
#print axioms gp1s0xeb

end SqPack.T5.LE.K65_25_0
