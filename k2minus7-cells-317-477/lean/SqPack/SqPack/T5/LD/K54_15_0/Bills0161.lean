import SqPack.T5.LD.K54_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K54_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x12 : SqPack.T5.BitTree.Cert := (.leaf [0,12288,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0] [0,523782,104448,516096,1033280,2072576,522240,4153344,2094112,4137024,254080,3084])
private theorem bp8s0x12 : SqPack.T5.BitTree.pass hh vv cp8s0x12 0 (1/256) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x12 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp8s0x12 _ _ _ (by norm_num) (by norm_num) bp8s0x12
#print axioms gp8s0x12

private noncomputable def cp8s0x4c : SqPack.T5.BitTree.Cert := (.leaf [0,12288,8192,983296,2032128,4128768,507904,122880,523264,4193216,1046780,384] [0,523782,104448,516096,1033312,2072576,522240,4153344,2094112,4153408,258432,3084])
private theorem bp8s0x4c : SqPack.T5.BitTree.pass hh vv cp8s0x4c 0 (1/256) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x4c : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp8s0x4c _ _ _ (by norm_num) (by norm_num) bp8s0x4c
#print axioms gp8s0x4c

private noncomputable def cp8s0x4d : SqPack.T5.BitTree.Cert := (.leaf [0,12288,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0] [0,523782,104448,516096,1033280,2072576,522240,4153344,2094112,4137024,254080,31756])
private theorem bp8s0x4d : SqPack.T5.BitTree.pass hh vv cp8s0x4d 0 (1/256) ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x4d : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp8s0x4d _ _ _ (by norm_num) (by norm_num) bp8s0x4d
#print axioms gp8s0x4d

private noncomputable def cp8s0x27 : SqPack.T5.BitTree.Cert := (.leaf [0,8192,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0] [0,523782,104448,516096,1033280,2072576,522240,4153344,2094112,4137024,254080,31756])
private theorem bp8s0x27 : SqPack.T5.BitTree.pass hh vv cp8s0x27 0 (1/256) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x27 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp8s0x27 _ _ _ (by norm_num) (by norm_num) bp8s0x27
#print axioms gp8s0x27

private noncomputable def cp8s0x14 : SqPack.T5.BitTree.Cert := (.leaf [0,12288,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0] [0,523782,104448,516096,1033280,2072576,522240,4153344,2094112,4137024,258176,31756])
private theorem bp8s0x14 : SqPack.T5.BitTree.pass hh vv cp8s0x14 0 (1/256) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x14 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp8s0x14 _ _ _ (by norm_num) (by norm_num) bp8s0x14
#print axioms gp8s0x14

private noncomputable def cp8s0x15 : SqPack.T5.BitTree.Cert := (.leaf [0,8192,8192,983296,2032128,4128768,442368,122880,523264,4191168,1046780,0] [0,523782,104448,516096,1033216,1024000,522240,4153344,2094112,4137024,254080,64524])
private theorem bp8s0x15 : SqPack.T5.BitTree.pass hh vv cp8s0x15 0 (1/256) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x15 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp8s0x15 _ _ _ (by norm_num) (by norm_num) bp8s0x15
#print axioms gp8s0x15

private noncomputable def cp8s0x16 : SqPack.T5.BitTree.Cert := (.leaf [0,47104,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0] [0,474630,104448,516096,1033280,2072576,522240,4153344,2094112,4137024,258176,64524])
private theorem bp8s0x16 : SqPack.T5.BitTree.pass hh vv cp8s0x16 0 (1/256) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x16 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp8s0x16 _ _ _ (by norm_num) (by norm_num) bp8s0x16
#print axioms gp8s0x16

private noncomputable def cp8s0x17 : SqPack.T5.BitTree.Cert := (.leaf [0,12288,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,640] [0,474630,104448,516096,1033280,2072576,522240,4153344,2094112,4153408,258176,64524])
private theorem bp8s0x17 : SqPack.T5.BitTree.pass hh vv cp8s0x17 0 (1/256) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(8/5), (-1/2)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x17 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(8/5), (-1/2)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp8s0x17 _ _ _ (by norm_num) (by norm_num) bp8s0x17
#print axioms gp8s0x17

private noncomputable def cp8s0x18 : SqPack.T5.BitTree.Cert := (.leaf [0,12288,8192,983296,2033152,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104448,516096,1033280,2072576,522240,4153344,2094112,4137024,254080,1028])
private theorem bp8s0x18 : SqPack.T5.BitTree.pass hh vv cp8s0x18 (1/256) (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x18 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp8s0x18 _ _ _ (by norm_num) (by norm_num) bp8s0x18
#print axioms gp8s0x18

end SqPack.T5.LD.K54_15_0
