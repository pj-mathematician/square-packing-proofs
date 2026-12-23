import SqPack.T5.LK.K84_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0xd : SqPack.T5.BitTree.Cert := (.leaf [0,2094076,53376,1834880,201121664,8112096,1005816,4116448,50208736,2088944,2067968,0] [1089536,1048060,193792,67108832,132972512,67074016,16777200,8388064,62793440,33546208,2086912,0])
private theorem bp1s0xd : SqPack.T5.BitTree.pass hh vv cp1s0xd (23/1024) (13/512) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xd : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp1s0xd _ _ _ (by norm_num) (by norm_num) bp1s0xd
#print axioms gp1s0xd

private noncomputable def cp1s0x7 : SqPack.T5.BitTree.Cert := (.leaf [0,2094076,61824,2097024,201121664,8112096,1046776,8380384,67035104,2097136,2088704,0] [1089536,1048060,259328,67108832,134086624,67076064,16775152,8388576,66994144,33554400,4182016,0])
private theorem bp1s0x7 : SqPack.T5.BitTree.pass hh vv cp1s0x7 (13/512) (1/32) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x7 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp1s0x7 _ _ _ (by norm_num) (by norm_num) bp1s0x7
#print axioms gp1s0x7

private noncomputable def cp2s0x20 : SqPack.T5.BitTree.Cert := (.leaf [0,2094076,61824,2097024,201121664,8112096,1046776,8380384,67035104,2097136,2088448,61948] [1089536,1048060,259328,67108832,134021088,67076064,16776688,8388576,66988000,33542112,2080768,0])
private theorem bp2s0x20 : SqPack.T5.BitTree.pass hh vv cp2s0x20 (1/128) (19/2048) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x20 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp2s0x20 _ _ _ (by norm_num) (by norm_num) bp2s0x20
#print axioms gp2s0x20

private noncomputable def cp2s0x21 : SqPack.T5.BitTree.Cert := (.leaf [0,2094076,61824,2097024,201121664,8112096,1046776,8380384,67035104,2097136,2088704,61692] [3186688,1048060,259328,67108832,134021088,67076064,16777200,8388576,66988000,33542112,2080768,0])
private theorem bp2s0x21 : SqPack.T5.BitTree.pass hh vv cp2s0x21 (19/2048) (11/1024) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x21 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp2s0x21 _ _ _ (by norm_num) (by norm_num) bp2s0x21
#print axioms gp2s0x21

private noncomputable def cp2s0x22 : SqPack.T5.BitTree.Cert := (.leaf [0,2094076,61824,2097024,201121664,8112096,1046776,8380384,67035104,2097136,2088704,61692] [3186688,1048060,259328,67108832,134021088,67076064,16777200,8388576,66988000,33542112,2080768,0])
private theorem bp2s0x22 : SqPack.T5.BitTree.pass hh vv cp2s0x22 (11/1024) (25/2048) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x22 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp2s0x22 _ _ _ (by norm_num) (by norm_num) bp2s0x22
#print axioms gp2s0x22

private noncomputable def cp2s0x23 : SqPack.T5.BitTree.Cert := (.leaf [0,2094076,61824,2097024,201121664,8112096,1046776,8380384,67035104,2097136,2088704,61692] [3186688,1048060,259328,67108832,134021088,67076064,16777200,8388576,66992096,33542112,2080768,0])
private theorem bp2s0x23 : SqPack.T5.BitTree.pass hh vv cp2s0x23 (25/2048) (7/512) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x23 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp2s0x23 _ _ _ (by norm_num) (by norm_num) bp2s0x23
#print axioms gp2s0x23

private noncomputable def cp2s0x12 : SqPack.T5.BitTree.Cert := (.leaf [0,2094076,61824,2097024,201121664,8112096,1046776,8380384,67002336,2097136,2088448,1044988] [3186688,1048060,259328,67108832,134021088,67067872,16769520,8373216,62785504,33542112,4177920,0])
private theorem bp2s0x12 : SqPack.T5.BitTree.pass hh vv cp2s0x12 (1/128) (11/1024) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x12 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp2s0x12 _ _ _ (by norm_num) (by norm_num) bp2s0x12
#print axioms gp2s0x12

private noncomputable def cp2s0x13 : SqPack.T5.BitTree.Cert := (.leaf [0,2094076,61824,1834880,201121664,8112096,1046776,8380384,67002336,2097136,2088448,1044988] [3186688,1048060,259328,67108832,134021088,67067872,16769520,8373216,62785504,33542112,4177920,0])
private theorem bp2s0x13 : SqPack.T5.BitTree.pass hh vv cp2s0x13 (11/1024) (7/512) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x13 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp2s0x13 _ _ _ (by norm_num) (by norm_num) bp2s0x13
#print axioms gp2s0x13

private noncomputable def cp2s0x28 : SqPack.T5.BitTree.Cert := (.leaf [0,2094076,61824,2097024,201121664,8112096,1046776,8380384,67035104,2097136,2088704,61692] [3186688,1048060,259328,67108832,134021088,67076064,16777200,8388576,66992096,33542112,2080768,0])
private theorem bp2s0x28 : SqPack.T5.BitTree.pass hh vv cp2s0x28 (7/512) (31/2048) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x28 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp2s0x28 _ _ _ (by norm_num) (by norm_num) bp2s0x28
#print axioms gp2s0x28

end SqPack.T5.LK.K84_64_1
