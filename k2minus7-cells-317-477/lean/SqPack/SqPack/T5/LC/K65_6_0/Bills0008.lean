import SqPack.T5.LC.K65_6_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K65_6_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x1d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,67584,1224704,20376,523772,0,0] [2052,960,3840,1952,864,992,1728,1952,15552,9728,2044,0])
private theorem bp1s0x1d : SqPack.T5.BitTree.pass hh vv cp1s0x1d 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1d : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 6 windows cp1s0x1d _ _ _ (by norm_num) (by norm_num) bp1s0x1d
#print axioms gp1s0x1d

private noncomputable def cp1s0xf : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,75776,1224704,61336,1048060,0,0] [4,960,3840,1952,864,992,1728,1952,15552,9728,2044,0])
private theorem bp1s0xf : SqPack.T5.BitTree.pass hh vv cp1s0xf 0 (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xf : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 6 windows cp1s0xf _ _ _ (by norm_num) (by norm_num) bp1s0xf
#print axioms gp1s0xf

private noncomputable def cp2s0x4 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,75776,1224704,53144,1048060,0,0] [4084,960,3968,1952,864,992,1728,1952,15552,9728,1020,0])
private theorem bp2s0x4 : SqPack.T5.BitTree.pass hh vv cp2s0x4 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 6 windows cp2s0x4 _ _ _ (by norm_num) (by norm_num) bp2s0x4
#print axioms gp2s0x4

private noncomputable def cp2s0xa : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,67584,1224704,20376,523772,0,0] [3572,960,3840,1952,864,992,1728,1952,15552,9728,1020,0])
private theorem bp2s0xa : SqPack.T5.BitTree.pass hh vv cp2s0xa 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xa : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 6 windows cp2s0xa _ _ _ (by norm_num) (by norm_num) bp2s0xa
#print axioms gp2s0xa

private noncomputable def cp2s0x16 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,75776,1830912,126872,1048063,49152,0] [3572,960,4032,2016,880,992,1984,4000,16064,10112,2044,0])
private theorem bp2s0x16 : SqPack.T5.BitTree.pass hh vv cp2s0x16 0 (1/256) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x16 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 6 windows cp2s0x16 _ _ _ (by norm_num) (by norm_num) bp2s0x16
#print axioms gp2s0x16

private noncomputable def cp2s0x17 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,75776,1830912,126872,1048063,49152,0] [3572,960,4032,2016,880,992,1984,4000,16064,10112,2044,0])
private theorem bp2s0x17 : SqPack.T5.BitTree.pass hh vv cp2s0x17 (1/256) (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x17 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 6 windows cp2s0x17 _ _ _ (by norm_num) (by norm_num) bp2s0x17
#print axioms gp2s0x17

private noncomputable def cp2s0x60 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,67584,1224704,20376,523772,0,0] [3572,960,3328,1952,864,992,1728,1952,15552,9728,2044,0])
private theorem bp2s0x60 : SqPack.T5.BitTree.pass hh vv cp2s0x60 0 (1/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x60 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 6 windows cp2s0x60 _ _ _ (by norm_num) (by norm_num) bp2s0x60
#print axioms gp2s0x60

private noncomputable def cp2s0xc2 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,67584,1224704,20376,523772,0,0] [3556,960,3328,1952,864,992,1728,1952,15552,9728,2044,0])
private theorem bp2s0xc2 : SqPack.T5.BitTree.pass hh vv cp2s0xc2 0 (1/512) ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (19/32)⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xc2 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (19/32)⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 6 windows cp2s0xc2 _ _ _ (by norm_num) (by norm_num) bp2s0xc2
#print axioms gp2s0xc2

private noncomputable def cp2s0xc3 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,75776,1224704,53144,1048060,0,0] [2052,960,3968,1952,864,992,1728,1952,15552,9728,2044,0])
private theorem bp2s0xc3 : SqPack.T5.BitTree.pass hh vv cp2s0xc3 0 (1/512) ⟨⟨(13/2), (19/32)⟩, ⟨(13/2), (5/8)⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xc3 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (19/32)⟩, ⟨(13/2), (5/8)⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 6 windows cp2s0xc3 _ _ _ (by norm_num) (by norm_num) bp2s0xc3
#print axioms gp2s0xc3

end SqPack.T5.LC.K65_6_0
