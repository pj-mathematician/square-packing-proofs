import SqPack.T5.LD.K54_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K54_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x2be7 : SqPack.T5.BitTree.Cert := (.leaf [120,129024,8192,983808,2033152,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,3084])
private theorem bp6s0x2be7 : SqPack.T5.BitTree.pass hh vv cp6s0x2be7 (3/1024) (1/256) ⟨⟨(11/2), (-77/128)⟩, ⟨(11/2), (-19/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x2be7 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (-77/128)⟩, ⟨(11/2), (-19/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0x2be7 _ _ _ (by norm_num) (by norm_num) bp6s0x2be7
#print axioms gp6s0x2be7

private noncomputable def cp6s0x57d : SqPack.T5.BitTree.Cert := (.leaf [248,129024,8192,983808,2033152,4128768,507904,122880,523264,4194240,1046780,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,3084])
private theorem bp6s0x57d : SqPack.T5.BitTree.pass hh vv cp6s0x57d (3/1024) (1/256) ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x57d : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0x57d _ _ _ (by norm_num) (by norm_num) bp6s0x57d
#print axioms gp6s0x57d

private noncomputable def cp6s0x2bf : SqPack.T5.BitTree.Cert := (.leaf [248,129024,8192,983808,2033152,4128768,507904,122880,523264,4194240,2095356,0] [0,523782,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,258496,3084])
private theorem bp6s0x2bf : SqPack.T5.BitTree.pass hh vv cp6s0x2bf (3/1024) (1/256) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x2bf : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0x2bf _ _ _ (by norm_num) (by norm_num) bp6s0x2bf
#print axioms gp6s0x2bf

private noncomputable def cp6s0x160 : SqPack.T5.BitTree.Cert := (.leaf [2095359,40960,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0] [0,523782,104768,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,3084])
private theorem bp6s0x160 : SqPack.T5.BitTree.pass hh vv cp6s0x160 (1/512) (3/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x160 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0x160 _ _ _ (by norm_num) (by norm_num) bp6s0x160
#print axioms gp6s0x160

private noncomputable def cp6s0x161 : SqPack.T5.BitTree.Cert := (.leaf [129279,112640,8192,983296,2032128,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104768,517056,1033312,2072640,522288,4153536,2094112,4153792,258176,3084])
private theorem bp6s0x161 : SqPack.T5.BitTree.pass hh vv cp6s0x161 (1/512) (3/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x161 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0x161 _ _ _ (by norm_num) (by norm_num) bp6s0x161
#print axioms gp6s0x161

private noncomputable def cp6s0xb1 : SqPack.T5.BitTree.Cert := (.leaf [391420,40960,8192,983296,2032128,4128768,442368,122880,523264,4191168,1046780,0] [0,523782,104768,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,31756])
private theorem bp6s0xb1 : SqPack.T5.BitTree.pass hh vv cp6s0xb1 (1/512) (3/1024) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0xb1 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0xb1 _ _ _ (by norm_num) (by norm_num) bp6s0xb1
#print axioms gp6s0xb1

private noncomputable def cp6s0x59 : SqPack.T5.BitTree.Cert := (.leaf [391423,129024,8192,983296,2032128,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104768,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,64524])
private theorem bp6s0x59 : SqPack.T5.BitTree.pass hh vv cp6s0x59 (1/512) (3/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x59 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0x59 _ _ _ (by norm_num) (by norm_num) bp6s0x59
#print axioms gp6s0x59

private noncomputable def cp6s0x2d0 : SqPack.T5.BitTree.Cert := (.leaf [14591,112640,8192,983296,2032128,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104768,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,3084])
private theorem bp6s0x2d0 : SqPack.T5.BitTree.pass hh vv cp6s0x2d0 (1/512) (3/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x2d0 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0x2d0 _ _ _ (by norm_num) (by norm_num) bp6s0x2d0
#print axioms gp6s0x2d0

private noncomputable def cp6s0x5a2 : SqPack.T5.BitTree.Cert := (.leaf [14591,112640,8192,983296,2032128,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104768,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,3084])
private theorem bp6s0x5a2 : SqPack.T5.BitTree.pass hh vv cp6s0x5a2 (1/512) (3/1024) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x5a2 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0x5a2 _ _ _ (by norm_num) (by norm_num) bp6s0x5a2
#print axioms gp6s0x5a2

end SqPack.T5.LD.K54_15_0
