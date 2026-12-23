import SqPack.T5.LI.K55_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K55_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x3c : SqPack.T5.BitTree.Cert := (.leaf [3836,47104,8192,983040,2031616,258048,126976,30720,130816,4191168,261884,0] [0,104448,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,523276,0])
private theorem bp6s0x3c : SqPack.T5.BitTree.pass hh vv cp6s0x3c (5/256) (23/1024) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x3c : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp6s0x3c _ _ _ (by norm_num) (by norm_num) bp6s0x3c
#print axioms gp6s0x3c

private noncomputable def cp6s0x3d : SqPack.T5.BitTree.Cert := (.leaf [3836,47104,8192,983040,2032128,258048,126976,30720,130816,4191168,261884,0] [0,104448,516544,1033280,2072640,522288,4153536,2094112,4137408,254080,523276,0])
private theorem bp6s0x3d : SqPack.T5.BitTree.pass hh vv cp6s0x3d (23/1024) (13/512) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x3d : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp6s0x3d _ _ _ (by norm_num) (by norm_num) bp6s0x3d
#print axioms gp6s0x3d

private noncomputable def cp6s0x3e : SqPack.T5.BitTree.Cert := (.leaf [3324,47104,8192,983040,2032128,258048,126976,30720,130816,4191168,261884,0] [0,104448,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,523276,0])
private theorem bp6s0x3e : SqPack.T5.BitTree.pass hh vv cp6s0x3e (13/512) (29/1024) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x3e : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp6s0x3e _ _ _ (by norm_num) (by norm_num) bp6s0x3e
#print axioms gp6s0x3e

private noncomputable def cp6s0x3f : SqPack.T5.BitTree.Cert := (.leaf [3324,112640,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [0,104448,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,523276,0])
private theorem bp6s0x3f : SqPack.T5.BitTree.pass hh vv cp6s0x3f (29/1024) (1/32) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x3f : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp6s0x3f _ _ _ (by norm_num) (by norm_num) bp6s0x3f
#print axioms gp6s0x3f

private noncomputable def cp7s0x4 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,8192,983040,2031616,258048,110592,30720,130816,4191168,261884,0] [0,104448,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,523276,0])
private theorem bp7s0x4 : SqPack.T5.BitTree.pass hh vv cp7s0x4 (1/128) (7/512) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x4 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp7s0x4 _ _ _ (by norm_num) (by norm_num) bp7s0x4
#print axioms gp7s0x4

private noncomputable def cp7s0x5 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,8192,983040,2031616,258048,126976,30720,130816,4191168,261884,0] [0,104448,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,523276,0])
private theorem bp7s0x5 : SqPack.T5.BitTree.pass hh vv cp7s0x5 (7/512) (5/256) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x5 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp7s0x5 _ _ _ (by norm_num) (by norm_num) bp7s0x5
#print axioms gp7s0x5

private noncomputable def cp7s0x6 : SqPack.T5.BitTree.Cert := (.leaf [0,45056,8192,983040,2031616,258048,110592,30720,130816,4191168,261884,0] [0,104448,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,523276,0])
private theorem bp7s0x6 : SqPack.T5.BitTree.pass hh vv cp7s0x6 (5/256) (13/512) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x6 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp7s0x6 _ _ _ (by norm_num) (by norm_num) bp7s0x6
#print axioms gp7s0x6

private noncomputable def cp7s0x7 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,8192,983040,2032128,258048,126976,30720,130816,4191168,261884,0] [0,104448,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,523276,0])
private theorem bp7s0x7 : SqPack.T5.BitTree.pass hh vv cp7s0x7 (13/512) (1/32) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x7 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp7s0x7 _ _ _ (by norm_num) (by norm_num) bp7s0x7
#print axioms gp7s0x7

private noncomputable def cp8s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,8192,8192,983040,2031616,258048,110592,30720,130816,4191168,261884,0] [0,104448,516096,1033280,1024000,522240,4153344,2094112,4137024,254080,523276,0])
private theorem bp8s0x2 : SqPack.T5.BitTree.pass hh vv cp8s0x2 (1/128) (5/256) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x2 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp8s0x2 _ _ _ (by norm_num) (by norm_num) bp8s0x2
#print axioms gp8s0x2

end SqPack.T5.LI.K55_15_1
