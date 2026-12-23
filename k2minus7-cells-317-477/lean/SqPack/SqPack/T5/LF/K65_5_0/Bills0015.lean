import SqPack.T5.LF.K65_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K65_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x1ff : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,75776,1830912,130968,1048063,0] [0,960,4032,2016,1008,992,1984,2016,16320,16256,2044,0])
private theorem bp0s0x1ff : SqPack.T5.BitTree.pass hh vv cp0s0x1ff (1/256) (1/128) ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1ff : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 5 windows cp0s0x1ff _ _ _ (by norm_num) (by norm_num) bp0s0x1ff
#print axioms gp0s0x1ff

private noncomputable def cp1s0x40 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,75776,1830912,126872,1048063,0] [2044,960,4032,2016,1008,992,1984,1952,16064,14208,124,0])
private theorem bp1s0x40 : SqPack.T5.BitTree.pass hh vv cp1s0x40 0 (1/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x40 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 5 windows cp1s0x40 _ _ _ (by norm_num) (by norm_num) bp1s0x40
#print axioms gp1s0x40

private noncomputable def cp1s0x208 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,75776,1830912,126872,1048063,0] [2044,960,4032,2016,1008,992,1984,1952,16064,14208,124,0])
private theorem bp1s0x208 : SqPack.T5.BitTree.pass hh vv cp1s0x208 0 (1/1024) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x208 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 5 windows cp1s0x208 _ _ _ (by norm_num) (by norm_num) bp1s0x208
#print axioms gp1s0x208

private noncomputable def cp1s0x209 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,75776,1830912,126872,1048063,0] [2044,960,4032,1952,1008,992,1984,1952,15552,9856,252,0])
private theorem bp1s0x209 : SqPack.T5.BitTree.pass hh vv cp1s0x209 0 (1/1024) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x209 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 5 windows cp1s0x209 _ _ _ (by norm_num) (by norm_num) bp1s0x209
#print axioms gp1s0x209

private noncomputable def cp1s0x105 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,75776,1814528,126872,1048060,0] [2036,960,3840,1952,864,992,1984,1952,15552,9728,252,0])
private theorem bp1s0x105 : SqPack.T5.BitTree.pass hh vv cp1s0x105 0 (1/1024) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x105 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 5 windows cp1s0x105 _ _ _ (by norm_num) (by norm_num) bp1s0x105
#print axioms gp1s0x105

private noncomputable def cp1s0x20c0 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,75776,1830912,126872,1048063,0] [2044,960,4032,2016,1008,992,1984,1952,16064,14208,124,0])
private theorem bp1s0x20c0 : SqPack.T5.BitTree.pass hh vv cp1s0x20c0 0 (1/1024) ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (25/128)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x20c0 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (25/128)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 5 windows cp1s0x20c0 _ _ _ (by norm_num) (by norm_num) bp1s0x20c0
#print axioms gp1s0x20c0

private noncomputable def cp1s0x20c1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,75776,1830912,126872,1048063,0] [2044,960,4032,2016,1008,992,1984,1952,16064,14208,252,0])
private theorem bp1s0x20c1 : SqPack.T5.BitTree.pass hh vv cp1s0x20c1 0 (1/1024) ⟨⟨(13/2), (25/128)⟩, ⟨(13/2), (13/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x20c1 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (25/128)⟩, ⟨(13/2), (13/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 5 windows cp1s0x20c1 _ _ _ (by norm_num) (by norm_num) bp1s0x20c1
#print axioms gp1s0x20c1

private noncomputable def cp1s0x1061 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,75776,1814528,126872,1048063,0] [2044,960,4032,1952,880,992,1984,1952,15552,9856,252,0])
private theorem bp1s0x1061 : SqPack.T5.BitTree.pass hh vv cp1s0x1061 0 (1/1024) ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (13/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x1061 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (13/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 5 windows cp1s0x1061 _ _ _ (by norm_num) (by norm_num) bp1s0x1061
#print axioms gp1s0x1061

private noncomputable def cp1s0x831 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,75776,1830912,126872,1048063,0] [2044,960,4032,2016,1008,992,1984,1952,16064,10112,252,0])
private theorem bp1s0x831 : SqPack.T5.BitTree.pass hh vv cp1s0x831 0 (1/1024) ⟨⟨(13/2), (13/64)⟩, ⟨(13/2), (7/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x831 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (13/64)⟩, ⟨(13/2), (7/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 5 windows cp1s0x831 _ _ _ (by norm_num) (by norm_num) bp1s0x831
#print axioms gp1s0x831

end SqPack.T5.LF.K65_5_0
