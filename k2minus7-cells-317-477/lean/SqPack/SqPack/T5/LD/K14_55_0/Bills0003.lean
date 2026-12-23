import SqPack.T5.LD.K14_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K14_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x2f : SqPack.T5.BitTree.Cert := (.leaf [3076,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,523276,0] [0,524031,40960,8192,983296,2032128,258048,126976,30720,130816,4191168,196348])
private theorem bp6s0x2f : SqPack.T5.BitTree.pass hh vv cp6s0x2f 0 (1/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x2f : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 55 windows cp6s0x2f _ _ _ (by norm_num) (by norm_num) bp6s0x2f
#print axioms gp6s0x2f

private noncomputable def cp6s0x18 : SqPack.T5.BitTree.Cert := (.leaf [3076,104512,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,523276,0] [0,524031,40960,8192,983296,2032128,258048,110592,30720,130816,4191168,3836])
private theorem bp6s0x18 : SqPack.T5.BitTree.pass hh vv cp6s0x18 0 (1/1024) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x18 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 55 windows cp6s0x18 _ _ _ (by norm_num) (by norm_num) bp6s0x18
#print axioms gp6s0x18

private noncomputable def cp6s0x19 : SqPack.T5.BitTree.Cert := (.leaf [1028,104512,516544,1032256,1024064,522288,4153408,2094112,3613120,254080,523276,0] [0,524031,40960,8192,983296,2032128,258048,110592,30720,130816,4191168,3836])
private theorem bp6s0x19 : SqPack.T5.BitTree.pass hh vv cp6s0x19 0 (1/1024) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x19 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 55 windows cp6s0x19 _ _ _ (by norm_num) (by norm_num) bp6s0x19
#print axioms gp6s0x19

private noncomputable def cp6s0xd : SqPack.T5.BitTree.Cert := (.leaf [4,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,523276,0] [0,524031,40960,8192,983296,2032128,258048,126976,30720,130816,4191168,3836])
private theorem bp6s0xd : SqPack.T5.BitTree.pass hh vv cp6s0xd 0 (1/1024) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0xd : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 55 windows cp6s0xd _ _ _ (by norm_num) (by norm_num) bp6s0xd
#print axioms gp6s0xd

private noncomputable def cp6s0x38 : SqPack.T5.BitTree.Cert := (.leaf [3076,100416,516544,1032256,1024064,522288,4153408,2077728,3613120,254080,523276,0] [0,524031,40960,8192,983296,2032128,258048,110592,30720,130816,4191168,65276])
private theorem bp6s0x38 : SqPack.T5.BitTree.pass hh vv cp6s0x38 0 (1/1024) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x38 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 55 windows cp6s0x38 _ _ _ (by norm_num) (by norm_num) bp6s0x38
#print axioms gp6s0x38

private noncomputable def cp6s0x39 : SqPack.T5.BitTree.Cert := (.leaf [1028,100416,500160,1032256,1024064,522288,4153408,2077728,3613120,254080,523276,0] [0,524031,40960,8192,983296,2032128,258048,110592,30720,130816,4191168,65276])
private theorem bp6s0x39 : SqPack.T5.BitTree.pass hh vv cp6s0x39 0 (1/1024) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x39 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 55 windows cp6s0x39 _ _ _ (by norm_num) (by norm_num) bp6s0x39
#print axioms gp6s0x39

private noncomputable def cp6s0x1d : SqPack.T5.BitTree.Cert := (.leaf [4,104512,516544,1032256,1024064,522288,4153408,2094112,3613120,254080,523276,0] [0,524031,40960,8192,983296,2032128,258048,110592,30720,130816,4191168,65276])
private theorem bp6s0x1d : SqPack.T5.BitTree.pass hh vv cp6s0x1d 0 (1/1024) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x1d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 55 windows cp6s0x1d _ _ _ (by norm_num) (by norm_num) bp6s0x1d
#print axioms gp6s0x1d

private noncomputable def cp6s0x3c : SqPack.T5.BitTree.Cert := (.leaf [3076,104512,516544,1033280,1024064,522288,4153408,2094112,3613120,254080,523276,0] [0,524031,40960,8192,983296,2032128,258048,110592,30720,130816,4191168,196348])
private theorem bp6s0x3c : SqPack.T5.BitTree.pass hh vv cp6s0x3c 0 (1/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x3c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 55 windows cp6s0x3c _ _ _ (by norm_num) (by norm_num) bp6s0x3c
#print axioms gp6s0x3c

private noncomputable def cp6s0x3d : SqPack.T5.BitTree.Cert := (.leaf [1028,100416,516544,1032256,1024064,522288,4153408,2094112,3613120,254080,523276,0] [0,524031,40960,8192,983296,2032128,258048,110592,30720,130816,4191168,196348])
private theorem bp6s0x3d : SqPack.T5.BitTree.pass hh vv cp6s0x3d 0 (1/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x3d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 55 windows cp6s0x3d _ _ _ (by norm_num) (by norm_num) bp6s0x3d
#print axioms gp6s0x3d

end SqPack.T5.LD.K14_55_0
