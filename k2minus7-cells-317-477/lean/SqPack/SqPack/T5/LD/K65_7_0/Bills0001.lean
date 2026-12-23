import SqPack.T5.LD.K65_7_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K65_7_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x28 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,67584,1224704,20376,523772,0,0,0] [7668,960,3840,1952,864,992,1728,1952,15552,9728,1020,0])
private theorem bp1s0x28 : SqPack.T5.BitTree.pass hh vv cp1s0x28 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (5/16)⟩, ⟨(7/10), 1⟩, ⟨(3/4), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (5/16)⟩, ⟨(7/10), 1⟩, ⟨(3/4), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 7 windows cp1s0x28 _ _ _ (by norm_num) (by norm_num) bp1s0x28
#print axioms gp1s0x28

private noncomputable def cp1s0x52 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,75776,1224704,61336,1048060,32768,16384,0] [7668,960,3968,1952,864,992,1728,1952,15552,9728,1020,0])
private theorem bp1s0x52 : SqPack.T5.BitTree.pass hh vv cp1s0x52 0 (1/128) ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(7/10), 1⟩, ⟨(29/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(7/10), 1⟩, ⟨(29/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 7 windows cp1s0x52 _ _ _ (by norm_num) (by norm_num) bp1s0x52
#print axioms gp1s0x52

private noncomputable def cp1s0x53 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,75776,1814528,126872,1048060,49152,20480,0] [7668,960,4032,1952,880,992,1984,4000,15552,9856,2044,0])
private theorem bp1s0x53 : SqPack.T5.BitTree.pass hh vv cp1s0x53 0 (1/128) ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(29/40), (1/2)⟩, ⟨(3/4), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(29/40), (1/2)⟩, ⟨(3/4), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 7 windows cp1s0x53 _ _ _ (by norm_num) (by norm_num) bp1s0x53
#print axioms gp1s0x53

private noncomputable def cp1s0x15 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,75776,1830912,126872,1048063,53248,20480,0] [7676,960,4032,2016,1008,992,1984,4000,16064,10112,2044,0])
private theorem bp1s0x15 : SqPack.T5.BitTree.pass hh vv cp1s0x15 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/4), 0⟩, ⟨(4/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/4), 0⟩, ⟨(4/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 7 windows cp1s0x15 _ _ _ (by norm_num) (by norm_num) bp1s0x15
#print axioms gp1s0x15

private noncomputable def cp1s0x16 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,75776,1814528,126872,1048060,49152,20480,0] [3572,960,4032,1952,880,992,1984,4000,15552,9728,2044,0])
private theorem bp1s0x16 : SqPack.T5.BitTree.pass hh vv cp1s0x16 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/10), 1⟩, ⟨(3/4), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/10), 1⟩, ⟨(3/4), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 7 windows cp1s0x16 _ _ _ (by norm_num) (by norm_num) bp1s0x16
#print axioms gp1s0x16

private noncomputable def cp1s0x2e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,75776,1830912,126872,1048063,49152,20480,0] [7428,960,4032,2016,880,992,1984,4000,16064,9856,2044,0])
private theorem bp1s0x2e : SqPack.T5.BitTree.pass hh vv cp1s0x2e 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩, ⟨(3/4), 0⟩, ⟨(4/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x2e : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩, ⟨(3/4), 0⟩, ⟨(4/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 7 windows cp1s0x2e _ _ _ (by norm_num) (by norm_num) bp1s0x2e
#print axioms gp1s0x2e

private noncomputable def cp1s0xbc : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,67584,1224704,20376,1048060,0,16384,0] [7428,960,3840,1952,864,992,1728,1952,15552,9728,2044,0])
private theorem bp1s0xbc : SqPack.T5.BitTree.pass hh vv cp1s0xbc 0 (1/128) ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (15/32)⟩, ⟨(3/4), 0⟩, ⟨(31/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xbc : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (15/32)⟩, ⟨(3/4), 0⟩, ⟨(31/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 7 windows cp1s0xbc _ _ _ (by norm_num) (by norm_num) bp1s0xbc
#print axioms gp1s0xbc

private noncomputable def cp1s0xbd : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,75776,1830912,126872,1048063,61440,20480,0] [6156,960,4032,2016,1008,992,1984,4000,16064,10112,2044,0])
private theorem bp1s0xbd : SqPack.T5.BitTree.pass hh vv cp1s0xbd 0 (1/128) ⟨⟨(13/2), (15/32)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/4), 0⟩, ⟨(31/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xbd : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (15/32)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/4), 0⟩, ⟨(31/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 7 windows cp1s0xbd _ _ _ (by norm_num) (by norm_num) bp1s0xbd
#print axioms gp1s0xbd

private noncomputable def cp1s0x5f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,67584,1224704,20376,392700,0,0,0] [6148,960,3328,1824,864,992,1728,1952,15552,9728,2044,0])
private theorem bp1s0x5f : SqPack.T5.BitTree.pass hh vv cp1s0x5f 0 (1/128) ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩, ⟨(31/40), (-1/2)⟩, ⟨(4/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x5f : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩, ⟨(31/40), (-1/2)⟩, ⟨(4/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 7 windows cp1s0x5f _ _ _ (by norm_num) (by norm_num) bp1s0x5f
#print axioms gp1s0x5f

end SqPack.T5.LD.K65_7_0
