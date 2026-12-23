import SqPack.T5.LE.K65_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K65_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x7ffb : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [0,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s0x7ffb : SqPack.T5.BitTree.pass hh vv cp0s0x7ffb (7/1024) (1/128) ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x7ffb : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s0x7ffb _ _ _ (by norm_num) (by norm_num) bp0s0x7ffb
#print axioms gp0s0x7ffb

private noncomputable def cp0s0x3ffe : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [0,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s0x3ffe : SqPack.T5.BitTree.pass hh vv cp0s0x3ffe (3/512) (7/1024) ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x3ffe : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s0x3ffe _ _ _ (by norm_num) (by norm_num) bp0s0x3ffe
#print axioms gp0s0x3ffe

private noncomputable def cp0s0x3fff : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [0,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s0x3fff : SqPack.T5.BitTree.pass hh vv cp0s0x3fff (7/1024) (1/128) ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x3fff : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s0x3fff _ _ _ (by norm_num) (by norm_num) bp0s0x3fff
#print axioms gp0s0x3fff

private noncomputable def cp1s0x100 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,516864,134086624,4186112,126976,1032192,2093056,7862272,8380160,261886,0] [261892,130048,4063360,4124928,7338080,130864,1045344,4186336,520384,520192,65284,0])
private theorem bp1s0x100 : SqPack.T5.BitTree.pass hh vv cp1s0x100 0 (1/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x100 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x100 _ _ _ (by norm_num) (by norm_num) bp1s0x100
#print axioms gp1s0x100

private noncomputable def cp1s0x404 : SqPack.T5.BitTree.Cert := (.leaf [0,2304,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [261892,128000,3801216,4120832,6813792,130832,913760,4186208,389184,520192,61188,0])
private theorem bp1s0x404 : SqPack.T5.BitTree.pass hh vv cp1s0x404 0 (1/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x404 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x404 _ _ _ (by norm_num) (by norm_num) bp1s0x404
#print axioms gp1s0x404

private noncomputable def cp1s0x80a : SqPack.T5.BitTree.Cert := (.leaf [0,2304,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [261892,128000,3801088,4120832,6813728,130816,913504,4186208,389184,520192,61188,0])
private theorem bp1s0x80a : SqPack.T5.BitTree.pass hh vv cp1s0x80a 0 (1/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/32)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x80a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/32)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x80a _ _ _ (by norm_num) (by norm_num) bp1s0x80a
#print axioms gp1s0x80a

private noncomputable def cp1s0x80b : SqPack.T5.BitTree.Cert := (.leaf [0,2304,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [261892,128000,3801088,4120832,6813792,130816,913760,4186208,389184,520192,126724,0])
private theorem bp1s0x80b : SqPack.T5.BitTree.pass hh vv cp1s0x80b 0 (1/2048) ⟨⟨(13/2), (1/32)⟩, ⟨(13/2), (1/16)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x80b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (1/32)⟩, ⟨(13/2), (1/16)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x80b _ _ _ (by norm_num) (by norm_num) bp1s0x80b
#print axioms gp1s0x80b

private noncomputable def cp1s0x203 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,516864,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [261892,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,130820,0])
private theorem bp1s0x203 : SqPack.T5.BitTree.pass hh vv cp1s0x203 0 (1/2048) ⟨⟨(13/2), (1/16)⟩, ⟨(13/2), (1/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x203 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (1/16)⟩, ⟨(13/2), (1/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x203 _ _ _ (by norm_num) (by norm_num) bp1s0x203
#print axioms gp1s0x203

private noncomputable def cp1s0x810 : SqPack.T5.BitTree.Cert := (.leaf [0,3328,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [261892,128000,3801216,4120832,6813792,130832,914272,4186336,520384,520192,61188,0])
private theorem bp1s0x810 : SqPack.T5.BitTree.pass hh vv cp1s0x810 0 (1/2048) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (5/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x810 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (5/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x810 _ _ _ (by norm_num) (by norm_num) bp1s0x810
#print axioms gp1s0x810

end SqPack.T5.LE.K65_25_0
