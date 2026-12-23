import SqPack.T5.LD.K54_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K54_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x170 : SqPack.T5.BitTree.Cert := (.leaf [2095356,40960,8192,983296,2032128,4128768,442368,122880,523264,4192192,1046780,0] [0,523782,104768,517056,1033792,1024064,522288,4153408,2094112,4137408,254080,3084])
private theorem bp6s0x170 : SqPack.T5.BitTree.pass hh vv cp6s0x170 (3/1024) (1/256) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x170 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0x170 _ _ _ (by norm_num) (by norm_num) bp6s0x170
#print axioms gp6s0x170

private noncomputable def cp6s0x171 : SqPack.T5.BitTree.Cert := (.leaf [129279,112640,8192,983296,2032128,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104768,517056,1033312,2072640,522288,4153536,2094112,4153792,258176,3084])
private theorem bp6s0x171 : SqPack.T5.BitTree.pass hh vv cp6s0x171 (3/1024) (1/256) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x171 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0x171 _ _ _ (by norm_num) (by norm_num) bp6s0x171
#print axioms gp6s0x171

private noncomputable def cp6s0xb9 : SqPack.T5.BitTree.Cert := (.leaf [391420,40960,8192,983296,2032128,4128768,442368,122880,523264,4191168,1046780,0] [0,523782,104512,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,31756])
private theorem bp6s0xb9 : SqPack.T5.BitTree.pass hh vv cp6s0xb9 (3/1024) (1/256) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0xb9 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0xb9 _ _ _ (by norm_num) (by norm_num) bp6s0xb9
#print axioms gp6s0xb9

private noncomputable def cp6s0x5d : SqPack.T5.BitTree.Cert := (.leaf [391423,112640,8192,983296,2032128,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104768,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,64524])
private theorem bp6s0x5d : SqPack.T5.BitTree.pass hh vv cp6s0x5d (3/1024) (1/256) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x5d : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0x5d _ _ _ (by norm_num) (by norm_num) bp6s0x5d
#print axioms gp6s0x5d

private noncomputable def cp6s0x2f0 : SqPack.T5.BitTree.Cert := (.leaf [14591,112640,8192,983296,2032128,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104768,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,3084])
private theorem bp6s0x2f0 : SqPack.T5.BitTree.pass hh vv cp6s0x2f0 (3/1024) (1/256) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x2f0 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0x2f0 _ _ _ (by norm_num) (by norm_num) bp6s0x2f0
#print axioms gp6s0x2f0

private noncomputable def cp6s0x5e2 : SqPack.T5.BitTree.Cert := (.leaf [14591,112640,8192,983296,2032128,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104768,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,3084])
private theorem bp6s0x5e2 : SqPack.T5.BitTree.pass hh vv cp6s0x5e2 (3/1024) (1/256) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x5e2 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0x5e2 _ _ _ (by norm_num) (by norm_num) bp6s0x5e2
#print axioms gp6s0x5e2

private noncomputable def cp6s0x5e3 : SqPack.T5.BitTree.Cert := (.leaf [14591,112640,8192,983296,2032128,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104768,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,15372])
private theorem bp6s0x5e3 : SqPack.T5.BitTree.pass hh vv cp6s0x5e3 (3/1024) (1/256) ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x5e3 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0x5e3 _ _ _ (by norm_num) (by norm_num) bp6s0x5e3
#print axioms gp6s0x5e3

private noncomputable def cp6s0x5e4 : SqPack.T5.BitTree.Cert := (.leaf [252,45056,8192,983296,2032128,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104512,516544,1033280,2072640,522288,4153536,2094112,4137408,254080,3084])
private theorem bp6s0x5e4 : SqPack.T5.BitTree.pass hh vv cp6s0x5e4 (3/1024) (1/256) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x5e4 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0x5e4 _ _ _ (by norm_num) (by norm_num) bp6s0x5e4
#print axioms gp6s0x5e4

private noncomputable def cp6s0xbca : SqPack.T5.BitTree.Cert := (.leaf [120,129024,8192,983808,2033152,4128768,507904,122880,523264,4194240,2095356,0] [0,523782,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,259008,3084])
private theorem bp6s0xbca : SqPack.T5.BitTree.pass hh vv cp6s0xbca (3/1024) (1/256) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-15/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0xbca : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-15/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0xbca _ _ _ (by norm_num) (by norm_num) bp6s0xbca
#print axioms gp6s0xbca

end SqPack.T5.LD.K54_15_0
