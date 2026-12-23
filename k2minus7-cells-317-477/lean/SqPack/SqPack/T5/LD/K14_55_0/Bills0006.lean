import SqPack.T5.LD.K14_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K14_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s2x8 : SqPack.T5.BitTree.Cert := (.leaf [65030,104512,516544,1033824,2073408,522672,4154816,2095008,4159936,260544,523276,0] [0,524031,129024,8192,983296,2032128,258048,126976,30720,130816,4193216,3836])
private theorem bp6s2x8 : SqPack.T5.BitTree.pass hh vv cp6s2x8 (1/512) (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x8 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 55 windows cp6s2x8 _ _ _ (by norm_num) (by norm_num) bp6s2x8
#print axioms gp6s2x8

private noncomputable def cp6s2x12 : SqPack.T5.BitTree.Cert := (.leaf [31748,104512,516544,1033792,1024064,522544,4154432,2094624,4141504,256128,523276,0] [0,524031,40960,8192,983296,2032128,258048,110592,30720,130816,4191168,3836])
private theorem bp6s2x12 : SqPack.T5.BitTree.pass hh vv cp6s2x12 (1/512) (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x12 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 55 windows cp6s2x12 _ _ _ (by norm_num) (by norm_num) bp6s2x12
#print axioms gp6s2x12

private noncomputable def cp6s2x13 : SqPack.T5.BitTree.Cert := (.leaf [3590,104512,516544,1033824,2073152,522544,4154560,2094624,4141504,256128,523276,0] [0,524031,47104,8192,983296,2032128,258048,126976,30720,130816,4191168,3836])
private theorem bp6s2x13 : SqPack.T5.BitTree.pass hh vv cp6s2x13 (1/512) (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2x13 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 55 windows cp6s2x13 _ _ _ (by norm_num) (by norm_num) bp6s2x13
#print axioms gp6s2x13

private noncomputable def cp6s2x14 : SqPack.T5.BitTree.Cert := (.leaf [65030,104512,516544,1033280,2072640,522544,4154560,2094624,4141504,256128,523276,0] [0,524031,40960,8192,983296,2032128,258048,126976,30720,130816,4191168,65276])
private theorem bp6s2x14 : SqPack.T5.BitTree.pass hh vv cp6s2x14 (1/512) (1/256) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x14 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 55 windows cp6s2x14 _ _ _ (by norm_num) (by norm_num) bp6s2x14
#print axioms gp6s2x14

private noncomputable def cp6s2x15 : SqPack.T5.BitTree.Cert := (.leaf [65030,104512,516544,1033312,2072640,522544,4154560,2094624,4141504,260224,523276,0] [0,524031,47104,8192,983296,2032128,258048,126976,30720,130816,4191168,196348])
private theorem bp6s2x15 : SqPack.T5.BitTree.pass hh vv cp6s2x15 (1/512) (1/256) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x15 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 55 windows cp6s2x15 _ _ _ (by norm_num) (by norm_num) bp6s2x15
#print axioms gp6s2x15

private noncomputable def cp6s2x16 : SqPack.T5.BitTree.Cert := (.leaf [32260,104512,516544,1033280,2072640,522288,4154560,2094624,4141504,256128,523276,0] [0,261887,45056,8192,983296,2032128,258048,126976,30720,130816,4191168,65276])
private theorem bp6s2x16 : SqPack.T5.BitTree.pass hh vv cp6s2x16 (1/512) (1/256) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x16 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 55 windows cp6s2x16 _ _ _ (by norm_num) (by norm_num) bp6s2x16
#print axioms gp6s2x16

private noncomputable def cp6s2x2e : SqPack.T5.BitTree.Cert := (.leaf [3076,104512,516544,1033280,1024064,522544,4154560,2094624,4141504,256128,523276,0] [0,524031,40960,8192,983296,2032128,258048,126976,30720,130816,4191168,65276])
private theorem bp6s2x2e : SqPack.T5.BitTree.pass hh vv cp6s2x2e (1/512) (1/256) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2x2e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 55 windows cp6s2x2e _ _ _ (by norm_num) (by norm_num) bp6s2x2e
#print axioms gp6s2x2e

private noncomputable def cp6s2x2f : SqPack.T5.BitTree.Cert := (.leaf [3588,104512,516544,1033280,2072640,522288,4154560,2094624,4141504,256128,523276,0] [0,524031,47104,8192,983296,2032128,258048,126976,30720,130816,4191168,196348])
private theorem bp6s2x2f : SqPack.T5.BitTree.pass hh vv cp6s2x2f (1/512) (1/256) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2x2f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 55 windows cp6s2x2f _ _ _ (by norm_num) (by norm_num) bp6s2x2f
#print axioms gp6s2x2f

private noncomputable def cp6s2x18 : SqPack.T5.BitTree.Cert := (.leaf [3076,104512,516544,1033824,2073152,522544,4154560,2094624,4141504,260224,523276,0] [0,524031,47104,8192,983296,2032128,258048,126976,30720,130816,4191168,3836])
private theorem bp6s2x18 : SqPack.T5.BitTree.pass hh vv cp6s2x18 (1/512) (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x18 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 55 windows cp6s2x18 _ _ _ (by norm_num) (by norm_num) bp6s2x18
#print axioms gp6s2x18

end SqPack.T5.LD.K14_55_0
