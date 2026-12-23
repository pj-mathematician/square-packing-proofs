import SqPack.T5.LC.K65_6_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K65_6_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x29 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,67584,1224704,20376,1048060,0,0] [4084,960,3840,1952,864,992,1728,1952,15552,9728,1012,0])
private theorem bp1s0x29 : SqPack.T5.BitTree.pass hh vv cp1s0x29 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/20), 0⟩, ⟨(27/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/20), 0⟩, ⟨(27/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 6 windows cp1s0x29 _ _ _ (by norm_num) (by norm_num) bp1s0x29
#print axioms gp1s0x29

private noncomputable def cp1s0x15 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,75776,1814528,126872,1048060,49152,0] [4084,960,4032,1952,864,992,1984,1952,15552,9728,1020,0])
private theorem bp1s0x15 : SqPack.T5.BitTree.pass hh vv cp1s0x15 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(27/40), (-1/2)⟩, ⟨(7/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(27/40), (-1/2)⟩, ⟨(7/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 6 windows cp1s0x15 _ _ _ (by norm_num) (by norm_num) bp1s0x15
#print axioms gp1s0x15

private noncomputable def cp1s0x16 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,75776,1224704,53144,1048060,0,0] [3572,960,3840,1952,864,992,1728,1952,15552,9728,1020,0])
private theorem bp1s0x16 : SqPack.T5.BitTree.pass hh vv cp1s0x16 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 6 windows cp1s0x16 _ _ _ (by norm_num) (by norm_num) bp1s0x16
#print axioms gp1s0x16

private noncomputable def cp1s0x5c : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,67584,1224704,20376,523772,0,0] [3572,960,3840,1952,864,992,1728,1952,15552,9728,1020,0])
private theorem bp1s0x5c : SqPack.T5.BitTree.pass hh vv cp1s0x5c 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩, ⟨(13/20), 0⟩, ⟨(27/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x5c : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩, ⟨(13/20), 0⟩, ⟨(27/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 6 windows cp1s0x5c _ _ _ (by norm_num) (by norm_num) bp1s0x5c
#print axioms gp1s0x5c

private noncomputable def cp1s0xba : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,75776,1224704,53144,1048060,0,0] [3572,960,3840,1952,864,992,1728,1952,15552,9728,1020,0])
private theorem bp1s0xba : SqPack.T5.BitTree.pass hh vv cp1s0xba 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩, ⟨(27/40), (-1/2)⟩, ⟨(7/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xba : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩, ⟨(27/40), (-1/2)⟩, ⟨(7/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 6 windows cp1s0xba _ _ _ (by norm_num) (by norm_num) bp1s0xba
#print axioms gp1s0xba

private noncomputable def cp1s0x176 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,75776,1224704,126872,1048060,32768,0] [3572,960,3968,1952,864,992,1728,1952,15552,9728,1020,0])
private theorem bp1s0x176 : SqPack.T5.BitTree.pass hh vv cp1s0x176 0 (1/128) ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩, ⟨(27/40), (-1/2)⟩, ⟨(11/16), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x176 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩, ⟨(27/40), (-1/2)⟩, ⟨(11/16), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 6 windows cp1s0x176 _ _ _ (by norm_num) (by norm_num) bp1s0x176
#print axioms gp1s0x176

private noncomputable def cp1s0x177 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,75776,1814528,126872,1048062,49152,0] [3572,960,4032,1952,880,992,1984,1952,15552,9856,2044,0])
private theorem bp1s0x177 : SqPack.T5.BitTree.pass hh vv cp1s0x177 0 (1/128) ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩, ⟨(11/16), (-3/4)⟩, ⟨(7/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x177 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩, ⟨(11/16), (-3/4)⟩, ⟨(7/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 6 windows cp1s0x177 _ _ _ (by norm_num) (by norm_num) bp1s0x177
#print axioms gp1s0x177

private noncomputable def cp1s0xbc : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,75776,1814528,126872,1048060,32768,0] [3572,960,3968,1952,864,992,1984,1952,15552,9728,1020,0])
private theorem bp1s0xbc : SqPack.T5.BitTree.pass hh vv cp1s0xbc 0 (1/128) ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (15/32)⟩, ⟨(13/20), 0⟩, ⟨(27/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xbc : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (15/32)⟩, ⟨(13/20), 0⟩, ⟨(27/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 6 windows cp1s0xbc _ _ _ (by norm_num) (by norm_num) bp1s0xbc
#print axioms gp1s0xbc

private noncomputable def cp1s0x17a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,75776,1830912,126872,1048063,49152,0] [3572,960,4032,1952,1008,992,1984,1952,15552,9856,1020,0])
private theorem bp1s0x17a : SqPack.T5.BitTree.pass hh vv cp1s0x17a 0 (1/128) ⟨⟨(13/2), (15/32)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/20), 0⟩, ⟨(53/80), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x17a : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (15/32)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/20), 0⟩, ⟨(53/80), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 6 windows cp1s0x17a _ _ _ (by norm_num) (by norm_num) bp1s0x17a
#print axioms gp1s0x17a

end SqPack.T5.LC.K65_6_0
