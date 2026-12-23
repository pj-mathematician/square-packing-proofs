import SqPack.T5.LD.K65_7_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K65_7_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x60 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,75776,1224704,53144,1048060,0,16384,0] [7668,960,3840,1952,864,992,1728,1952,15552,9728,2044,0])
private theorem bp1s0x60 : SqPack.T5.BitTree.pass hh vv cp1s0x60 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩, ⟨(7/10), 1⟩, ⟨(29/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩, ⟨(7/10), 1⟩, ⟨(29/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 7 windows cp1s0x60 _ _ _ (by norm_num) (by norm_num) bp1s0x60
#print axioms gp1s0x60

private noncomputable def cp1s0xc2 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,75776,1830912,126872,1048063,61440,20480,0] [7180,960,4032,2016,1008,992,1856,4000,16064,9088,2044,0])
private theorem bp1s0xc2 : SqPack.T5.BitTree.pass hh vv cp1s0xc2 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (17/32)⟩, ⟨(29/40), (1/2)⟩, ⟨(3/4), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xc2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (17/32)⟩, ⟨(29/40), (1/2)⟩, ⟨(3/4), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 7 windows cp1s0xc2 _ _ _ (by norm_num) (by norm_num) bp1s0xc2
#print axioms gp1s0xc2

private noncomputable def cp1s0xc3 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,75776,1814528,126872,1048060,32768,16384,0] [6148,960,3968,1952,864,992,1728,1952,15552,9728,2044,0])
private theorem bp1s0xc3 : SqPack.T5.BitTree.pass hh vv cp1s0xc3 0 (1/128) ⟨⟨(13/2), (17/32)⟩, ⟨(13/2), (9/16)⟩, ⟨(29/40), (1/2)⟩, ⟨(3/4), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xc3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (17/32)⟩, ⟨(13/2), (9/16)⟩, ⟨(29/40), (1/2)⟩, ⟨(3/4), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 7 windows cp1s0xc3 _ _ _ (by norm_num) (by norm_num) bp1s0xc3
#print axioms gp1s0xc3

private noncomputable def cp1s0x188 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,73728,1765376,126872,1048063,49152,20480,0] [7428,960,4032,1952,880,928,1984,4000,15552,9856,2044,0])
private theorem bp1s0x188 : SqPack.T5.BitTree.pass hh vv cp1s0x188 0 (1/128) ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (19/32)⟩, ⟨(7/10), 1⟩, ⟨(57/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x188 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (19/32)⟩, ⟨(7/10), 1⟩, ⟨(57/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 7 windows cp1s0x188 _ _ _ (by norm_num) (by norm_num) bp1s0x188
#print axioms gp1s0x188

private noncomputable def cp1s0x189 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,75776,1224704,61336,1048060,0,16384,0] [6148,960,3968,1952,864,992,1728,1952,15552,9728,2044,0])
private theorem bp1s0x189 : SqPack.T5.BitTree.pass hh vv cp1s0x189 0 (1/128) ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (19/32)⟩, ⟨(57/80), (3/4)⟩, ⟨(29/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x189 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (19/32)⟩, ⟨(57/80), (3/4)⟩, ⟨(29/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 7 windows cp1s0x189 _ _ _ (by norm_num) (by norm_num) bp1s0x189
#print axioms gp1s0x189

private noncomputable def cp1s0xc5 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,67584,1224704,20376,1048060,0,16384,0] [2052,960,3840,1952,864,992,1728,1952,15552,9728,2044,0])
private theorem bp1s0xc5 : SqPack.T5.BitTree.pass hh vv cp1s0xc5 0 (1/128) ⟨⟨(13/2), (19/32)⟩, ⟨(13/2), (5/8)⟩, ⟨(7/10), 1⟩, ⟨(29/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xc5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (19/32)⟩, ⟨(13/2), (5/8)⟩, ⟨(7/10), 1⟩, ⟨(29/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 7 windows cp1s0xc5 _ _ _ (by norm_num) (by norm_num) bp1s0xc5
#print axioms gp1s0xc5

private noncomputable def cp1s0x63 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,67584,1224704,20376,327164,0,0,0] [6148,960,3328,1824,864,960,1728,1952,14528,9728,2044,0])
private theorem bp1s0x63 : SqPack.T5.BitTree.pass hh vv cp1s0x63 0 (1/128) ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(29/40), (1/2)⟩, ⟨(3/4), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(29/40), (1/2)⟩, ⟨(3/4), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 7 windows cp1s0x63 _ _ _ (by norm_num) (by norm_num) bp1s0x63
#print axioms gp1s0x63

private noncomputable def cp1s0x19 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,67584,1224704,20376,392700,0,0,0] [2052,960,3328,1824,864,992,1728,1952,15552,9728,2044,0])
private theorem bp1s0x19 : SqPack.T5.BitTree.pass hh vv cp1s0x19 0 (1/128) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(7/10), 1⟩, ⟨(3/4), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(7/10), 1⟩, ⟨(3/4), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 7 windows cp1s0x19 _ _ _ (by norm_num) (by norm_num) bp1s0x19
#print axioms gp1s0x19

private noncomputable def cp1s0xd : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,67584,1224704,20376,392700,0,0,0] [2052,960,3328,1952,864,992,1728,1952,15552,9728,4092,0])
private theorem bp1s0xd : SqPack.T5.BitTree.pass hh vv cp1s0xd 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(7/10), 1⟩, ⟨(3/4), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xd : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(7/10), 1⟩, ⟨(3/4), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 7 windows cp1s0xd _ _ _ (by norm_num) (by norm_num) bp1s0xd
#print axioms gp1s0xd

end SqPack.T5.LD.K65_7_0
